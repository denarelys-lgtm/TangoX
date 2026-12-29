.class public abstract Ltqa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I


# direct methods
.method public static final A(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to OutOfQuotaPolicy"

    invoke-static {p0, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static final B(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    const/4 v1, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to State"

    invoke-static {p0, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method public static final C(I)I
    .locals 1

    invoke-static {p0}, Lot5;->E(I)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final D(Lrz9;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lrz9;->b:Ljava/lang/String;

    invoke-static {v0}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrz9;->c:Lrfn;

    invoke-static {p0, p1}, Ltqa0;->s(Lrfn;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lrz9;->b:Ljava/lang/String;

    invoke-static {v0}, Lzi7;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f141ca7

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lrz9;->d:Ldj;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Ldj;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_3

    iget-object v0, p0, Ldj;->d:Ljava/lang/String;

    :cond_3
    const/4 p0, 0x0

    invoke-static {p1, v1, v0, p0}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lltu;Landroid/content/Context;Lgts;Z)Ljava/lang/CharSequence;
    .locals 10

    iget-object v0, p0, Lltu;->g:Lfzu;

    iget-object v1, p0, Lltu;->d:Ljava/lang/String;

    sget-object v2, Lfzu;->E:Lfzu;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    const p0, 0x7f141218

    :try_start_0
    sget-object p3, Lwp40;->b:Lqp40;

    sget-object p3, Lzln;->a:Lcom/google/gson/Gson;

    const-class v0, Lpl30;

    invoke-virtual {p3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpl30;

    new-instance v4, Lql30;

    invoke-virtual {p3}, Lpl30;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lpl30;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Lpl30;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3}, Lpl30;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p3}, Lpl30;->b()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lql30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v4

    goto :goto_0

    :catchall_0
    :try_start_1
    sget-object p3, Lwp40;->b:Lqp40;

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lql30;->e()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {v3}, Lql30;->c()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    :goto_1
    if-nez p2, :cond_4

    :cond_2
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object p3, Lg5b0;->u1:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "toTranslatedBody: failed to parse referral payload"

    const-string v2, "toTranslatedBody"

    invoke-static {v0, p3, v2, v1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_4
    :goto_3
    return-object p2

    :cond_5
    :goto_4
    iget-object v0, p0, Lltu;->g:Lfzu;

    sget-object v1, Lfzu;->S:Lfzu;

    if-ne v0, v1, :cond_b

    iget-object p0, p0, Lltu;->V:Lxi7;

    const-string v0, ""

    if-eqz p0, :cond_a

    if-eqz p3, :cond_7

    iget-object p3, p0, Lxi7;->a:Ljava/lang/String;

    if-nez p3, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, p3

    :goto_5
    iget-object p0, p0, Lxi7;->b:Ljava/util/List;

    goto :goto_7

    :cond_7
    iget-object p3, p0, Lxi7;->c:Ljava/lang/String;

    if-nez p3, :cond_8

    goto :goto_6

    :cond_8
    move-object v0, p3

    :goto_6
    iget-object p0, p0, Lxi7;->d:Ljava/util/List;

    :goto_7
    const p3, 0x7f14046e

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_9

    return-object p1

    :cond_9
    return-object p0

    :cond_a
    return-object v0

    :cond_b
    iget-boolean p1, p0, Lltu;->H:Z

    if-eqz p1, :cond_c

    return-object v3

    :cond_c
    iget-object p0, p0, Lltu;->E:Ljava/lang/String;

    return-object p0
.end method

.method public static final F(Ljava/time/LocalDate;)J
    .locals 2

    sget-object v0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p0, v0}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final G(J)D
    .locals 4

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static final H(IJ)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result p0

    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    ushr-long v1, p1, v0

    int-to-long v3, p0

    div-long/2addr v1, v3

    shl-long v0, v1, v0

    mul-long v5, v0, v3

    sub-long/2addr p1, v5

    cmp-long v2, p1, v3

    if-ltz v2, :cond_1

    sub-long/2addr p1, v3

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v0, v1, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result p0

    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lqav;IILlr8;I)V
    .locals 33

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v3, -0x55295e1a

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v0, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/2addr v3, v6

    invoke-virtual {v0, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    invoke-direct {v4, v7}, Lj42;-><init>(I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v3, v5, v6, v4}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->j:Lee4;

    const/4 v5, 0x6

    invoke-static {v3, v4, v0, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v0, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v5

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v0, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v10, v0, Lill;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lill;->s0()V

    :goto_3
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v0, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v0, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-lez v1, :cond_4

    const v3, 0x8f9f0f0

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f120010

    invoke-static {v4, v1, v3, v0}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->d:Lzqb0;

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v9

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v24, v4

    const/4 v4, 0x0

    move v5, v7

    const/4 v7, 0x0

    move v11, v5

    move-object v12, v8

    move-wide/from16 v31, v9

    move v10, v6

    move-wide/from16 v5, v31

    const-wide/16 v8, 0x0

    move v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    move-object/from16 v21, v18

    const-wide/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move-object/from16 v31, v25

    move-object/from16 v25, v0

    move/from16 v0, v29

    move-object/from16 v29, v31

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v3, v0

    move v0, v7

    move-object/from16 v29, v8

    const v4, 0x8fdf6b8

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    :goto_4
    if-lez v1, :cond_5

    if-lez v2, :cond_5

    const v4, 0x8fef868

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->d:Lzqb0;

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v5

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v25, v3

    const-string v3, "\u00b7"

    move-object/from16 v24, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x6

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    const v4, 0x901b3d8

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    :goto_5
    if-lez v2, :cond_6

    const v4, 0x9027a70

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f120011

    invoke-static {v5, v2, v4, v3}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->d:Ltsn;

    iget-object v5, v5, Ltsn;->d:Lzqb0;

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v3, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->f()J

    move-result-wide v6

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v25, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v24, v5

    move-wide v5, v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    :goto_6
    const/4 v13, 0x1

    goto :goto_7

    :cond_6
    const v4, 0x9068038

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v3, v13}, Lill;->q(Z)V

    move-object/from16 v5, v29

    goto :goto_8

    :cond_7
    move-object v3, v0

    invoke-virtual {v3}, Lill;->Z()V

    move-object/from16 v5, p0

    :goto_8
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lb73;

    const/16 v4, 0x17

    move/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lb73;-><init>(IIIILqav;)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(Lgq9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 19

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, 0x6b60907b

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    move-object/from16 v15, p1

    if-nez v2, :cond_3

    invoke-virtual {v12, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v3, p2

    if-nez v2, :cond_5

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 v4, p3

    if-nez v2, :cond_7

    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 v14, p4

    if-nez v2, :cond_9

    invoke-virtual {v12, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    and-int/lit16 v2, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v7, 0x1

    if-eq v2, v5, :cond_a

    move v2, v7

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    and-int/2addr v0, v7

    invoke-virtual {v12, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v7, Lx8b0;->b:Lx8b0;

    sget-object v10, Lvwn;->a:Lvwn;

    new-instance v13, Luuz;

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, Luuz;-><init>(Lqav;Lkotlin/jvm/functions/Function1;Lgq9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x1e329ab4

    invoke-static {v0, v12, v13}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    const/16 v13, 0x6c06

    const/4 v14, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, Lill;->Z()V

    :goto_7
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lsi70;

    const/4 v7, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lsi70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;Lqav;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final c(Ljava/time/LocalDate;Lkotlin/jvm/functions/Function2;Lqav;Llr8;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v4, 0x4288633b

    invoke-virtual {v0, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, Ln42;

    new-instance v8, Lj42;

    invoke-direct {v8, v9}, Lj42;-><init>(I)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v6, v11, v10, v8}, Ln42;-><init>(FZLo42;)V

    sget-object v8, Lcu9;->j:Lee4;

    const/4 v11, 0x6

    invoke-static {v6, v8, v0, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v13, v0, Lill;->S:Z

    if-eqz v13, :cond_4

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lill;->s0()V

    :goto_4
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v0, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v0, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v0, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v7, :cond_5

    move v6, v10

    goto :goto_5

    :cond_5
    move v6, v9

    :goto_5
    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v6, :cond_6

    if-ne v8, v11, :cond_7

    :cond_6
    new-instance v8, Lrjc0;

    invoke-direct {v8, v2, v1, v9}, Lrjc0;-><init>(Lkotlin/jvm/functions/Function2;Ljava/time/LocalDate;I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v6, 0x7f14067f

    invoke-static {v0, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    const-string v12, "CreatorStatisticsTestTags_TransactionsFilterQuickToday"

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v13, v12}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v12

    const/16 v19, 0x0

    const/16 v20, 0x1fe8

    move v14, v4

    const/4 v4, 0x0

    move v15, v7

    const/4 v7, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v21, v5

    move-object v5, v8

    move-object v8, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move/from16 v23, v14

    const/4 v14, 0x0

    move/from16 v24, v15

    const/4 v15, 0x0

    move/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x6006

    move-object/from16 v17, v0

    move-object/from16 v28, v22

    move/from16 v0, v23

    move/from16 v2, v24

    move-object/from16 v3, v26

    invoke-static/range {v4 .. v20}, Laqa0;->b(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Les1;Lqav;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Laua0;Lbua0;Le95;Lta8;Llr8;III)V

    move-object/from16 v4, v17

    if-ne v0, v2, :cond_8

    const/4 v9, 0x1

    goto :goto_6

    :cond_8
    move/from16 v9, v25

    :goto_6
    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-ne v6, v3, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v5, p1

    const/4 v7, 0x1

    goto :goto_8

    :cond_a
    :goto_7
    new-instance v6, Lrjc0;

    move-object/from16 v5, p1

    const/4 v7, 0x1

    invoke-direct {v6, v5, v1, v7}, Lrjc0;-><init>(Lkotlin/jvm/functions/Function2;Ljava/time/LocalDate;I)V

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v8, 0x7f14067e

    invoke-static {v4, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "CreatorStatisticsTestTags_TransactionsFilterQuickLast7"

    move-object/from16 v10, v28

    invoke-static {v10, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    const/16 v19, 0x0

    const/16 v20, 0x1fe8

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move/from16 v27, v7

    const/4 v7, 0x0

    move-object v5, v6

    move-object v6, v8

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x6006

    move-object/from16 v29, v28

    invoke-static/range {v4 .. v20}, Laqa0;->b(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Les1;Lqav;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Laua0;Lbua0;Le95;Lta8;Llr8;III)V

    move-object/from16 v4, v17

    if-ne v0, v2, :cond_b

    const/4 v9, 0x1

    goto :goto_9

    :cond_b
    move/from16 v9, v25

    :goto_9
    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v3, :cond_c

    goto :goto_a

    :cond_c
    move-object/from16 v0, p1

    goto :goto_b

    :cond_d
    :goto_a
    new-instance v2, Lrjc0;

    move-object/from16 v0, p1

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lrjc0;-><init>(Lkotlin/jvm/functions/Function2;Ljava/time/LocalDate;I)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_b
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v2, 0x7f14067d

    invoke-static {v4, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    const-string v2, "CreatorStatisticsTestTags_TransactionsFilterQuickLast30"

    move-object/from16 v10, v29

    invoke-static {v10, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    const/16 v19, 0x0

    const/16 v20, 0x1fe8

    move-object/from16 v17, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x6006

    invoke-static/range {v4 .. v20}, Laqa0;->b(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Les1;Lqav;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Laua0;Lbua0;Le95;Lta8;Llr8;III)V

    move-object/from16 v4, v17

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    goto :goto_c

    :cond_e
    move-object v4, v0

    move-object v0, v2

    invoke-virtual {v4}, Lill;->Z()V

    :goto_c
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Li360;

    const/16 v5, 0x1a

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li360;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final d(Lcp1;Ldp1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    move/from16 v7, p6

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, 0x4d242772    # 1.72128032E8f

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v7, 0x180

    sget-object v4, Lnav;->a:Lnav;

    if-nez v3, :cond_6

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_8

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    goto :goto_6

    :cond_8
    move-object/from16 v3, p2

    :goto_6
    and-int/lit16 v5, v7, 0x6000

    if-nez v5, :cond_a

    move-object/from16 v5, p3

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_7

    :cond_9
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v0, v8

    goto :goto_8

    :cond_a
    move-object/from16 v5, p3

    :goto_8
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    const/high16 v9, 0x20000

    if-nez v8, :cond_c

    invoke-virtual {v12, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    move v8, v9

    goto :goto_9

    :cond_b
    const/high16 v8, 0x10000

    :goto_9
    or-int/2addr v0, v8

    :cond_c
    const v8, 0x12493

    and-int/2addr v8, v0

    const v10, 0x12492

    const/4 v13, 0x1

    if-eq v8, v10, :cond_d

    move v8, v13

    goto :goto_a

    :cond_d
    const/4 v8, 0x0

    :goto_a
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v12, v10, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v2}, Ldp1;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lkr8;->a:Le0i;

    const/4 v11, 0x0

    if-nez v10, :cond_e

    if-ne v14, v15, :cond_f

    :cond_e
    new-instance v14, Ljga0;

    invoke-direct {v14, v2, v11, v13}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v12, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v8, v14}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lcp1;->a()Lgq9;

    move-result-object v8

    iget-object v8, v8, Lgq9;->a:Ljava/lang/String;

    iget-object v10, v1, Lcp1;->b:Lh7w;

    iget-object v10, v10, Lh7w;->d:Ll1z;

    invoke-virtual {v10}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_b

    :cond_10
    move-object v8, v11

    :goto_b
    const/high16 v10, 0x70000

    and-int/2addr v0, v10

    if-ne v0, v9, :cond_11

    move v10, v13

    goto :goto_c

    :cond_11
    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_13

    if-ne v14, v15, :cond_12

    goto :goto_d

    :cond_12
    const/4 v10, 0x0

    goto :goto_e

    :cond_13
    :goto_d
    new-instance v14, Lp3b0;

    const/4 v10, 0x0

    invoke-direct {v14, v6, v8, v11, v10}, Lp3b0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lmy9;I)V

    invoke-virtual {v12, v14}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v8, v14}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v9, :cond_14

    move v11, v13

    goto :goto_f

    :cond_14
    move v11, v10

    :goto_f
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_15

    if-ne v0, v15, :cond_16

    :cond_15
    new-instance v0, Lro40;

    const/16 v9, 0x17

    invoke-direct {v0, v6, v9}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v12}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    new-instance v0, Lk3b0;

    const/4 v5, 0x0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lk3b0;-><init>(Lcp1;Ldp1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v1, -0x24a519b8

    invoke-static {v1, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    const/16 v13, 0xc00

    const/4 v14, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    goto :goto_10

    :cond_17
    invoke-virtual {v12}, Lill;->Z()V

    :goto_10
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lsi70;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v6

    move v6, v7

    invoke-direct/range {v0 .. v6}, Lsi70;-><init>(Lcp1;Ldp1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final e(FLqav;Lrm8;Llr8;II)V
    .locals 23

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v2, 0xc5a1754

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v4, 0x6

    const/4 v5, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->c(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_6

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :cond_6
    and-int/lit16 v8, v2, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    if-eq v8, v9, :cond_7

    move v8, v10

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    and-int/2addr v2, v10

    invoke-virtual {v0, v2, v8}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v6, :cond_8

    sget-object v2, Lnav;->a:Lnav;

    goto :goto_6

    :cond_8
    move-object v2, v7

    :goto_6
    sget-object v6, Ldog;->a:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leog;

    invoke-virtual {v6}, Leog;->b()Lpsy;

    move-result-object v6

    invoke-virtual {v6}, Lpsy;->d()Lny50;

    move-result-object v6

    invoke-virtual {v6}, Lny50;->c()F

    move-result v6

    const/high16 v7, 0x41f00000    # 30.0f

    add-float/2addr v6, v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v7, v8, :cond_9

    new-instance v7, Lwua0;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Lwua0;-><init>(I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x186

    invoke-static {v10, v7, v0, v8, v5}, Lcwy;->b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v5, v6, v8}, Lvqs;->k(IFF)Lmsy;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v6, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    new-instance v8, La41;

    const/4 v9, 0x6

    invoke-direct {v8, v3, v9}, La41;-><init>(Lrm8;I)V

    const v9, 0x41c55215

    invoke-static {v9, v0, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v18

    const/16 v21, 0x6000

    const/16 v22, 0x3ed8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v20, 0x6030000

    move-object/from16 v19, v7

    move-object v7, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v0

    invoke-static/range {v5 .. v22}, Livy;->a(Lawy;Lqav;Lisy;Lluy;IFLee4;Lel70;ZLkotlin/jvm/functions/Function1;Ld3x;Lnl70;Lfqy;Lrm8;Llr8;III)V

    goto :goto_7

    :cond_a
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    move-object v2, v7

    :goto_7
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Ll3b0;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ll3b0;-><init>(FLqav;Lrm8;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final f(Llr8;I)V
    .locals 8

    move-object v3, p0

    check-cast v3, Lill;

    const p0, 0x134fe672

    invoke-virtual {v3, p0}, Lill;->h0(I)Lill;

    and-int/lit8 p0, p1, 0x6

    const/4 v6, 0x4

    sget-object v1, Lnav;->a:Lnav;

    const/4 v0, 0x2

    if-nez p0, :cond_1

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v6

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    or-int/2addr p0, p1

    goto :goto_1

    :cond_1
    move p0, p1

    :goto_1
    and-int/lit8 v2, p0, 0x3

    const/4 v7, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v3, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lj5n;->m:Lrm8;

    shl-int/lit8 p0, p0, 0x3

    and-int/lit8 p0, p0, 0x70

    or-int/lit16 v4, p0, 0x186

    const/4 v5, 0x0

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static/range {v0 .. v5}, Ltqa0;->e(FLqav;Lrm8;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lill;->Z()V

    :goto_3
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Leoa0;

    invoke-direct {v0, p1, v6, v7}, Leoa0;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final g(Lqav;Llr8;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, 0x10e6d242

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v4, v3, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    move v3, v10

    :goto_2
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v0, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    sget-object v12, Leua0;->a:Lx7h;

    invoke-virtual {v7, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->a()Lqe3;

    move-result-object v4

    invoke-virtual {v4}, Lqe3;->c()J

    move-result-wide v4

    sget-object v6, Llhb;->v:Ly0o;

    invoke-static {v3, v4, v5, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    invoke-static {v3, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->n:Lde4;

    sget-object v4, Lcu9;->k:Lee4;

    new-instance v5, Ln42;

    new-instance v6, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v8, 0xb

    invoke-direct {v6, v4, v8}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v5, v4, v10, v6}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x36

    invoke-static {v5, v3, v7, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v7, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v6, v7, Lill;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f08042b

    invoke-static {v2, v7, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    invoke-virtual {v7, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->i()J

    move-result-wide v5

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v3, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const v2, 0x7f141f1a

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, Lzqb0;

    invoke-virtual {v7, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->i()J

    move-result-wide v4

    new-instance v15, Ldjb0;

    const/4 v6, 0x3

    invoke-direct {v15, v6}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbfa

    move-object v8, v3

    const/4 v3, 0x0

    move v9, v6

    const/4 v6, 0x0

    move-object/from16 v24, v7

    move-object v13, v8

    const-wide/16 v7, 0x0

    move v14, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    const-wide/16 v12, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v21, v16

    move/from16 v22, v17

    const-wide/16 v16, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move/from16 v31, v22

    const/16 v22, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v1, v28

    move-object/from16 v0, v32

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    const v2, 0x7f141f19

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, Lzqb0;

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->i()J

    move-result-wide v4

    new-instance v15, Ldjb0;

    const/4 v14, 0x3

    invoke-direct {v15, v14}, Ldjb0;-><init>(I)V

    const-wide/16 v7, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lill;->Z()V

    :goto_4
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lau0;

    const/16 v2, 0x10

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2, v5}, Lau0;-><init>(Lqav;IIB)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final h(Llr8;I)V
    .locals 8

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x3a74c489

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    and-int/lit8 p0, p1, 0x6

    sget-object v0, Lnav;->a:Lnav;

    const/4 v1, 0x2

    if-nez p0, :cond_1

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    or-int/2addr p0, p1

    goto :goto_1

    :cond_1
    move p0, p1

    :goto_1
    and-int/lit8 v2, p0, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    and-int/2addr p0, v3

    invoke-virtual {v4, p0, v1}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v3, Lj5n;->l:Lrm8;

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lill;->Z()V

    :goto_3
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Leoa0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1, v7}, Leoa0;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final i(Lmfo;Lqav;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v4, p6

    check-cast v4, Lill;

    const v0, 0x5d8016e3

    invoke-virtual {v4, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p7, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p7, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p7

    :goto_1
    or-int/lit8 v3, v0, 0x30

    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v0, v0, 0x1b0

    move v3, v0

    move/from16 v0, p2

    goto :goto_3

    :cond_2
    move/from16 v0, p2

    invoke-virtual {v4, v0}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_4

    or-int/lit16 v3, v3, 0xc00

    move-object/from16 v7, p3

    goto :goto_5

    :cond_4
    move-object/from16 v7, p3

    invoke-virtual {v4, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_4

    :cond_5
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_6

    or-int/lit16 v3, v3, 0x6000

    move-object/from16 v9, p4

    goto :goto_7

    :cond_6
    move-object/from16 v9, p4

    invoke-virtual {v4, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x4000

    goto :goto_6

    :cond_7
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v3, v10

    :goto_7
    and-int/lit8 v10, p8, 0x20

    if-eqz v10, :cond_8

    const/high16 v12, 0x30000

    or-int/2addr v3, v12

    move-object/from16 v12, p5

    goto :goto_9

    :cond_8
    move-object/from16 v12, p5

    invoke-virtual {v4, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/high16 v13, 0x20000

    goto :goto_8

    :cond_9
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v3, v13

    :goto_9
    const v13, 0x12493

    and-int/2addr v13, v3

    const v14, 0x12492

    const/4 v15, 0x1

    const/4 v11, 0x0

    if-eq v13, v14, :cond_a

    move v13, v15

    goto :goto_a

    :cond_a
    move v13, v11

    :goto_a
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v4, v14, v13}, Lill;->W(IZ)Z

    move-result v13

    if-eqz v13, :cond_20

    if-eqz v5, :cond_b

    move v0, v2

    move v2, v11

    goto :goto_b

    :cond_b
    move/from16 v22, v2

    move v2, v0

    move/from16 v0, v22

    :goto_b
    sget-object v5, Lkr8;->a:Le0i;

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_c

    new-instance v6, Lixa0;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Lixa0;-><init>(I)V

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v6

    goto :goto_c

    :cond_d
    move-object/from16 v20, v7

    :goto_c
    if-eqz v8, :cond_f

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_e

    new-instance v6, Lixa0;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Lixa0;-><init>(I)V

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v6

    goto :goto_d

    :cond_f
    move-object/from16 v21, v9

    :goto_d
    if-eqz v10, :cond_11

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_10

    new-instance v6, Lixa0;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Lixa0;-><init>(I)V

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v6

    move-object v6, v5

    move-object/from16 v5, v22

    goto :goto_e

    :cond_11
    move-object v6, v5

    move-object v5, v12

    :goto_e
    const/4 v7, 0x6

    if-eqz v2, :cond_12

    const v0, -0x43127e72

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-static {v4, v7}, Ltqa0;->h(Llr8;I)V

    invoke-virtual {v4, v11}, Lill;->q(Z)V

    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_21

    new-instance v0, Lo3b0;

    const/4 v8, 0x0

    move/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-direct/range {v0 .. v8}, Lo3b0;-><init>(Lmfo;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_12
    const v8, -0x43114e61

    invoke-virtual {v4, v8}, Lill;->f0(I)V

    invoke-virtual {v4, v11}, Lill;->q(Z)V

    and-int/lit8 v8, v3, 0xe

    invoke-static {v1, v4, v8}, Lfxa0;->L(Lmfo;Llr8;I)Ldp1;

    move-result-object v8

    iget-object v9, v8, Ldp1;->a:Lqm70;

    invoke-virtual {v9}, Lqm70;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_13

    const v0, -0x430f5454

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-static {v4, v7}, Ltqa0;->f(Llr8;I)V

    invoke-virtual {v4, v11}, Lill;->q(Z)V

    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_21

    new-instance v0, Lo3b0;

    const/4 v8, 0x1

    move/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-direct/range {v0 .. v8}, Lo3b0;-><init>(Lmfo;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_13
    move v7, v2

    const v1, -0x430e1cc1

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    invoke-virtual {v4, v11}, Lill;->q(Z)V

    invoke-virtual {v9}, Lqm70;->size()I

    move-result v1

    const/high16 v2, 0x70000

    if-ne v1, v15, :cond_14

    const v0, -0x430d3368

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp1;

    and-int/lit16 v1, v3, 0x1c00

    const/16 v6, 0x180

    or-int/2addr v1, v6

    const v6, 0xe000

    and-int/2addr v6, v3

    or-int/2addr v1, v6

    and-int/2addr v2, v3

    or-int v6, v1, v2

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v8

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    invoke-static/range {v0 .. v6}, Ltqa0;->d(Lcp1;Ldp1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object/from16 v21, v5

    move-object v5, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v3

    move-object v3, v2

    invoke-virtual {v4, v11}, Lill;->q(Z)V

    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_21

    new-instance v0, Lo3b0;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move/from16 v6, p7

    move v2, v7

    move-object/from16 v4, v21

    move/from16 v7, p8

    invoke-direct/range {v0 .. v8}, Lo3b0;-><init>(Lmfo;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_14
    move-object v12, v5

    move-object v1, v8

    const v5, -0x4306ff81

    invoke-virtual {v4, v5}, Lill;->f0(I)V

    invoke-virtual {v4, v11}, Lill;->q(Z)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_15

    invoke-virtual {v9}, Lqm70;->size()I

    move-result v5

    const v8, 0x3fffffff    # 1.9999999f

    rem-int v10, v8, v5

    xor-int v13, v10, v5

    neg-int v14, v10

    or-int/2addr v14, v10

    and-int/2addr v13, v14

    shr-int/lit8 v13, v13, 0x1f

    and-int/2addr v5, v13

    add-int/2addr v10, v5

    sub-int/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_16

    new-instance v8, Lwua0;

    const/16 v10, 0xf

    invoke-direct {v8, v10}, Lwua0;-><init>(I)V

    invoke-virtual {v4, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x186

    invoke-static {v5, v8, v4, v10, v0}, Lcwy;->b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;

    move-result-object v0

    invoke-virtual {v1}, Ldp1;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lqm70;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v10, :cond_17

    if-ne v13, v6, :cond_18

    :cond_17
    new-instance v13, Lp2b0;

    invoke-direct {v13, v1, v0, v14, v15}, Lp2b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v4, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v8, v13, v4}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v0}, Lawy;->o()I

    move-result v5

    invoke-virtual {v9}, Lqm70;->size()I

    move-result v8

    rem-int/2addr v5, v8

    xor-int v10, v5, v8

    neg-int v13, v5

    or-int/2addr v13, v5

    and-int/2addr v10, v13

    shr-int/lit8 v10, v10, 0x1f

    and-int/2addr v8, v10

    add-int/2addr v5, v8

    invoke-virtual {v9, v5}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcp1;

    invoke-virtual {v5}, Lcp1;->a()Lgq9;

    move-result-object v8

    iget-object v8, v8, Lgq9;->a:Ljava/lang/String;

    iget-object v5, v5, Lcp1;->b:Lh7w;

    iget-object v5, v5, Lh7w;->d:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_f

    :cond_19
    move-object v8, v14

    :goto_f
    and-int/2addr v2, v3

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_1a

    move v3, v15

    goto :goto_10

    :cond_1a
    move v3, v11

    :goto_10
    invoke-virtual {v4, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1b

    if-ne v5, v6, :cond_1c

    :cond_1b
    new-instance v5, Lp3b0;

    invoke-direct {v5, v12, v8, v14, v15}, Lp3b0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lmy9;I)V

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v8, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/high16 v5, 0x20000

    if-ne v2, v5, :cond_1d

    goto :goto_11

    :cond_1d
    move v15, v11

    :goto_11
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_1e

    if-ne v2, v6, :cond_1f

    :cond_1e
    new-instance v2, Lro40;

    const/16 v5, 0x18

    invoke-direct {v2, v12, v5}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v4}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    new-instance v16, Lxsq;

    const/16 v17, 0x15

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v21}, Lxsq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    const v1, 0x4ebb6b39

    invoke-static {v1, v4, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    move-object v0, v4

    move v3, v7

    move-object v2, v8

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    :goto_12
    move-object v6, v12

    goto :goto_13

    :cond_20
    invoke-virtual {v4}, Lill;->Z()V

    move-object/from16 v2, p1

    move v3, v0

    move-object v0, v4

    move-object v4, v7

    move-object v5, v9

    goto :goto_12

    :goto_13
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v0, Lmf3;

    const/4 v9, 0x6

    move-object/from16 v1, p0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lmf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lv9l;III)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final j(Lqjc0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v2, -0xbc52a30

    invoke-virtual {v9, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v9, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v3, v4, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v9, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v3, v4, :cond_4

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/time/LocalDate;

    invoke-virtual {v9, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v4, :cond_6

    :cond_5
    const-wide/16 v6, 0x1

    invoke-virtual {v3, v6, v7}, Ljava/time/LocalDate;->minusYears(J)Ljava/time/LocalDate;

    move-result-object v7

    invoke-virtual {v9, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/time/LocalDate;

    invoke-virtual {v9, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_7

    if-ne v8, v4, :cond_8

    :cond_7
    invoke-static {v7}, Ltqa0;->F(Ljava/time/LocalDate;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual {v9, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_9

    if-ne v8, v4, :cond_a

    :cond_9
    invoke-static {v3}, Ltqa0;->F(Ljava/time/LocalDate;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v6, v0, Lqjc0;->a:Ljava/time/LocalDate;

    if-eqz v6, :cond_b

    invoke-static {v6}, Ltqa0;->F(Ljava/time/LocalDate;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_4

    :cond_b
    move-object v6, v4

    :goto_4
    if-eqz v0, :cond_c

    iget-object v8, v0, Lqjc0;->b:Ljava/time/LocalDate;

    if-eqz v8, :cond_c

    invoke-static {v8}, Ltqa0;->F(Ljava/time/LocalDate;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_c
    new-instance v8, Lkotlin/ranges/IntRange;

    invoke-virtual {v7}, Ljava/time/LocalDate;->getYear()I

    move-result v10

    invoke-virtual {v3}, Ljava/time/LocalDate;->getYear()I

    move-result v11

    invoke-direct {v8, v10, v11, v5}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v14, Lsjc0;

    move-object/from16 v20, v3

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v20}, Lsjc0;-><init>(JJLjava/time/LocalDate;Ljava/time/LocalDate;)V

    invoke-static {v6, v4, v8, v14, v9}, Lvkc;->e(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;Lh760;Llr8;)Lwkc;

    move-result-object v4

    invoke-static {v9}, Lbqa0;->g0(Llr8;)Lshc;

    move-result-object v6

    new-instance v5, Lnxa0;

    invoke-direct {v5, v4, v12}, Lnxa0;-><init>(Lwkc;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x334813fe

    invoke-static {v7, v9, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    new-instance v7, Ls9a0;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v8}, Ls9a0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v10, -0x43a5d344

    invoke-static {v10, v9, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    new-instance v10, Lqx30;

    const/16 v11, 0xd

    invoke-direct {v10, v11, v4, v6, v3}, Lqx30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x651a107

    invoke-static {v3, v9, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    shr-int/2addr v2, v8

    and-int/lit8 v2, v2, 0xe

    const v4, 0x6000c30

    or-int v10, v2, v4

    const/16 v11, 0xb4

    move-object v8, v3

    const/4 v3, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v11}, Lzhc;->a(Lkotlin/jvm/functions/Function0;Lrm8;Lqav;Lkotlin/jvm/functions/Function2;Lyu60;Lshc;Lpjg;Lrm8;Llr8;II)V

    goto :goto_5

    :cond_d
    invoke-virtual {v9}, Lill;->Z()V

    :goto_5
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Li360;

    invoke-direct {v3, v0, v1, v12, v13}, Li360;-><init>(Lqjc0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 3

    check-cast p1, Lill;

    const v0, -0x1deec37b

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    const-string v1, "trophyQuest"

    invoke-static {v1, p0, p1, v0}, Lc6z;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ls9a0;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1, p0}, Ls9a0;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final l(Lccf0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Leq1;Lg070;Llr8;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v0, p9

    move-object/from16 v11, p8

    check-cast v11, Lill;

    const v2, -0x27530bff

    invoke-virtual {v11, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    move-object/from16 v14, p1

    if-nez v9, :cond_3

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    :cond_3
    and-int/lit16 v9, v0, 0x180

    move-object/from16 v15, p2

    if-nez v9, :cond_5

    invoke-virtual {v11, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v2, v9

    :cond_5
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v2, v9

    :cond_7
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v2, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v0

    if-nez v9, :cond_b

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v2, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v0

    if-nez v9, :cond_d

    invoke-virtual {v11, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v9, 0x80000

    :goto_7
    or-int/2addr v2, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v0

    if-nez v9, :cond_f

    invoke-virtual {v11, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v9, 0x400000

    :goto_8
    or-int/2addr v2, v9

    :cond_f
    const v9, 0x492493

    and-int/2addr v9, v2

    const v10, 0x492492

    if-eq v9, v10, :cond_10

    const/4 v9, 0x1

    goto :goto_9

    :cond_10
    const/4 v9, 0x0

    :goto_9
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v11, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_1d

    iget-object v9, v1, Lccf0;->e:Lu72;

    iget-boolean v10, v1, Lccf0;->k:Z

    iget-object v12, v1, Lccf0;->l:Ldv40;

    iget-object v3, v9, Lu72;->g:Lo1b;

    const v13, 0x7f14205a

    invoke-static {v11, v13}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v17

    sget-object v13, Ldog;->a:Lx7h;

    invoke-virtual {v11, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Leog;

    invoke-static/range {v18 .. v18}, Lot5;->D(Leog;)F

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0xd

    sget-object v19, Lnav;->a:Lnav;

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    move-object/from16 v18, v9

    move-object/from16 v14, v19

    const-string v9, "vipStoreActivationRibbonScreen"

    invoke-static {v0, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    sget-object v9, Lcu9;->m:Lde4;

    move-object/from16 v19, v12

    sget-object v12, Lq42;->c:Ll42;

    const/4 v15, 0x0

    invoke-static {v12, v9, v11, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    move v15, v2

    move-object/from16 v20, v3

    iget-wide v2, v11, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v21, Lyq8;->x0:Lkld;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    move/from16 v21, v2

    iget-boolean v2, v11, Lill;->S:Z

    move/from16 v22, v2

    sget-object v2, Ljnq;->T:Lvcp;

    if-eqz v22, :cond_11

    invoke-virtual {v11, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move/from16 v22, v15

    goto :goto_b

    :cond_11
    invoke-virtual {v11}, Lill;->s0()V

    goto :goto_a

    :goto_b
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v11, v4, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v11, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v11, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v11, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    invoke-virtual {v11, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Leog;

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v24, v10

    const/4 v10, 0x2

    invoke-static {v0, v6, v13, v10}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v0

    sget-object v6, Lcu9;->k:Lee4;

    sget-object v10, Lq42;->a:Lk42;

    const/16 v13, 0x30

    invoke-static {v10, v6, v11, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    move-object/from16 v25, v14

    iget-wide v13, v11, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    if-eqz v10, :cond_12

    invoke-virtual {v11, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v11}, Lill;->s0()V

    :goto_c
    invoke-static {v11, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v11, v5, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-static {v11, v0, v3, v6, v10}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v0

    const/16 v10, 0x30

    invoke-static {v12, v9, v11, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v13, v11, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    if-eqz v10, :cond_13

    invoke-virtual {v11, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v11}, Lill;->s0()V

    :goto_d
    invoke-static {v11, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v11, v5, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v22, 0xe

    shr-int/lit8 v6, v22, 0x12

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v0, v6

    shr-int/lit8 v6, v22, 0xc

    and-int/lit16 v10, v6, 0x380

    or-int/2addr v0, v10

    invoke-static {v1, v8, v7, v11, v0}, Luqa0;->l(Lccf0;Lg070;Leq1;Llr8;I)V

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Lill;->q(Z)V

    const-string v0, "vipStoreActivationRibbonToggle"

    move-object/from16 v14, v25

    invoke-static {v14, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    shr-int/lit8 v13, v22, 0x9

    and-int/lit16 v10, v13, 0x380

    or-int/lit8 v10, v10, 0x6

    move/from16 v25, v6

    move/from16 v7, v24

    move-object/from16 v6, p5

    invoke-static {v10, v11, v0, v6, v7}, Lj1c;->s(ILlr8;Lqav;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Lill;->q(Z)V

    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Leog;

    invoke-static/range {v21 .. v21}, Lot5;->C(Leog;)F

    move-result v10

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Leog;

    invoke-virtual/range {v21 .. v21}, Leog;->b()Lpsy;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lpsy;->d()Lny50;

    move-result-object v21

    move-object/from16 v24, v0

    invoke-virtual/range {v21 .. v21}, Lny50;->d()F

    move-result v0

    invoke-static {v10, v0, v14}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v12, v9, v11, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    move v12, v7

    iget-wide v6, v11, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    if-eqz v10, :cond_14

    invoke-virtual {v11, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v11}, Lill;->s0()V

    :goto_e
    invoke-static {v11, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v11, v5, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v1, Lccf0;->e:Lu72;

    shr-int/lit8 v0, v22, 0xf

    and-int/lit16 v0, v0, 0x380

    const/16 v2, 0x6006

    or-int/2addr v0, v2

    and-int/lit16 v2, v13, 0x1c00

    or-int/2addr v0, v2

    move v2, v13

    const/4 v13, 0x0

    const/high16 v10, 0x43000000    # 128.0f

    move-object/from16 v9, p6

    move v6, v2

    move v3, v12

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v24

    const/4 v15, 0x0

    const/16 v26, 0x30

    move v12, v0

    const/4 v0, 0x0

    invoke-static/range {v7 .. v13}, Luqa0;->i(Lu72;Lg070;Leq1;FLlr8;II)V

    invoke-virtual {v11, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leog;

    invoke-virtual {v7}, Leog;->b()Lpsy;

    move-result-object v7

    invoke-virtual {v7}, Lpsy;->d()Lny50;

    move-result-object v7

    invoke-virtual {v7}, Lny50;->b()F

    move-result v7

    invoke-static {v14, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v11, v7}, Lnyy;->o(Llr8;Lqav;)V

    if-eqz v20, :cond_15

    const v7, 0x5c22aef5

    invoke-virtual {v11, v7}, Lill;->f0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v14, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/high16 v7, 0x42800000    # 64.0f

    const/4 v10, 0x2

    invoke-static {v8, v7, v15, v10}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v7

    const-string v8, "freeRibbonEditHideCrownSwitch"

    invoke-static {v7, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    shr-int/lit8 v8, v22, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/lit8 v8, v8, 0x6

    move-object/from16 v15, p4

    move-object/from16 v9, v20

    invoke-static {v7, v9, v15, v11, v8}, Lj1c;->b(Lqav;Lo1b;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    goto :goto_f

    :cond_15
    move-object/from16 v15, p4

    const v7, 0x5c28326d

    invoke-virtual {v11, v7}, Lill;->f0(I)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    :goto_f
    iget-object v7, v2, Lu72;->a:Ljava/lang/String;

    iget-boolean v8, v1, Lccf0;->d:Z

    if-nez v8, :cond_17

    if-eqz v4, :cond_16

    iget-boolean v12, v4, Ldv40;->a:Z

    goto :goto_10

    :cond_16
    const/4 v12, 0x1

    :goto_10
    if-eqz v12, :cond_17

    const/4 v8, 0x1

    goto :goto_11

    :cond_17
    move v8, v0

    :goto_11
    move/from16 v9, v22

    and-int/lit16 v10, v9, 0x380

    move/from16 v12, v25

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v10, v12

    shr-int/lit8 v12, v9, 0x6

    const v16, 0xe000

    and-int v12, v12, v16

    or-int v13, v10, v12

    move-object/from16 v10, p7

    move-object v12, v11

    move-object/from16 v9, p2

    move-object/from16 v11, p6

    invoke-static/range {v7 .. v13}, Luqa0;->k(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lg070;Leq1;Llr8;I)V

    move-object v11, v12

    invoke-virtual {v11, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leog;

    invoke-virtual {v7}, Leog;->b()Lpsy;

    move-result-object v7

    invoke-virtual {v7}, Lpsy;->d()Lny50;

    move-result-object v7

    invoke-virtual {v7}, Lny50;->d()F

    move-result v7

    invoke-static {v14, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v11, v7}, Lnyy;->o(Llr8;Lqav;)V

    if-eqz v4, :cond_18

    iget-object v7, v4, Ldv40;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v10, 0x1

    if-le v7, v10, :cond_18

    const v7, 0x5c31bdbc

    invoke-virtual {v11, v7}, Lill;->f0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v14, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const-string v8, "ribbonEditBackgroundPresets"

    invoke-static {v7, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    shr-int/lit8 v8, v22, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int/lit8 v8, v8, 0x6

    move-object/from16 v9, p3

    invoke-static {v7, v4, v9, v11, v8}, Lj1c;->r(Lqav;Ldv40;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v11, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-virtual {v5}, Leog;->b()Lpsy;

    move-result-object v5

    invoke-virtual {v5}, Lpsy;->d()Lny50;

    move-result-object v5

    invoke-virtual {v5}, Lny50;->d()F

    move-result v5

    invoke-static {v14, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v11, v5}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    goto :goto_12

    :cond_18
    move-object/from16 v9, p3

    const v5, 0x5c379f0d

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    :goto_12
    sget-object v8, Ltra0;->a:Ltra0;

    iget-boolean v9, v1, Lccf0;->d:Z

    iget-object v5, v1, Lccf0;->m:Lcv40;

    iget-boolean v7, v5, Lcv40;->b:Z

    if-ne v7, v3, :cond_1c

    iget-object v2, v2, Lu72;->g:Lo1b;

    const/4 v3, 0x0

    if-eqz v2, :cond_19

    iget-boolean v2, v2, Lo1b;->a:Z

    const/4 v10, 0x1

    xor-int/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_13

    :cond_19
    move-object v2, v3

    :goto_13
    iget-object v7, v5, Lcv40;->c:Ljava/lang/Boolean;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v4, :cond_1a

    iget-object v3, v4, Ldv40;->c:Ljava/lang/String;

    :cond_1a
    iget-object v2, v5, Lcv40;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_14

    :cond_1b
    move v13, v0

    goto :goto_15

    :cond_1c
    :goto_14
    const/4 v13, 0x1

    :goto_15
    shl-int/lit8 v0, v22, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v0, v0, 0x30

    and-int v2, v6, v16

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    shr-int/lit8 v3, v22, 0x3

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    const/16 v16, 0x0

    move-object/from16 v10, p1

    move-object/from16 v12, p6

    move v15, v0

    move-object v14, v11

    move-object/from16 v7, v17

    move-object/from16 v11, p7

    invoke-static/range {v7 .. v16}, Luqa0;->g(Ljava/lang/String;Ltra0;ZLkotlin/jvm/functions/Function0;Lg070;Leq1;ZLlr8;II)V

    move-object v11, v14

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Lill;->q(Z)V

    invoke-virtual {v11, v10}, Lill;->q(Z)V

    goto :goto_16

    :cond_1d
    invoke-virtual {v11}, Lill;->Z()V

    :goto_16
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, Leg0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Leg0;-><init>(Lccf0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Leq1;Lg070;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final m(Ltq60;Lnm6;Ljava/util/ArrayList;)V
    .locals 1

    sget-object v0, Lnm6;->d:Lnm6;

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llpz;

    new-instance v0, Lu370;

    invoke-direct {v0, p2}, Lu370;-><init>(Llpz;)V

    invoke-virtual {p0, v0}, Ltq60;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static final n(Ljava/lang/Object;)Lxvb0;
    .locals 2

    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p0, Lsp40;

    if-nez v0, :cond_0

    check-cast p0, Lxvf0;

    new-instance v0, Lwvb0;

    invoke-direct {v0, p0}, Lwvb0;-><init>(Lxvf0;)V

    return-object v0

    :cond_0
    new-instance v0, Lvvb0;

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/Exception;

    const-string v1, "Impossible"

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-direct {v0, p0}, Lvvb0;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final o([B)Ljava/util/LinkedHashSet;
    .locals 7

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v1, p0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v5

    new-instance v6, Lsb9;

    invoke-direct {v6, v4, v5}, Lsb9;-><init>(Landroid/net/Uri;Z)V

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_4
    invoke-static {p0, v2}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    return-object v0

    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final p(ILandroid/view/MenuItem;)V
    .locals 4

    new-instance v0, Landroid/text/SpannableString;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const v2, 0x7fffffff

    invoke-static {v2, v0}, Lk4b0;->b(ILjava/lang/CharSequence;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-void
.end method

.method public static final q(Lltu;Landroid/content/Context;Llq10;ZZZLgts;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    iget-object v4, v0, Lltu;->g:Lfzu;

    iget-object v5, v0, Lltu;->g:Lfzu;

    iget-object v6, v0, Lltu;->l:Lamc;

    iget-object v7, v0, Lltu;->d:Ljava/lang/String;

    iget-object v8, v0, Lltu;->w:Lcau;

    iget-object v9, v0, Lltu;->q:Lc1a0;

    iget-object v10, v0, Lltu;->y:Lcmi;

    sget-object v11, Lfzu;->Q:Lfzu;

    if-ne v4, v11, :cond_0

    goto :goto_1

    :cond_0
    sget-object v12, Lfzu;->T:Lfzu;

    if-ne v4, v12, :cond_1

    if-nez p3, :cond_1

    :goto_0
    move-object v4, v11

    goto :goto_1

    :cond_1
    sget-object v12, Lfzu;->U:Lfzu;

    if-ne v4, v12, :cond_2

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-ne v4, v11, :cond_3

    goto :goto_2

    :cond_3
    sget-object v12, Lfzu;->W:Lfzu;

    if-ne v4, v12, :cond_4

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v11, v4

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v11, ""

    const-string v12, ")"

    const-string v13, " ("

    const v14, 0x7f14120f

    const/16 v16, 0x1

    const/4 v15, 0x0

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1410ce

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const v0, 0x7f14046b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1406fc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14044c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    const-wide/16 v2, 0x0

    if-eqz v6, :cond_5

    iget-object v0, v6, Lamc;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v7, v0

    goto :goto_4

    :cond_5
    move-wide v7, v2

    :goto_4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v6, :cond_6

    iget-object v15, v6, Lamc;->f:Ljava/lang/Long;

    :cond_6
    if-eqz v15, :cond_7

    const v1, 0x7f141071

    goto :goto_7

    :cond_7
    if-nez p5, :cond_8

    sget-object v1, Lfzu;->U:Lfzu;

    if-ne v5, v1, :cond_8

    goto :goto_5

    :cond_8
    if-nez p5, :cond_9

    sget-object v1, Lfzu;->V:Lfzu;

    if-ne v5, v1, :cond_9

    :goto_5
    const v1, 0x7f1410e3

    goto :goto_7

    :cond_9
    if-eqz p5, :cond_a

    sget-object v1, Lfzu;->U:Lfzu;

    if-ne v5, v1, :cond_a

    goto :goto_6

    :cond_a
    if-eqz p5, :cond_b

    sget-object v1, Lfzu;->V:Lfzu;

    if-ne v5, v1, :cond_b

    :goto_6
    const v1, 0x7f14038f

    goto :goto_7

    :cond_b
    if-eqz p5, :cond_c

    const v1, 0x7f141386

    goto :goto_7

    :cond_c
    const v1, 0x7f140ba3

    :goto_7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    cmp-long v1, v7, v2

    if-lez v1, :cond_d

    invoke-static {v7, v8}, Lthb;->x(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_d
    invoke-static {v0, v11}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    if-eqz v8, :cond_f

    iget-object v0, v8, Lcau;->a:Ljava/lang/String;

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    return-object v0

    :cond_f
    :goto_8
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lltu;->v:Lwjy;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lwjy;->a:Ljava/lang/String;

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    return-object v0

    :cond_11
    :goto_9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f141100

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14045e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14045c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    if-eqz v7, :cond_31

    invoke-static {v3, v7}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_12

    return-object v7

    :cond_12
    return-object v0

    :pswitch_b
    invoke-static {v0, v1, v15, v2}, Ltqa0;->v(Lltu;Landroid/content/Context;Ldjn;Llq10;)Lcc7;

    move-result-object v0

    iget-object v0, v0, Lcc7;->a:Ljava/lang/String;

    return-object v0

    :pswitch_c
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14044e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p7

    invoke-static {v1, v2, v0}, Ltqa0;->t(Landroid/content/Context;Llq10;Loy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_13

    return-object v0

    :cond_13
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_e
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1407e0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    if-eqz v8, :cond_15

    iget-object v0, v8, Lcau;->a:Ljava/lang/String;

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    return-object v0

    :cond_15
    :goto_a
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1409a7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    const v0, 0x7f14200e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p5, :cond_16

    const v2, 0x7f141042

    goto :goto_b

    :cond_16
    const v2, 0x7f140e0c

    :goto_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lc1a0;->n()Z

    move-result v15

    goto :goto_c

    :cond_17
    const/4 v15, 0x0

    :goto_c
    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lc1a0;->m()I

    move-result v16

    :cond_18
    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lc1a0;->a()J

    move-result-wide v2

    goto :goto_d

    :cond_19
    const-wide/16 v2, 0x3e7

    :goto_d
    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lc1a0;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lx0a0;->b:Lu5x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lu5x;->j(Ljava/lang/Integer;)Lx0a0;

    move-result-object v0

    :goto_e
    move-object/from16 p7, v0

    move-object/from16 p2, v1

    move-wide/from16 p5, v2

    move/from16 p3, v15

    move/from16 p4, v16

    goto :goto_f

    :cond_1a
    sget-object v0, Lx0a0;->c:Lx0a0;

    goto :goto_e

    :goto_f
    invoke-static/range {p2 .. p7}, Ltqa0;->u(Landroid/content/Context;ZIJLx0a0;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14044a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lltu;->k:Lyp5;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lyp5;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_10

    :cond_1b
    const/4 v15, 0x0

    :goto_10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p5, :cond_1c

    const v1, 0x7f141383

    goto :goto_11

    :cond_1c
    if-nez v15, :cond_1d

    const v1, 0x7f1410ea

    goto :goto_11

    :cond_1d
    const v1, 0x7f140b9f

    :goto_11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-lez v15, :cond_1e

    int-to-long v1, v15

    invoke-static {v1, v2}, Lthb;->x(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1e
    invoke-static {v0, v11}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f141581

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14044d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    if-eqz v10, :cond_20

    iget-object v0, v10, Lcmi;->g:Ljava/lang/String;

    if-eqz v0, :cond_20

    iget-object v1, v10, Lcmi;->h:Ljava/util/List;

    if-nez v1, :cond_1f

    sget-object v1, Llqh;->a:Llqh;

    :cond_1f
    iget-object v2, v3, Lgts;->a:Landroid/content/Context;

    invoke-static {v2, v1, v0}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_12

    :cond_20
    move-object v0, v15

    :goto_12
    if-nez v0, :cond_24

    if-eqz v10, :cond_21

    iget-object v0, v10, Lcmi;->d:Ljava/lang/String;

    goto :goto_13

    :cond_21
    move-object v0, v15

    :goto_13
    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    goto :goto_14

    :cond_22
    if-eqz v10, :cond_31

    iget-object v0, v10, Lcmi;->d:Ljava/lang/String;

    return-object v0

    :cond_23
    :goto_14
    if-eqz v10, :cond_31

    iget-object v0, v10, Lcmi;->b:Ljava/lang/String;

    :cond_24
    return-object v0

    :pswitch_17
    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lltu;->f:Ljava/lang/String;

    iget-object v0, v0, Lltu;->r:Lqqm;

    const v4, 0x7f140aad

    :try_start_0
    sget-object v5, Lwp40;->b:Lqp40;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lqqm;->e()Lpqm;

    move-result-object v5

    sget-object v6, Lpqm;->c:Lpqm;

    if-ne v5, v6, :cond_26

    if-eqz p5, :cond_25

    const v0, 0x7f1405c6

    goto :goto_15

    :cond_25
    const v0, 0x7f1405c3

    :goto_15
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :catchall_0
    move-exception v0

    goto :goto_1a

    :cond_26
    invoke-virtual {v0}, Lqqm;->l()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_27

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_27
    invoke-virtual {v0}, Lqqm;->o()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    move/from16 v2, v16

    goto :goto_16

    :cond_28
    const/4 v2, 0x0

    :goto_16
    if-eqz v2, :cond_29

    invoke-virtual {v0}, Lqqm;->p()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_17

    :cond_29
    invoke-virtual {v0}, Lqqm;->m()Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_2a

    move/from16 v15, v16

    goto :goto_18

    :cond_2a
    const/4 v15, 0x0

    :goto_18
    if-eqz v15, :cond_2b

    if-eqz v2, :cond_2b

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f140446

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_2b
    if-eqz v15, :cond_2c

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f140445

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_2c
    move-object v0, v5

    :goto_19
    if-nez v0, :cond_2e

    :cond_2d
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1b

    :goto_1a
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :cond_2e
    :goto_1b
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2f

    sget-object v3, Lg5b0;->u1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const-string v6, "getGiftMessage: failed to build gift message"

    const-string v7, "getGiftMessage"

    invoke-static {v5, v3, v7, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_30

    goto :goto_1c

    :cond_30
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_18
    iget-object v3, v0, Lltu;->j:Ldjn;

    invoke-static {v0, v1, v3, v2}, Ltqa0;->v(Lltu;Landroid/content/Context;Ldjn;Llq10;)Lcc7;

    move-result-object v0

    iget-object v0, v0, Lcc7;->a:Ljava/lang/String;

    return-object v0

    :pswitch_19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140449

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f141d1b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14045d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    if-eqz v7, :cond_31

    const-string v0, "\n"

    const-string v1, " "

    const/4 v2, 0x0

    invoke-static {v7, v0, v1, v2}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_31
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_1a
        :pswitch_10
        :pswitch_f
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final r(Lk500;ILnsc0;Lapb0;ZI)Lic30;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, Lnsc0;->b:Lazx;

    invoke-interface {p2, p1}, Lazx;->originalToTransformed(I)I

    move-result p1

    invoke-virtual {p3, p1}, Lapb0;->c(I)Lic30;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lic30;->e:Lic30;

    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    invoke-interface {p0, p2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    iget p2, p1, Lic30;->a:F

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_2
    const/16 p2, 0xa

    invoke-static {p1, p3, p0, p2}, Lic30;->b(Lic30;FFI)Lic30;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lrfn;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const v0, 0x7f141d66

    if-eqz p0, :cond_2

    iget-object p0, p0, Lrfn;->g:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Landroid/content/Context;Llq10;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbwd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbwd0;

    iget v1, v0, Lbwd0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbwd0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbwd0;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lbwd0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbwd0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbwd0;->u:Landroid/content/Context;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lbwd0;->u:Landroid/content/Context;

    iput v3, v0, Lbwd0;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Led10;

    iget-object p1, p2, Led10;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f140e60

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Landroid/content/Context;ZIJLx0a0;)Ljava/lang/CharSequence;
    .locals 5

    sget-object v0, Lx0a0;->c:Lx0a0;

    if-eq p5, v0, :cond_6

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    const/4 v1, 0x1

    if-eq p5, v1, :cond_1

    const/4 v2, 0x3

    if-eq p5, v2, :cond_0

    const p5, 0x7f141c5a

    goto :goto_0

    :cond_0
    const p5, 0x7f141c59

    goto :goto_0

    :cond_1
    const p5, 0x7f141c70

    :goto_0
    invoke-virtual {p0, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p5

    const v2, 0x7f140b84

    invoke-virtual {p0, v2, p5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-direct {v0, p5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 p5, 0xa

    if-ltz p2, :cond_2

    invoke-virtual {v0, p5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f120046

    invoke-virtual {v2, v4, p2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    if-eqz p1, :cond_5

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-lez p1, :cond_5

    invoke-virtual {v0, p5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    long-to-int p1, p3

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 p3, 0xc

    invoke-static {p3, p0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p3

    new-instance p4, Landroid/graphics/Rect;

    const/4 p5, 0x0

    invoke-direct {p4, p5, p5, p3, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    const p3, 0x7f0806c9

    invoke-static {p3, p0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    const-string p3, "  "

    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p3, Lcom/facebook/widget/text/span/BetterImageSpan;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p4}, Lcom/facebook/widget/text/span/BetterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 p0, 0x11

    invoke-virtual {p2, p3, p5, v1, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p3, "%,d"

    invoke-static {p0, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    return-object v0

    :cond_6
    const p1, 0x7f140468

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lltu;Landroid/content/Context;Ldjn;Llq10;)Lcc7;
    .locals 9

    iget-object v0, p0, Lltu;->m:Ldj;

    iget-object v1, p0, Lltu;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Ldj;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const/4 v4, 0x0

    invoke-static {p1, v3, v2, v4}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-eqz v0, :cond_1

    iget-object v6, v0, Ldj;->b:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v5

    :cond_2
    move-object v7, p3

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lltu;->f:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object p0, p0, Lltu;->g:Lfzu;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v8, 0x5

    if-eq p0, v8, :cond_18

    const/4 v8, 0x6

    if-eq p0, v8, :cond_c

    const/4 p2, 0x7

    if-eq p0, p2, :cond_8

    const/16 p2, 0x1f

    if-eq p0, p2, :cond_6

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcc7;

    invoke-direct {p0, v5}, Lcc7;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    if-eqz v7, :cond_3

    new-instance p0, Lcc7;

    const p2, 0x7f14217b

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcc7;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_3
    new-instance p0, Lcc7;

    const p2, 0x7f141b6b

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lhh;

    invoke-direct {p2, v6, v3}, Lhh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcc7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :pswitch_1
    if-eqz v7, :cond_4

    new-instance p0, Lcc7;

    const p2, 0x7f14217a

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcc7;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    new-instance p0, Lcc7;

    const p2, 0x7f141b6a

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lhh;

    invoke-direct {p2, v6, v3}, Lhh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcc7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :pswitch_2
    if-eqz v7, :cond_5

    new-instance p0, Lcc7;

    const p2, 0x7f14217c

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcc7;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_5
    new-instance p0, Lcc7;

    const p2, 0x7f141b6c

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lhh;

    invoke-direct {p2, v6, v3}, Lhh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcc7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_6
    if-eqz v7, :cond_7

    new-instance p0, Lcc7;

    const p2, 0x7f140422

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcc7;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_7
    new-instance p0, Lcc7;

    const p2, 0x7f140421

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lhh;

    invoke-direct {p2, v6, v3}, Lhh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcc7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_8
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    if-eqz v7, :cond_a

    new-instance p0, Lcc7;

    const p2, 0x7f1418ac

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcc7;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_a
    new-instance p0, Lcc7;

    const p2, 0x7f1418ab

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lhh;

    invoke-direct {p2, v6, v3}, Lhh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcc7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_b
    :goto_1
    new-instance p0, Lcc7;

    const p2, 0x7f141d61

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lhh;

    invoke-direct {p2, v6, v3}, Lhh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcc7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ldjn;->d()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_d
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_7

    :cond_e
    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ldjn;->d()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_3

    :cond_f
    move-object v5, p0

    :cond_10
    :goto_3
    check-cast p3, Luaf;

    iget-object p0, p3, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz v0, :cond_11

    iget-object v0, v0, Ldj;->b:Ljava/lang/String;

    goto :goto_4

    :cond_11
    move-object v0, v2

    :goto_4
    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p3, :cond_12

    new-instance p0, Lcc7;

    const p2, 0x7f140e44

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lhh;

    invoke-direct {p2, v6, v3}, Lhh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcc7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_12
    if-eqz p0, :cond_14

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Ldjn;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_13
    move-object p0, v2

    :goto_5
    invoke-static {p1, p0, v2, v4}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcc7;

    const p3, 0x7f140e45

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lhh;

    invoke-direct {p3, v5, p0}, Lhh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lcc7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p2

    :cond_14
    if-eqz p2, :cond_15

    invoke-virtual {p2}, Ldjn;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_15
    move-object p0, v2

    :goto_6
    invoke-static {p1, p0, v2, v4}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcc7;

    const p3, 0x7f140e43

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lhh;

    invoke-direct {p3, v6, v3}, Lhh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lhh;

    invoke-direct {v0, v5, p0}, Lhh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p3, v0}, [Lhh;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lcc7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p2

    :cond_16
    :goto_7
    if-eqz v7, :cond_17

    new-instance p0, Lcc7;

    const p2, 0x7f140eb5

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcc7;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_17
    new-instance p0, Lcc7;

    const p2, 0x7f140eb4

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lhh;

    invoke-direct {p2, v6, v3}, Lhh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcc7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_18
    if-eqz p2, :cond_19

    invoke-virtual {p2}, Ldjn;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_19
    move-object p0, v2

    :goto_8
    invoke-static {p1, p0, v2, v4}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Ldjn;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1a

    goto :goto_9

    :cond_1a
    move-object v5, v0

    :cond_1b
    :goto_9
    if-eqz p2, :cond_1c

    invoke-virtual {p2}, Ldjn;->e()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1c

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    :cond_1c
    check-cast p3, Luaf;

    iget-object p2, p3, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz v7, :cond_1d

    new-instance p2, Lcc7;

    const p3, 0x7f140e30

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lhh;

    invoke-direct {p3, v5, p0}, Lhh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lcc7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_a

    :cond_1d
    if-eqz p2, :cond_1e

    new-instance p2, Lcc7;

    const p0, 0x7f140e31

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p0, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lhh;

    invoke-direct {p1, v6, v3}, Lhh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcc7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_a

    :cond_1e
    new-instance p2, Lcc7;

    const p3, 0x7f140e2f

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lhh;

    invoke-direct {p3, v6, v3}, Lhh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lhh;

    invoke-direct {v0, v5, p0}, Lhh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p3, v0}, [Lhh;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lcc7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_a
    add-int/lit8 p0, v4, -0x1

    const-string p1, " + "

    invoke-static {p0, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    if-le v4, p1, :cond_1f

    move-object v2, p0

    :cond_1f
    iget-object p0, p2, Lcc7;->a:Ljava/lang/String;

    filled-new-array {p0, v2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lo3r;

    const/16 p0, 0x1c

    invoke-direct {v4, p0}, Lo3r;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcc7;

    iget-object p2, p2, Lcc7;->b:Ljava/util/List;

    invoke-direct {p1, p0, p2}, Lcc7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final w(Landroid/view/View;)Lj7a;
    .locals 4

    const v0, 0x7f0b15a9

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lj7a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lj7a;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Lnqe0;

    invoke-direct {v1}, Lnqe0;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1, v3}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-object v1
.end method

.method public static final x(Lrz9;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lrz9;->b:Ljava/lang/String;

    invoke-static {v0}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrz9;->c:Lrfn;

    invoke-static {p0, p1}, Ltqa0;->s(Lrfn;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, p0}, Lk3g;->t0(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lrz9;->b:Ljava/lang/String;

    invoke-static {v0}, Lzi7;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    iget-object p0, p0, Lrz9;->d:Ldj;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Ldj;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_3

    iget-object v0, p0, Ldj;->d:Ljava/lang/String;

    :cond_3
    invoke-static {p1, v1, v0}, Lk3g;->x0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final y(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to BackoffPolicy"

    invoke-static {p0, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static final z(I)I
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    const/4 v1, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to NetworkType"

    invoke-static {p0, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0

    :cond_4
    return v1

    :cond_5
    return v0
.end method
