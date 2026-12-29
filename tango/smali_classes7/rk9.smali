.class public abstract Lrk9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lze9;J)Lpk9;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lze9;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lze9;->i0()Lrl9;

    move-result-object v2

    iget-object v2, v2, Lrl9;->a:Lwn9;

    iget-object v2, v2, Lwn9;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lze9;->i0()Lrl9;

    move-result-object v3

    iget-object v3, v3, Lrl9;->a:Lwn9;

    iget-object v3, v3, Lwn9;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lze9;->i0()Lrl9;

    move-result-object v4

    iget-object v4, v4, Lrl9;->a:Lwn9;

    iget-object v4, v4, Lwn9;->a:Ljava/lang/Integer;

    iget-object v5, v0, Lze9;->c:Ljava/lang/String;

    iget-object v6, v0, Lze9;->d:Lur9;

    iget v9, v6, Lur9;->a:I

    iget-object v6, v0, Lze9;->f:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqf9;

    invoke-static {v7}, Lrk9;->c(Lqf9;)Lpk9$a;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v6, v0, Lze9;->e:Lqf9;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lrk9;->c(Lqf9;)Lpk9$a;

    move-result-object v6

    :goto_1
    move-object v13, v6

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    iget-boolean v14, v0, Lze9;->g:Z

    new-instance v0, Lpk9;

    const/4 v15, 0x0

    const v16, 0x180a0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-wide/from16 v10, p1

    invoke-direct/range {v0 .. v16}, Lpk9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZIIJLjava/util/ArrayList;Lpk9$a;ZLjava/lang/Integer;I)V

    return-object v0
.end method

.method public static final b(Lmg9;)Lpk9;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmg9;->a:Ljava/lang/String;

    iget-object v2, v0, Lmg9;->f:Lvl9;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v2, Lvl9;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iget-object v5, v0, Lmg9;->b:Lrl9;

    iget-object v6, v5, Lrl9;->a:Lwn9;

    move-object v7, v3

    iget-object v3, v6, Lwn9;->b:Ljava/lang/String;

    iget-object v6, v6, Lwn9;->a:Ljava/lang/Integer;

    iget-object v5, v5, Lrl9;->b:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    iget-boolean v9, v2, Lvl9;->c:Z

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    if-eqz v2, :cond_2

    iget v8, v2, Lvl9;->d:I

    :cond_2
    iget-wide v10, v0, Lmg9;->g:J

    iget-object v2, v0, Lmg9;->c:Lur9;

    iget v2, v2, Lur9;->a:I

    iget-object v12, v0, Lmg9;->e:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqf9;

    invoke-static {v14}, Lrk9;->c(Lqf9;)Lpk9$a;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v12, v0, Lmg9;->d:Lqf9;

    if-eqz v12, :cond_4

    invoke-static {v12}, Lrk9;->c(Lqf9;)Lpk9$a;

    move-result-object v7

    :cond_4
    iget-boolean v14, v0, Lmg9;->h:Z

    new-instance v0, Lpk9;

    const/4 v15, 0x0

    const v16, 0x184a0

    move-object v12, v13

    move-object v13, v7

    move v7, v9

    move v9, v2

    move-object v2, v4

    move-object v4, v6

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v16}, Lpk9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZIIJLjava/util/ArrayList;Lpk9$a;ZLjava/lang/Integer;I)V

    return-object v0
.end method

.method public static final c(Lqf9;)Lpk9$a;
    .locals 15

    new-instance v0, Lpk9$a;

    iget-object v1, p0, Lqf9;->a:Ljava/lang/String;

    iget-object v2, p0, Lqf9;->b:Ljava/lang/String;

    iget-object v3, p0, Lqf9;->c:Ljava/lang/String;

    iget-object v4, p0, Lqf9;->d:Ljava/lang/String;

    iget-object v5, p0, Lqf9;->e:Ljava/lang/String;

    iget-object v6, p0, Lqf9;->f:Loq9;

    iget v6, v6, Loq9;->a:I

    iget-object v7, p0, Lqf9;->g:Lql9;

    iget v7, v7, Lql9;->a:I

    iget-wide v8, p0, Lqf9;->h:J

    iget v10, p0, Lqf9;->i:I

    iget v11, p0, Lqf9;->j:I

    iget-object v12, p0, Lqf9;->l:Ljava/lang/String;

    iget-object v13, p0, Lqf9;->k:Llu9;

    if-eqz v13, :cond_0

    iget v13, v13, Llu9;->a:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    iget-object v14, p0, Lqf9;->m:Ljava/lang/String;

    invoke-direct/range {v0 .. v14}, Lpk9$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final d(Ltf9;)Lpk9$a;
    .locals 17

    sget-object v0, Ln3v;->a:Lx1b;

    move-object/from16 v1, p0

    iget-object v1, v1, Ltf9;->a:Ly080;

    invoke-virtual {v1}, Ly080;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lx1b;->d(Ljava/lang/String;)Ln3v;

    move-result-object v0

    sget-object v2, Ln3v;->c:Ln3v;

    if-ne v0, v2, :cond_0

    sget-object v0, Loq9;->c:Loq9;

    goto :goto_0

    :cond_0
    sget-object v0, Loq9;->b:Loq9;

    :goto_0
    new-instance v2, Lpk9$a;

    invoke-virtual {v1}, Ly080;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ly080;->getUri()Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    invoke-virtual {v1}, Ly080;->e()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget v8, v0, Loq9;->a:I

    invoke-virtual {v1}, Ly080;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v6, Ln6h;->b:Lm6h;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v0, Ly6h;->c:Ly6h;

    invoke-static {v6, v7, v0}, Lv6h;->h(JLy6h;)J

    move-result-wide v6

    sget-object v0, Ly6h;->d:Ly6h;

    invoke-static {v6, v7, v0}, Ln6h;->k(JLy6h;)J

    move-result-wide v6

    :goto_2
    move-wide v10, v6

    goto :goto_3

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Ly080;->c()Lrku;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, Lrku;->a:I

    move v12, v0

    goto :goto_4

    :cond_4
    move v12, v6

    :goto_4
    invoke-virtual {v1}, Ly080;->c()Lrku;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v6, v0, Lrku;->b:I

    :cond_5
    move v13, v6

    invoke-virtual {v1}, Ly080;->d()Llu9;

    move-result-object v0

    iget v0, v0, Llu9;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v16}, Lpk9$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2
.end method
