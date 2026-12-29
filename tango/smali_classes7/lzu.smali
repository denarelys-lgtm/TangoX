.class public abstract Llzu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lltu;Leso;Lj7a;Ljava/lang/String;Z)Lidu;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lltu;->g:Lfzu;

    iget-object v2, v0, Lltu;->n:Ljau;

    iget-object v3, v0, Lltu;->s:Lyt00;

    sget-object v4, Lfzu;->e:Lfzu;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_2

    sget-object v4, Lfzu;->H:Lfzu;

    if-ne v1, v4, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lyt00;->h()Lps00;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    sget-object v7, Lps00;->e:Lps00;

    if-ne v4, v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v5

    :goto_2
    iget-object v7, v0, Lltu;->f:Ljava/lang/String;

    move-object/from16 v8, p3

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v7, p4

    invoke-static {v3, v7, v12}, Lngz;->s(Lyt00;ZZ)Z

    move-result v7

    new-instance v8, Lidu;

    iget-wide v9, v0, Lltu;->a:J

    iget-object v0, v0, Lltu;->b:Luvu;

    iget-wide v13, v0, Luvu;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v0, Lfzu;->H:Lfzu;

    if-ne v1, v0, :cond_5

    new-instance v0, Lldu;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lyt00;->c()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_3
    move-object v13, v6

    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lyt00;->f()Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_4
    move-object v14, v6

    :goto_4
    invoke-direct {v0, v13, v7, v14}, Lldu;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    move-object v13, v0

    goto :goto_5

    :cond_5
    move-object v13, v6

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_e

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_9

    if-eqz v2, :cond_7

    iget-object v0, v2, Ljau;->l:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    move-object v14, v0

    goto :goto_a

    :cond_7
    :goto_7
    if-eqz v2, :cond_8

    iget-object v0, v2, Ljau;->d:Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object v14, v6

    goto :goto_a

    :cond_9
    if-nez v12, :cond_b

    if-eqz v7, :cond_a

    goto :goto_8

    :cond_a
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lyt00;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    :goto_8
    if-eqz v4, :cond_d

    if-eqz v2, :cond_c

    iget-object v0, v2, Ljau;->m:Ljava/lang/String;

    goto :goto_9

    :cond_c
    move-object v0, v6

    goto :goto_9

    :cond_d
    if-eqz v2, :cond_c

    iget-object v0, v2, Ljau;->l:Ljava/lang/String;

    :goto_9
    if-nez v0, :cond_6

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lyt00;->e()Lht00;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lht00;->f:Ljava/lang/String;

    goto :goto_6

    :cond_e
    if-eqz v2, :cond_f

    iget-object v0, v2, Ljau;->m:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_f
    if-eqz v2, :cond_8

    iget-object v0, v2, Ljau;->d:Ljava/lang/String;

    goto :goto_6

    :goto_a
    if-eqz v4, :cond_11

    if-eqz v2, :cond_10

    iget-object v0, v2, Ljau;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    goto :goto_b

    :cond_10
    const-wide/16 v0, 0x0

    :goto_b
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/32 v0, 0xea60

    div-long v19, v15, v0

    sget-object v21, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v17, 0x36ee80

    invoke-static/range {v15 .. v21}, Lufa0;->j(JJJLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    move-wide/from16 v2, v19

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, 0x3e8

    div-long v4, v15, v4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v4, v5, v1}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d:%02d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_11
    move-object v15, v6

    const/16 v22, 0x0

    const/16 v23, 0x3f00

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    invoke-direct/range {v8 .. v23}, Lidu;-><init>(JLjava/lang/Long;ZLldu;Ljava/lang/String;Ljava/lang/String;Leso;Lj7a;Ljava/lang/String;Ljava/lang/Integer;Lfi9;Lzmy;Lkdu;I)V

    return-object v8
.end method
