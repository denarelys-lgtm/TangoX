.class public interface abstract Lr760;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lr760;Lar00;Ljava/lang/Integer;Lkotlin/Pair;I)V
    .locals 14

    and-int/lit8 v0, p4, 0x4

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    and-int/lit8 v0, p4, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v3, v9

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    move-object v4, v9

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    check-cast p0, Lt760;

    iget-object v10, p0, Lt760;->g:Lef80;

    iget-object v0, p0, Lt760;->a:Lj6y;

    iget-object v0, v0, Lj6y;->a:Ljava/lang/Object;

    check-cast v0, Lszg;

    iget-object v5, p1, Lar00;->c:Ljava/lang/String;

    iget-object v11, p1, Lar00;->a:Ljava/lang/String;

    const-string v6, "banuba"

    invoke-virtual {v0, v5, v6, v11}, Lszg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, Lrzg;

    invoke-direct {v5, v0}, Lrzg;-><init>(Ljava/io/File;)V

    goto :goto_3

    :cond_3
    sget-object v5, Lqzg;->i:Lqzg;

    :goto_3
    instance-of v0, v5, Lrzg;

    if-eqz v0, :cond_4

    check-cast v5, Lrzg;

    goto :goto_4

    :cond_4
    move-object v5, v9

    :goto_4
    if-eqz v5, :cond_5

    iget-object v0, v5, Lrzg;->i:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_5

    :cond_5
    move-object v12, v9

    :goto_5
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck0;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lck0;->a:Lar00;

    goto :goto_6

    :cond_6
    move-object v0, v9

    :goto_6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v12, :cond_7

    goto :goto_7

    :cond_7
    return-void

    :cond_8
    :goto_7
    if-nez v12, :cond_a

    sget-object v0, Lt760;->k:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "downloadBundle: prefabEntity="

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v0, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v13, p0, Lt760;->i:Ltx9;

    new-instance v0, Lk550;

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lk550;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v13, v9, v9, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Leg10;->o:Lkotlin/Pair;

    goto :goto_8

    :cond_a
    iget-object v0, p0, Lt760;->h:Lef80;

    new-instance v1, Llf5;

    invoke-direct {v1, v11, v2}, Llf5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v12}, Lt760;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    :goto_8
    if-nez v4, :cond_b

    move-object v4, v0

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    move v3, v0

    goto :goto_a

    :cond_c
    const/16 v0, 0x32

    goto :goto_9

    :goto_a
    new-instance v0, Lck0;

    move-object v1, p1

    move v5, v8

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, Lck0;-><init>(Lar00;Ljava/lang/String;ILkotlin/Pair;Z)V

    invoke-virtual {v10, v9, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lmc50;

    new-instance v1, Lmc50$a;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v11, v2, v4}, Lmc50$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;)V

    invoke-direct {v0, v7, v1}, Lmc50;-><init>(ZLmc50$a;)V

    invoke-virtual {p0, v0}, Lt760;->d(Lmc50;)V

    return-void
.end method
