.class public abstract Lwud0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/time/LocalTime;

.field public static final b:Ljava/time/LocalTime;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object v0

    sput-object v0, Lwud0;->a:Ljava/time/LocalTime;

    const/16 v0, 0x17

    const/16 v1, 0x3b

    invoke-static {v0, v1}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object v0

    sput-object v0, Lwud0;->b:Ljava/time/LocalTime;

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v14, p2

    check-cast v14, Lill;

    const v1, 0x438582c3

    invoke-virtual {v14, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v0}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v14, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lbi1;->a:Lx7h;

    invoke-virtual {v14, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v14, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v4, :cond_2

    if-ne v5, v6, :cond_3

    :cond_2
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v5

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/time/ZoneId;

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    if-ne v4, v6, :cond_5

    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v14, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/util/Locale;

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v3}, Lill;->g(Z)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_6

    if-ne v7, v6, :cond_8

    :cond_6
    if-eqz v3, :cond_7

    const-string v2, "Hm"

    goto :goto_2

    :cond_7
    const-string v2, "hm"

    :goto_2
    invoke-static {v4, v2}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v7

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v14, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lwud0;->a:Ljava/time/LocalTime;

    if-nez v2, :cond_9

    if-ne v3, v6, :cond_a

    :cond_9
    invoke-virtual {v4, v7}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v14, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Lwud0;->b:Ljava/time/LocalTime;

    if-nez v2, :cond_b

    if-ne v3, v6, :cond_c

    :cond_b
    invoke-virtual {v8, v7}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v6, :cond_e

    :cond_d
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v2

    sget-object v3, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-static {v2, v4, v3}, Ljava/time/OffsetDateTime;->of(Ljava/time/LocalDate;Ljava/time/LocalTime;Ljava/time/ZoneOffset;)Ljava/time/OffsetDateTime;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/time/OffsetDateTime;->atZoneSameInstant(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toLocalTime()Ljava/time/LocalTime;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v6, :cond_10

    :cond_f
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v2

    sget-object v3, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-static {v2, v8, v3}, Ljava/time/OffsetDateTime;->of(Ljava/time/LocalDate;Ljava/time/LocalTime;Ljava/time/ZoneOffset;)Ljava/time/OffsetDateTime;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/time/OffsetDateTime;->atZoneSameInstant(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toLocalTime()Ljava/time/LocalTime;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    new-instance v8, Lxsq;

    const/16 v9, 0x18

    invoke-direct/range {v8 .. v13}, Lxsq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x466c29f

    invoke-static {v2, v14, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    and-int/lit8 v15, v1, 0x7e

    const/16 v16, 0x180

    const/16 v17, 0xffc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v17}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    goto :goto_3

    :cond_11
    invoke-virtual {v14}, Lill;->Z()V

    :goto_3
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, Lll0;

    const/4 v3, 0x6

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, Lll0;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method
