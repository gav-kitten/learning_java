ZTPS_PRTCTFLEXC Настройка защиты полей для КМ ОСГ (Поля-исключения)

 

MANDT MANDT CLNT      3             0             Мандант

PRGNAME          PROGRAM_ID   CHAR    40           0             Имя программы

DYNPRO              DYPNO CHAR    4             0             Номер экрана

TABNAME          TABNAME           CHAR    30           0             Имя таблицы

FLDNAME           FIELDNAME        CHAR    30           0             Имя поля

CHECK27             ZEPS_008_CHECK27       CHAR    1             0              Проверка по 27 правилу

OWN     ZEPS_008_OWN              CHAR    1             0             Проверка на хоз.способ

 

100         SAPLCOMD        2701      RESBD   SANKA X             X

100         SAPLCOMD        2702      CNDOK SCHED_END                      

100         SAPLCOMD        2702      CNDOK SCHED_START                  

100         SAPLCOMD        2702      RESBD   EKGRP                 

100         SAPLCOMD        2702      RESBD   GPREIS                

100         SAPLCOMD        2702      RESBD   KONNR               

100         SAPLCOMD        2702      RESBD   KTPNR                 

100         SAPLCOMD        2702      RESBD   KZMPF                

100         SAPLCOMD        2702      RESBD   LIFNR                   

100         SAPLCOMD        2702      RESBD   SANKA X             X

100         SAPLCOMD        2706      RESBD   AUDISP               

100         SAPLCOMK         2701      RESBD   SANKA X             X