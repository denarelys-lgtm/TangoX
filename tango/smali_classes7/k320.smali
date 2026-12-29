.class public final Lk320;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk320;->a:Lkpq;

    return-void
.end method

.method public static d(Ljava/util/List;Lq420;)Lf320;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lg320;

    iget-object v2, v2, Lg320;->b:Ln420;

    sget-object v3, Ln420;->c:Ln420;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Lg320;

    if-nez v1, :cond_6

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lg320;

    goto :goto_2

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_3
    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lg320;

    iget-object v2, v2, Lg320;->b:Ln420;

    sget-object v3, Ln420;->b:Ln420;

    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    check-cast v1, Lg320;

    if-nez v1, :cond_6

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lg320;

    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    iget-object p0, v1, Lg320;->a:Lf320;

    return-object p0

    :cond_7
    return-object v0
.end method


# virtual methods
.method public final a(Ly320;Lt3c0;Lq420;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lh320;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lh320;

    iget v1, v0, Lh320;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh320;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh320;

    invoke-direct {v0, p0, p5}, Lh320;-><init>(Lk320;Loy9;)V

    :goto_0
    iget-object p5, v0, Lh320;->C:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh320;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lh320;->B:I

    iget p2, v0, Lh320;->A:I

    iget-object p3, v0, Lh320;->z:Lk320;

    iget-object p4, v0, Lh320;->y:Ljava/util/Iterator;

    iget-object v2, v0, Lh320;->x:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lh320;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lh320;->v:Lq420;

    iget-object v6, v0, Lh320;->u:Lt3c0;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v8, v4

    move-object v7, v5

    move-object v4, p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p1, Ly320;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object v9, v0

    move p2, v2

    move-object p3, p0

    move-object p4, p1

    move-object v2, p5

    move p1, p2

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v5, p5

    check-cast v5, Lz320;

    iput-object v6, v9, Lh320;->u:Lt3c0;

    iput-object v7, v9, Lh320;->v:Lq420;

    iput-object v8, v9, Lh320;->w:Lkotlin/jvm/functions/Function1;

    move-object p5, v2

    check-cast p5, Ljava/util/Collection;

    iput-object p5, v9, Lh320;->x:Ljava/util/Collection;

    iput-object p4, v9, Lh320;->y:Ljava/util/Iterator;

    iput-object p3, v9, Lh320;->z:Lk320;

    iput p2, v9, Lh320;->A:I

    iput p1, v9, Lh320;->B:I

    iput v3, v9, Lh320;->E:I

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lk320;->c(Lz320;Lt3c0;Lq420;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p5, Ljava/lang/Iterable;

    invoke-static {p5, v2}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object p0, v4

    goto :goto_1

    :cond_4
    check-cast v2, Ljava/util/List;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lk320;->d(Ljava/util/List;Lq420;)Lf320;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lz320;Lt3c0;Lq420;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Li320;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Li320;

    iget v1, v0, Li320;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li320;->y:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Li320;

    invoke-direct {v0, p0, p5}, Li320;-><init>(Lk320;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Li320;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p5, Li320;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, p5, Li320;->v:Lk320;

    iget-object p3, p5, Li320;->u:Lq420;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p3, p5, Li320;->u:Lq420;

    iput-object p0, p5, Li320;->v:Lk320;

    iput v3, p5, Li320;->y:I

    invoke-virtual/range {p0 .. p5}, Lk320;->c(Lz320;Lt3c0;Lq420;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3}, Lk320;->d(Ljava/util/List;Lq420;)Lf320;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lz320;Lt3c0;Lq420;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lj320;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lj320;

    iget v4, v3, Lj320;->K:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lj320;->K:I

    goto :goto_0

    :cond_0
    new-instance v3, Lj320;

    invoke-direct {v3, v1, v2}, Lj320;-><init>(Lk320;Loy9;)V

    :goto_0
    iget-object v2, v3, Lj320;->I:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lj320;->K:I

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, Lj320;->H:I

    iget v5, v3, Lj320;->G:I

    iget-object v9, v3, Lj320;->F:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v3, Lj320;->E:Ljava/lang/String;

    iget-object v11, v3, Lj320;->D:Ljava/lang/String;

    iget-object v12, v3, Lj320;->C:Ljava/lang/String;

    iget-object v13, v3, Lj320;->B:Lr420;

    iget-object v14, v3, Lj320;->A:Ljava/util/Iterator;

    iget-object v15, v3, Lj320;->z:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    const/16 p5, 0x0

    iget-object v6, v3, Lj320;->y:Ljava/lang/String;

    iget-object v7, v3, Lj320;->x:Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, Lj320;->w:Lq420;

    move/from16 p1, v0

    iget-object v0, v3, Lj320;->v:Lt3c0;

    move-object/from16 p2, v0

    iget-object v0, v3, Lj320;->u:Lz320;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v4

    move v4, v5

    move-object v5, v8

    move-object/from16 v17, v10

    move-object/from16 v19, v12

    move-object v10, v15

    move-object v8, v3

    move-object v12, v6

    move-object v6, v7

    move/from16 v7, p1

    move-object/from16 v3, p2

    :goto_1
    move-object/from16 v18, v11

    goto/16 :goto_a

    :cond_1
    const/16 p5, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p5

    :cond_2
    const/16 p5, 0x0

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lz320;->b:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_3
    iget-object v5, v0, Lz320;->e:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lr420;

    iget-object v8, v8, Lr420;->a:Ln420;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_6

    const/4 v9, 0x1

    if-eq v8, v9, :cond_6

    const/4 v9, 0x2

    if-ne v8, v9, :cond_5

    sget-object v8, Lq420;->d:Lq420;

    goto :goto_3

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object p5

    :cond_6
    sget-object v8, Lq420;->c:Lq420;

    :goto_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_8

    const/4 v10, 0x1

    if-ne v9, v10, :cond_7

    sget-object v9, Lq420;->d:Lq420;

    if-ne v8, v9, :cond_4

    goto :goto_4

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object p5

    :cond_8
    sget-object v9, Lq420;->c:Lq420;

    if-ne v8, v9, :cond_4

    :goto_4
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v12, v2

    move-object v8, v3

    move-object v10, v5

    move-object v14, v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v2, v0

    :goto_5
    iget-object v11, v2, Lz320;->a:Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lr420;

    iget v0, v13, Lr420;->b:I

    const-string v15, ":"

    invoke-static {v0, v11, v15}, Lhkj;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v15, Lit90;->a:Lwqs;

    :try_start_0
    sget-object v15, Lwp40;->b:Lqp40;

    const-string v15, "SHA-256"

    invoke-static {v15}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 p1, v10

    :try_start_1
    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v15}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 p1, v10

    :goto_6
    sget-object v10, Lwp40;->b:Lqp40;

    new-instance v10, Lsp40;

    invoke-direct {v10, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_a

    move-object/from16 v16, v4

    move/from16 v17, v7

    const/4 v4, 0x0

    goto :goto_9

    :cond_a
    sget-object v0, Lit90;->a:Lwqs;

    iget-object v15, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 v16, v4

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v15, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_b

    move/from16 v17, v7

    const-string v7, "Cannot create sha256 hash: use fallback bytes generator"

    invoke-static {v4, v15, v0, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_b
    move/from16 v17, v7

    :goto_8
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    new-array v0, v4, [B

    :goto_9
    check-cast v0, [B

    new-instance v7, Lp890;

    const/16 v10, 0x12

    invoke-direct {v7, v10}, Lp890;-><init>(I)V

    const/16 v10, 0x1e

    const-string v15, ""

    invoke-static {v0, v15, v7, v10}, Ly52;->J([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lk320;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx320;

    iget-object v7, v2, Lz320;->c:Ljava/util/List;

    iget-object v15, v2, Lz320;->d:Ljava/lang/String;

    iput-object v2, v8, Lj320;->u:Lz320;

    iput-object v3, v8, Lj320;->v:Lt3c0;

    iput-object v5, v8, Lj320;->w:Lq420;

    iput-object v6, v8, Lj320;->x:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, Lj320;->y:Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v8, Lj320;->z:Ljava/util/Collection;

    iput-object v14, v8, Lj320;->A:Ljava/util/Iterator;

    iput-object v13, v8, Lj320;->B:Lr420;

    iput-object v12, v8, Lj320;->C:Ljava/lang/String;

    iput-object v11, v8, Lj320;->D:Ljava/lang/String;

    iput-object v10, v8, Lj320;->E:Ljava/lang/String;

    iput-object v4, v8, Lj320;->F:Ljava/util/Collection;

    iput v9, v8, Lj320;->G:I

    move/from16 v4, v17

    iput v4, v8, Lj320;->H:I

    const/4 v1, 0x1

    iput v1, v8, Lj320;->K:I

    invoke-virtual {v0, v8, v15, v7}, Lx320;->a(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_c
    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    move v7, v4

    move v4, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v12

    move-object/from16 v9, p1

    move-object v10, v9

    goto/16 :goto_1

    :goto_a
    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    iget v2, v13, Lr420;->b:I

    iget-object v11, v0, Lz320;->f:Lky3;

    if-eqz v11, :cond_d

    new-instance v15, Lj0b;

    move-object/from16 p1, v0

    iget-object v0, v11, Lky3;->a:Ljava/lang/String;

    iget-object v11, v11, Lky3;->b:Ljava/lang/String;

    invoke-direct {v15, v0, v11}, Lj0b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move-object/from16 v22, v15

    goto :goto_c

    :cond_d
    move-object/from16 p1, v0

    sget-object v15, Lhb3;->f:Lhb3;

    goto :goto_b

    :goto_c
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v11, 0x1

    if-ne v0, v11, :cond_e

    new-instance v0, Lq320;

    iget-object v15, v3, Lt3c0;->b:Lzhs;

    invoke-direct {v0, v15}, Lq320;-><init>(Lzhs;)V

    :goto_d
    move-object/from16 v23, v0

    goto :goto_e

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object p5

    :cond_f
    const/4 v11, 0x1

    new-instance v0, Lp320;

    iget-object v15, v3, Lt3c0;->a:Lohs;

    invoke-direct {v0, v15}, Lp320;-><init>(Lohs;)V

    goto :goto_d

    :goto_e
    new-instance v16, Lf320;

    move/from16 v21, v2

    invoke-direct/range {v16 .. v23}, Lf320;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILk0b;Lr320;)V

    move-object/from16 v0, v16

    iget-object v2, v13, Lr420;->a:Ln420;

    new-instance v13, Lg320;

    invoke-direct {v13, v0, v2}, Lg320;-><init>(Lf320;Ln420;)V

    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move v9, v4

    move-object v4, v1

    move-object/from16 v1, p0

    goto/16 :goto_5

    :cond_10
    move-object/from16 p1, v10

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    return-object v10
.end method
