.class public abstract Lqo9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpk9$a;)Ly080;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Lpk9$a;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lpk9$a;->k()I

    move-result v1

    sget-object v2, Loq9;->b:Loq9;

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "video/mp4"

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_1
    const-string v1, "image/jpeg"

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lpk9$a;->m()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lpk9$a;->e()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v1, Lrku;

    invoke-virtual/range {p0 .. p0}, Lpk9$a;->m()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lpk9$a;->e()I

    move-result v5

    invoke-direct {v1, v3, v5}, Lrku;-><init>(II)V

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object v11, v0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lpk9$a;->d()J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long v1, v5, v9

    if-lez v1, :cond_3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {p0 .. p0}, Lpk9$a;->d()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object v7, v0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lpk9$a;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v9, Lx080;

    invoke-virtual/range {p0 .. p0}, Lpk9$a;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :goto_4
    return-object v0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lpk9$a;->m()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lpk9$a;->e()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lpk9$a;->k()I

    move-result v6

    if-ne v6, v2, :cond_5

    sget-object v2, Ldmu;->a:Ldmu;

    :goto_5
    move v6, v0

    goto :goto_6

    :cond_5
    sget-object v2, Ldmu;->b:Ldmu;

    goto :goto_5

    :goto_6
    new-instance v0, Lv310;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0x100

    move-object/from16 v18, v6

    move-object v6, v5

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v8}, Lv310;-><init>(Ljava/lang/String;Ldmu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-direct {v9, v0}, Lx080;-><init>(Lv310;)V

    return-object v9

    :cond_6
    new-instance v1, Lw080;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lpk9$a;->j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lpk9$a;->k()I

    move-result v3

    if-ne v3, v2, :cond_8

    :goto_7
    move v9, v2

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    goto :goto_7

    :goto_8
    new-instance v5, Llhg;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v7

    move-object v7, v0

    invoke-direct/range {v5 .. v17}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-direct {v1, v5}, Lw080;-><init>(Llhg;)V

    return-object v1
.end method
