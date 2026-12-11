--
-- PostgreSQL database dump
--

-- Dumped from database version 12.22 (Ubuntu 12.22-0ubuntu0.20.04.4)
-- Dumped by pg_dump version 12.22 (Ubuntu 12.22-0ubuntu0.20.04.4)

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

DROP DATABASE number_guess;
--
-- Name: number_guess; Type: DATABASE; Schema: -; Owner: freecodecamp
--

CREATE DATABASE number_guess WITH TEMPLATE = template0 ENCODING = 'UTF8' LC_COLLATE = 'C.UTF-8' LC_CTYPE = 'C.UTF-8';


ALTER DATABASE number_guess OWNER TO freecodecamp;

\connect number_guess

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- Name: games; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.games (
    game_id integer NOT NULL,
    user_id integer NOT NULL,
    guesses integer NOT NULL
);


ALTER TABLE public.games OWNER TO freecodecamp;

--
-- Name: games_game_id_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.games_game_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.games_game_id_seq OWNER TO freecodecamp;

--
-- Name: games_game_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.games_game_id_seq OWNED BY public.games.game_id;


--
-- Name: users; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.users (
    user_id integer NOT NULL,
    username character varying(22) NOT NULL
);


ALTER TABLE public.users OWNER TO freecodecamp;

--
-- Name: users_user_id_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.users_user_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.users_user_id_seq OWNER TO freecodecamp;

--
-- Name: users_user_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.users_user_id_seq OWNED BY public.users.user_id;


--
-- Name: games game_id; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.games ALTER COLUMN game_id SET DEFAULT nextval('public.games_game_id_seq'::regclass);


--
-- Name: users user_id; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.users ALTER COLUMN user_id SET DEFAULT nextval('public.users_user_id_seq'::regclass);


--
-- Data for Name: games; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.games VALUES (1, 7, 15);
INSERT INTO public.games VALUES (2, 7, 512);
INSERT INTO public.games VALUES (3, 8, 469);
INSERT INTO public.games VALUES (4, 8, 800);
INSERT INTO public.games VALUES (5, 7, 808);
INSERT INTO public.games VALUES (6, 7, 136);
INSERT INTO public.games VALUES (7, 7, 582);
INSERT INTO public.games VALUES (8, 9, 98);
INSERT INTO public.games VALUES (9, 9, 608);
INSERT INTO public.games VALUES (10, 10, 962);
INSERT INTO public.games VALUES (11, 10, 114);
INSERT INTO public.games VALUES (12, 9, 258);
INSERT INTO public.games VALUES (13, 9, 959);
INSERT INTO public.games VALUES (14, 9, 225);
INSERT INTO public.games VALUES (15, 11, 11);
INSERT INTO public.games VALUES (16, 12, 681);
INSERT INTO public.games VALUES (17, 12, 12);
INSERT INTO public.games VALUES (18, 13, 117);
INSERT INTO public.games VALUES (19, 13, 600);
INSERT INTO public.games VALUES (20, 12, 166);
INSERT INTO public.games VALUES (21, 12, 839);
INSERT INTO public.games VALUES (22, 12, 636);
INSERT INTO public.games VALUES (23, 11, 8);
INSERT INTO public.games VALUES (24, 14, 783);
INSERT INTO public.games VALUES (25, 14, 783);
INSERT INTO public.games VALUES (26, 15, 696);
INSERT INTO public.games VALUES (27, 15, 749);
INSERT INTO public.games VALUES (28, 14, 933);
INSERT INTO public.games VALUES (29, 14, 527);
INSERT INTO public.games VALUES (30, 14, 693);
INSERT INTO public.games VALUES (31, 16, 768);
INSERT INTO public.games VALUES (32, 16, 384);
INSERT INTO public.games VALUES (33, 17, 764);
INSERT INTO public.games VALUES (34, 17, 801);
INSERT INTO public.games VALUES (35, 16, 989);
INSERT INTO public.games VALUES (36, 16, 1000);
INSERT INTO public.games VALUES (37, 16, 980);
INSERT INTO public.games VALUES (38, 18, 7);
INSERT INTO public.games VALUES (39, 18, 613);
INSERT INTO public.games VALUES (40, 19, 732);
INSERT INTO public.games VALUES (41, 19, 748);
INSERT INTO public.games VALUES (42, 18, 368);
INSERT INTO public.games VALUES (43, 18, 22);
INSERT INTO public.games VALUES (44, 18, 191);
INSERT INTO public.games VALUES (45, 20, 130);
INSERT INTO public.games VALUES (46, 20, 532);
INSERT INTO public.games VALUES (47, 21, 757);
INSERT INTO public.games VALUES (48, 21, 825);
INSERT INTO public.games VALUES (49, 20, 942);
INSERT INTO public.games VALUES (50, 20, 441);
INSERT INTO public.games VALUES (51, 20, 558);


--
-- Data for Name: users; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.users VALUES (1, 'user_1797001784075');
INSERT INTO public.users VALUES (2, 'user_1797001784074');
INSERT INTO public.users VALUES (3, 'user_1797002187510');
INSERT INTO public.users VALUES (4, 'user_1797002187509');
INSERT INTO public.users VALUES (5, 'user_1797002246645');
INSERT INTO public.users VALUES (6, 'user_1797002246644');
INSERT INTO public.users VALUES (7, 'user_1797002284908');
INSERT INTO public.users VALUES (8, 'user_1797002284907');
INSERT INTO public.users VALUES (9, 'user_1797002313452');
INSERT INTO public.users VALUES (10, 'user_1797002313451');
INSERT INTO public.users VALUES (11, 'Baraa');
INSERT INTO public.users VALUES (12, 'user_1797002482097');
INSERT INTO public.users VALUES (13, 'user_1797002482096');
INSERT INTO public.users VALUES (14, 'user_1797002599797');
INSERT INTO public.users VALUES (15, 'user_1797002599796');
INSERT INTO public.users VALUES (16, 'user_1797002643186');
INSERT INTO public.users VALUES (17, 'user_1797002643185');
INSERT INTO public.users VALUES (18, 'user_1797002821222');
INSERT INTO public.users VALUES (19, 'user_1797002821221');
INSERT INTO public.users VALUES (20, 'user_1797002856081');
INSERT INTO public.users VALUES (21, 'user_1797002856080');


--
-- Name: games_game_id_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.games_game_id_seq', 51, true);


--
-- Name: users_user_id_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.users_user_id_seq', 21, true);


--
-- Name: games games_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.games
    ADD CONSTRAINT games_pkey PRIMARY KEY (game_id);


--
-- Name: users users_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_pkey PRIMARY KEY (user_id);


--
-- Name: users users_username_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key UNIQUE (username);


--
-- Name: games games_user_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.games
    ADD CONSTRAINT games_user_id_fkey FOREIGN KEY (user_id) REFERENCES public.users(user_id);


--
-- PostgreSQL database dump complete
--

