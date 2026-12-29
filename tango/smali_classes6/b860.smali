.class public final Lb860;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz760;


# instance fields
.field public final a:Lc540;

.field public final b:Ldyi;

.field public final c:Lvtt;

.field public final d:Lkpq;

.field public final e:Lef80;

.field public final f:Lef80;

.field public final g:Lef80;

.field public final h:Lef80;


# direct methods
.method public constructor <init>(Lc540;Ldyi;Lv6a;Lvtt;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb860;->a:Lc540;

    iput-object p2, p0, Lb860;->b:Ldyi;

    iput-object p4, p0, Lb860;->c:Lvtt;

    iput-object p5, p0, Lb860;->d:Lkpq;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    new-instance p2, Lw54;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lw54;-><init>(Z)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lb860;->e:Lef80;

    new-instance p4, Lz54;

    new-instance p5, Lw54;

    invoke-direct {p5, p3}, Lw54;-><init>(Z)V

    new-instance v0, Lw54;

    invoke-direct {v0, p3}, Lw54;-><init>(Z)V

    new-instance v1, Lw54;

    invoke-direct {v1, p3}, Lw54;-><init>(Z)V

    const/4 p3, 0x0

    invoke-direct {p4, p3, p5, v0, v1}, Lz54;-><init>(La64;Lw54;Lw54;Lw54;)V

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lb860;->f:Lef80;

    new-instance p5, Lku50;

    const/16 v0, 0x8

    invoke-direct {p5, p0, p3, v0}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p5, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-object p2, p0, Lb860;->g:Lef80;

    iput-object p4, p0, Lb860;->h:Lef80;

    return-void
.end method

.method public static a(Ljava/util/List;Z)Lw54;
    .locals 10

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lw54;

    invoke-direct {v0, p1}, Lw54;-><init>(Z)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgj;

    sget-object v1, La74;->e:Lmwe;

    invoke-virtual {p1}, Lxgj;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmwe;->n(Ljava/lang/String;)La74;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lx54;

    invoke-virtual {p1}, Lxgj;->b()D

    move-result-wide v5

    invoke-virtual {p1}, Lxgj;->c()Z

    move-result v8

    const/4 v9, 0x1

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v9}, Lx54;-><init>(La74;DZZZ)V

    invoke-virtual {v0, v3, v4}, Lw54;->b(Lx54;La74;)Lw54;

    move-result-object p1

    move-object v0, p1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    new-instance p0, Lw54;

    invoke-direct {p0, p1}, Lw54;-><init>(Z)V

    return-object p0
.end method


# virtual methods
.method public final b(Lx54;La74;La64;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v1, Lx54;->c:Z

    if-nez p3, :cond_0

    const/4 v4, -0x1

    goto :goto_0

    :cond_0
    sget-object v4, La860;->a:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lb860;->f:Lef80;

    if-eq v4, v5, :cond_a

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lz54;

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz54;

    iget-object v4, v4, Lz54;->d:Lw54;

    invoke-virtual {v4, v1, v2}, Lw54;->b(Lx54;La74;)Lw54;

    move-result-object v9

    if-eqz v3, :cond_2

    const/16 v24, 0x0

    const/16 v25, 0x7ffe

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v25}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v9

    :cond_1
    :goto_1
    move-object v12, v9

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Lw54;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lx54;

    iget-boolean v3, v3, Lx54;->c:Z

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_4
    move-object v2, v6

    :goto_2
    if-nez v2, :cond_1

    const/16 v24, 0x0

    const/16 v25, 0x7ffe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v25}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v9

    goto :goto_1

    :goto_3
    const/4 v13, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lz54;->a(Lz54;La64;Lw54;Lw54;Lw54;I)Lz54;

    move-result-object v1

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lz54;

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz54;

    iget-object v4, v4, Lz54;->c:Lw54;

    invoke-virtual {v4, v1, v2}, Lw54;->b(Lx54;La74;)Lw54;

    move-result-object v9

    if-eqz v3, :cond_7

    const/16 v24, 0x0

    const/16 v25, 0x7ffe

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v25}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v9

    :cond_6
    :goto_4
    move-object v11, v9

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, Lw54;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lx54;

    iget-boolean v3, v3, Lx54;->c:Z

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_9
    move-object v2, v6

    :goto_5
    if-nez v2, :cond_6

    const/16 v24, 0x0

    const/16 v25, 0x7ffe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v25}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v9

    goto :goto_4

    :goto_6
    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lz54;->a(Lz54;La64;Lw54;Lw54;Lw54;I)Lz54;

    move-result-object v1

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lz54;

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz54;

    iget-object v4, v4, Lz54;->b:Lw54;

    invoke-virtual {v4, v1, v2}, Lw54;->b(Lx54;La74;)Lw54;

    move-result-object v9

    if-eqz v3, :cond_c

    const/16 v24, 0x0

    const/16 v25, 0x7ffe

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v25}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v9

    :cond_b
    :goto_7
    move-object v10, v9

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Lw54;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lx54;

    iget-boolean v3, v3, Lx54;->c:Z

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_e
    move-object v2, v6

    :goto_8
    if-nez v2, :cond_b

    const/16 v24, 0x0

    const/16 v25, 0x7ffe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v25}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v9

    goto :goto_7

    :goto_9
    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lz54;->a(Lz54;La64;Lw54;Lw54;Lw54;I)Lz54;

    move-result-object v1

    :goto_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz54;

    invoke-virtual {v1}, Lz54;->b()Lw54;

    move-result-object v1

    iget-object v0, v0, Lb860;->e:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method
