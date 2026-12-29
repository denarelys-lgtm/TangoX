.class public final Lks6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwzm;
.implements Lj7a;


# static fields
.field public static final q:Lwqs;


# instance fields
.field public final a:Lyim;

.field public final b:Lvjm;

.field public final c:Lehd;

.field public final d:Lehd;

.field public final e:Lmt;

.field public final f:Lvrb;

.field public final g:Lwfx;

.field public final h:Lxab0;

.field public final i:Lxz60;

.field public final j:Lmtb;

.field public final k:Ly5e;

.field public final l:Lkotlin/coroutines/CoroutineContext;

.field public m:Lz880;

.field public volatile n:Ljava/util/List;

.field public final o:Llz60;

.field public final p:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->c0:Lg5b0;

    const-string v2, "ChangelogBasedGiftalogerRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lks6;->q:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyim;Lvjm;Lehd;Lehd;Lmt;Lvrb;Lwfx;Lxab0;Lxz60;Lmtb;Ly5e;Lddx;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks6;->a:Lyim;

    iput-object p2, p0, Lks6;->b:Lvjm;

    iput-object p3, p0, Lks6;->c:Lehd;

    iput-object p4, p0, Lks6;->d:Lehd;

    iput-object p5, p0, Lks6;->e:Lmt;

    iput-object p6, p0, Lks6;->f:Lvrb;

    iput-object p7, p0, Lks6;->g:Lwfx;

    iput-object p8, p0, Lks6;->h:Lxab0;

    iput-object p9, p0, Lks6;->i:Lxz60;

    iput-object p10, p0, Lks6;->j:Lmtb;

    iput-object p11, p0, Lks6;->k:Ly5e;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lks6;->l:Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lks6;->n:Ljava/util/List;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p1, p4, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lks6;->o:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lks6;->p:Lh530;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lzr6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzr6;

    iget v1, v0, Lzr6;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzr6;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzr6;

    invoke-direct {v0, p0, p2}, Lzr6;-><init>(Lks6;Loy9;)V

    :goto_0
    iget-object p2, v0, Lzr6;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzr6;->z:I

    const/4 v3, 0x0

    const-string v4, "."

    const-string v5, " -> "

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Lzr6;->w:I

    iget v2, v0, Lzr6;->v:I

    iget v7, v0, Lzr6;->u:I

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v9, v2

    move v2, p1

    move p1, v7

    move v7, v9

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lks6;->n:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lypm;

    iget v8, v8, Lypm;->e:I

    if-ne v8, p1, :cond_4

    goto :goto_1

    :cond_5
    move-object v2, v3

    :goto_1
    check-cast v2, Lypm;

    if-eqz v2, :cond_6

    sget-object p0, Lks6;->q:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lypm;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Found premium ticket gift for price: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_6
    iget-object p2, p0, Lks6;->b:Lvjm;

    iput p1, v0, Lzr6;->u:I

    const/4 v2, 0x0

    iput v2, v0, Lzr6;->v:I

    iput v2, v0, Lzr6;->w:I

    iput v7, v0, Lzr6;->z:I

    invoke-virtual {p2, p1, v0}, Lvjm;->b(ILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    move v7, v2

    :goto_2
    check-cast p2, Lypm;

    if-eqz p2, :cond_9

    sget-object p0, Lks6;->q:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p2, Lypm;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Found gift for price in cache: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object v2, p2

    goto :goto_5

    :cond_9
    iget-object p0, p0, Lks6;->c:Lehd;

    iput p1, v0, Lzr6;->u:I

    iput v7, v0, Lzr6;->v:I

    iput v2, v0, Lzr6;->w:I

    iput v6, v0, Lzr6;->z:I

    invoke-virtual {p0, p1, v0}, Lehd;->d(ILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lfgm;

    iget-object v2, p0, Lfgm;->a:Lypm;

    sget-object p0, Lks6;->q:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lypm;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Received gift for price from server: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Las6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Las6;

    iget v1, v0, Las6;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Las6;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Las6;

    invoke-direct {v0, p0, p2}, Las6;-><init>(Lks6;Loy9;)V

    :goto_0
    iget-object p2, v0, Las6;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Las6;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Las6;->w:I

    invoke-virtual {p0, p1, v0}, Lks6;->c(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lbs6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbs6;

    iget v4, v3, Lbs6;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbs6;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbs6;

    invoke-direct {v3, v0, v2}, Lbs6;-><init>(Lks6;Loy9;)V

    :goto_0
    iget-object v2, v3, Lbs6;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lbs6;->B:I

    iget-object v6, v0, Lks6;->b:Lvjm;

    const/4 v7, 0x3

    const/4 v8, 0x2

    sget-object v9, Lks6;->q:Lwqs;

    const/16 v10, 0x10

    const/4 v11, 0x1

    const/16 v12, 0xa

    const/4 v13, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lbs6;->x:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, Lbs6;->v:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v3, Lbs6;->u:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v0

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v1, v3, Lbs6;->y:I

    iget-object v5, v3, Lbs6;->w:Ljava/util/ArrayList;

    iget-object v8, v3, Lbs6;->v:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v14, v3, Lbs6;->u:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v24, v2

    move v2, v1

    move-object v1, v8

    move-object/from16 v8, v24

    goto/16 :goto_6

    :cond_3
    iget-object v1, v3, Lbs6;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lbs6;->u:Ljava/util/List;

    iput v11, v3, Lbs6;->B:I

    invoke-virtual {v6, v1, v3}, Lvjm;->a(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lsot;->a(I)I

    move-result v5

    if-ge v5, v10, :cond_6

    move v5, v10

    :cond_6
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lb2n;

    iget-object v15, v15, Lb2n;->a:Ljava/lang/String;

    invoke-interface {v14, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v11, v15

    check-cast v11, Ljava/lang/String;

    invoke-interface {v14, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v11, 0x1

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v15, Loim;

    invoke-direct {v15, v11}, Loim;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    move-object v5, v2

    goto :goto_5

    :cond_b
    move-object v5, v13

    :goto_5
    if-eqz v5, :cond_1b

    iget-object v2, v9, Lwqs;->a:Lg5b0;

    iget-object v11, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v2, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_c

    const-string v10, "Request to back needed for collection ids: "

    invoke-static {v10, v5}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v2, v11, v10, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lbs6;->u:Ljava/util/List;

    iput-object v14, v3, Lbs6;->v:Ljava/util/Map;

    iput-object v5, v3, Lbs6;->w:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput v2, v3, Lbs6;->y:I

    iput v8, v3, Lbs6;->B:I

    iget-object v8, v0, Lks6;->d:Lehd;

    invoke-virtual {v8, v5, v3}, Lehd;->c(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;

    move-result-object v8

    if-ne v8, v4, :cond_d

    goto/16 :goto_d

    :cond_d
    move-object/from16 v24, v14

    move-object v14, v1

    move-object/from16 v1, v24

    :goto_6
    sget-object v10, Lwp40;->b:Lqp40;

    instance-of v10, v8, Lsp40;

    if-eqz v10, :cond_e

    move-object v8, v13

    :cond_e
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1a

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v11, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v10, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const-string v12, "Update caches as part of batch request: "

    invoke-static {v7, v12}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v10, v11, v7, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-eq v7, v10, :cond_13

    move-object v7, v8

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v7, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb2n;

    iget-object v12, v12, Lb2n;->a:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loim;

    iget-object v12, v12, Loim;->a:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    iget-object v7, v9, Lwqs;->a:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_12

    const-string v10, "Removing unreleased collections from cache: "

    invoke-static {v10, v5}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, v11, v10, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    new-instance v7, Ljava/lang/IllegalArgumentException;

    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/Iterable;

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const-string v19, ", "

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v9, "Missing collections in batch result: "

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lks6;->g:Lwfx;

    invoke-interface {v0, v7}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_13
    move-object v0, v14

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lbs6;->u:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    iput-object v0, v3, Lbs6;->v:Ljava/util/Map;

    iput-object v13, v3, Lbs6;->w:Ljava/util/ArrayList;

    move-object v0, v8

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lbs6;->x:Ljava/util/List;

    iput v2, v3, Lbs6;->y:I

    const/4 v0, 0x3

    iput v0, v3, Lbs6;->B:I

    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb2n;

    iget-object v7, v6, Lvjm;->e:Lzva;

    iget-object v9, v5, Lb2n;->a:Ljava/lang/String;

    invoke-virtual {v7, v9, v5}, Ll0t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    iget-object v2, v6, Lvjm;->a:Lpjm;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lsot;->a(I)I

    move-result v5

    const/16 v7, 0x10

    if-ge v5, v7, :cond_15

    const/16 v5, 0x10

    :cond_15
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb2n;

    iget-object v9, v6, Lvjm;->c:Lbi7;

    const/4 v10, 0x1

    invoke-virtual {v9, v5, v10}, Lbi7;->b(Lb2n;Z)Lkotlin/Pair;

    move-result-object v5

    iget-object v9, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {v7, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    iget-object v0, v2, Lpjm;->a:Lx150;

    new-instance v5, Lfw0;

    const/16 v6, 0x1d

    invoke-direct {v5, v2, v7, v13, v6}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v5, v3}, Lthb;->G(Lx150;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_17

    goto :goto_b

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne v0, v2, :cond_18

    goto :goto_c

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne v0, v4, :cond_19

    :goto_d
    return-object v4

    :cond_19
    move-object v13, v8

    move-object v3, v14

    :goto_e
    move-object v14, v1

    move-object v1, v3

    goto :goto_f

    :cond_1a
    move-object/from16 v24, v14

    move-object v14, v1

    move-object/from16 v1, v24

    :goto_f
    if-nez v13, :cond_1c

    :cond_1b
    sget-object v13, Llqh;->a:Llqh;

    :cond_1c
    check-cast v13, Ljava/lang/Iterable;

    const/16 v12, 0xa

    invoke-static {v13, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v7, 0x10

    if-ge v0, v7, :cond_1d

    move v10, v7

    goto :goto_10

    :cond_1d
    move v10, v0

    :goto_10
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lb2n;

    iget-object v4, v4, Lb2n;->a:Ljava/lang/String;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1e
    invoke-static {v14, v0}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2n;

    if-eqz v3, :cond_1f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    return-object v2
.end method

.method public final d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcs6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcs6;

    iget v1, v0, Lcs6;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcs6;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcs6;

    invoke-direct {v0, p0, p2}, Lcs6;-><init>(Lks6;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcs6;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcs6;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Ltpm;

    invoke-direct {p2, p1}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Lcs6;->w:I

    invoke-virtual {p0, p1, v0}, Lks6;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_4

    :try_start_0
    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lypm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lypm;
    .locals 0

    iget-object p0, p0, Lks6;->b:Lvjm;

    iget-object p0, p0, Lvjm;->d:Lzva;

    invoke-virtual {p0, p1}, Ll0t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lypm;

    return-object p0
.end method

.method public final f(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lds6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lds6;

    iget v3, v2, Lds6;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lds6;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lds6;

    invoke-direct {v2, v0, v1}, Lds6;-><init>(Lks6;Loy9;)V

    :goto_0
    iget-object v1, v2, Lds6;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lds6;->C:I

    iget-object v5, v0, Lks6;->g:Lwfx;

    iget-object v6, v0, Lks6;->b:Lvjm;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lks6;->q:Lwqs;

    const/16 v11, 0x10

    const/16 v12, 0xa

    const/4 v13, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v2, Lds6;->y:Lc04;

    iget-object v3, v2, Lds6;->x:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    iget-object v4, v2, Lds6;->w:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v2, Lds6;->v:Ljava/lang/IllegalStateException;

    iget-object v2, v2, Lds6;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v0, v2, Lds6;->z:I

    iget-object v4, v2, Lds6;->x:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    iget-object v8, v2, Lds6;->w:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v2, Lds6;->v:Ljava/lang/IllegalStateException;

    iget-object v14, v2, Lds6;->u:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object v15, v8

    goto/16 :goto_8

    :cond_3
    iget-object v4, v2, Lds6;->v:Ljava/lang/IllegalStateException;

    iget-object v9, v2, Lds6;->u:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4}, Ljava/lang/IllegalStateException;-><init>()V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v1, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltpm;

    iget-object v15, v15, Ltpm;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lds6;->u:Ljava/util/List;

    iput-object v4, v2, Lds6;->v:Ljava/lang/IllegalStateException;

    iput v9, v2, Lds6;->C:I

    invoke-virtual {v6, v14, v2}, Lvjm;->c(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object/from16 v9, p1

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-static {v14}, Lsot;->a(I)I

    move-result v14

    if-ge v14, v11, :cond_7

    move v14, v11

    :cond_7
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v12, v14

    check-cast v12, Lypm;

    iget-object v12, v12, Lypm;->a:Ljava/lang/String;

    invoke-interface {v15, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0xa

    goto :goto_3

    :cond_8
    move-object v1, v9

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v7, v14

    check-cast v7, Ltpm;

    iget-object v7, v7, Ltpm;->a:Ljava/lang/String;

    invoke-interface {v15, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v7, 0x3

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ltpm;

    iget-object v14, v14, Ltpm;->a:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v8, v11, :cond_b

    new-instance v8, Ljava/lang/IllegalArgumentException;

    const-string v12, "Wrong giftId: "

    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v12, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v8, v4}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    const/4 v8, 0x2

    goto :goto_5

    :cond_b
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_7

    :cond_d
    move-object v1, v13

    :goto_7
    if-eqz v1, :cond_1a

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v7, v10, Lwqs;->a:Lg5b0;

    iget-object v8, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v7, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_e

    const-string v14, "Request to back needed for ids: "

    invoke-static {v14, v1}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v7, v8, v14, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    move-object v8, v9

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lds6;->u:Ljava/util/List;

    iput-object v4, v2, Lds6;->v:Ljava/lang/IllegalStateException;

    iput-object v15, v2, Lds6;->w:Ljava/util/Map;

    move-object v8, v1

    check-cast v8, Ljava/util/Set;

    iput-object v8, v2, Lds6;->x:Ljava/util/Set;

    const/4 v8, 0x0

    iput v8, v2, Lds6;->z:I

    const/4 v12, 0x2

    iput v12, v2, Lds6;->C:I

    iget-object v0, v0, Lks6;->d:Lehd;

    invoke-virtual {v0, v7, v2}, Lehd;->e(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    goto :goto_a

    :cond_f
    move-object v14, v9

    move-object v9, v4

    move-object v4, v1

    move-object v1, v0

    move v0, v8

    :goto_8
    sget-object v7, Lwp40;->b:Lqp40;

    instance-of v7, v1, Lsp40;

    if-eqz v7, :cond_10

    move-object v1, v13

    :cond_10
    check-cast v1, Lc04;

    if-eqz v1, :cond_19

    iget-object v7, v1, Lc04;->a:Ljava/util/ArrayList;

    iget-object v8, v10, Lwqs;->a:Lg5b0;

    iget-object v12, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v8, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_11

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 p0, v4

    const-string v4, "Update caches as part of batch request: "

    invoke-static {v13, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v11, v8, v12, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_11
    move-object/from16 p0, v4

    :goto_9
    move-object v4, v14

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lds6;->u:Ljava/util/List;

    iput-object v9, v2, Lds6;->v:Ljava/lang/IllegalStateException;

    move-object v4, v15

    check-cast v4, Ljava/util/Map;

    iput-object v4, v2, Lds6;->w:Ljava/util/Map;

    move-object/from16 v4, p0

    check-cast v4, Ljava/util/Set;

    iput-object v4, v2, Lds6;->x:Ljava/util/Set;

    iput-object v1, v2, Lds6;->y:Lc04;

    iput v0, v2, Lds6;->z:I

    const/4 v0, 0x3

    iput v0, v2, Lds6;->C:I

    invoke-virtual {v6, v7, v2}, Lvjm;->f(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    :goto_a
    return-object v3

    :cond_12
    move-object/from16 v3, p0

    move-object v0, v1

    move-object v6, v9

    move-object v2, v14

    move-object v4, v15

    :goto_b
    iget-object v1, v0, Lc04;->a:Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lsot;->a(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_13

    move v11, v8

    goto :goto_c

    :cond_13
    move v11, v7

    :goto_c
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lypm;

    iget-object v9, v9, Lypm;->a:Ljava/lang/String;

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_14
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, v0, Lc04;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_18

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ltpm;

    iget-object v3, v3, Ltpm;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const-string v9, "Missing gifts in batch result: "

    if-eqz v8, :cond_17

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, ", "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v3, v0, v1, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, ", "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v0, v6}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_18
    move-object v9, v2

    move-object v15, v4

    move-object v13, v7

    goto :goto_f

    :cond_19
    move-object v9, v14

    :goto_f
    if-eqz v13, :cond_1a

    goto :goto_10

    :cond_1a
    sget-object v13, Lmqh;->a:Lmqh;

    :goto_10
    invoke-static {v15, v13}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    check-cast v9, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltpm;

    iget-object v3, v3, Ltpm;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lypm;

    if-eqz v3, :cond_1b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    sget-object v0, Lwp40;->b:Lqp40;

    return-object v1
.end method

.method public final g()V
    .locals 5

    sget-object v0, Lks6;->q:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Validate cache started"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lks6;->m:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Les6;

    invoke-direct {v0, p0, v4}, Les6;-><init>(Lks6;Lmy9;)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lks6;->m:Lz880;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lks6;->l:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lfs6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfs6;

    iget v1, v0, Lfs6;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfs6;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfs6;

    invoke-direct {v0, p0, p1}, Lfs6;-><init>(Lks6;Loy9;)V

    :goto_0
    iget-object p1, v0, Lfs6;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfs6;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lfs6;->u:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lks6;->a:Lyim;

    iput v5, v0, Lfs6;->x:I

    invoke-virtual {p1, v0}, Lyim;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lks6;->n:Ljava/util/List;

    sget-object p0, Lks6;->q:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "preloadPremiumTicketGifts: no ids configured"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ltpm;

    invoke-direct {v7, v6}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    iput-object v2, v0, Lfs6;->u:Ljava/util/Set;

    iput v4, v0, Lfs6;->x:I

    invoke-virtual {p0, v5, v0}, Lks6;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_4
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p1, Lsp40;

    if-nez v1, :cond_9

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lks6;->n:Ljava/util/List;

    sget-object p0, Lks6;->q:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const-string v5, "preloadPremiumTicketGifts: loaded "

    const-string v6, " of "

    invoke-static {v1, v0, v5, v6}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    sget-object p1, Lks6;->q:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "preloadPremiumTicketGifts: failed, will fall back to cache/server"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lks6;->b:Lvjm;

    iget-object v3, v2, Lvjm;->a:Lpjm;

    instance-of v4, v1, Lgs6;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lgs6;

    iget v5, v4, Lgs6;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lgs6;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lgs6;

    invoke-direct {v4, v0, v1}, Lgs6;-><init>(Lks6;Loy9;)V

    :goto_0
    iget-object v1, v4, Lgs6;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lgs6;->z:I

    const-string v8, "changelog_validation_timestamp_key"

    const-string v9, "GiftalogerRepositoryPrefs"

    iget-object v10, v0, Lks6;->i:Lxz60;

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    sget-object v15, Lks6;->q:Lwqs;

    const/16 p1, 0x0

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    if-eq v6, v7, :cond_5

    if-eq v6, v14, :cond_4

    if-eq v6, v13, :cond_3

    if-eq v6, v12, :cond_2

    if-ne v6, v11, :cond_1

    iget-object v0, v4, Lgs6;->v:Lls6;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object/from16 v19, v15

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p1

    :cond_2
    iget v0, v4, Lgs6;->w:I

    iget-wide v12, v4, Lgs6;->u:J

    iget-object v3, v4, Lgs6;->v:Lls6;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v7, v0

    move-object v0, v3

    move-object/from16 v17, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v19, v15

    goto/16 :goto_b

    :cond_3
    iget-object v0, v4, Lgs6;->v:Lls6;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v17, v8

    move-object/from16 v21, v10

    goto/16 :goto_8

    :cond_4
    iget v0, v4, Lgs6;->w:I

    iget-wide v11, v4, Lgs6;->u:J

    iget-object v2, v4, Lgs6;->v:Lls6;

    :try_start_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v1, v0

    move-object v0, v2

    move-object/from16 v17, v8

    move-object/from16 v21, v10

    goto/16 :goto_5

    :cond_5
    iget-wide v11, v4, Lgs6;->u:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v0, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v10

    check-cast v1, Ldm1;

    invoke-virtual {v1, v9}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-wide/16 v11, 0x1

    invoke-interface {v1, v8, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    iput-wide v11, v4, Lgs6;->u:J

    iput v7, v4, Lgs6;->z:I

    iget-object v0, v0, Lks6;->f:Lvrb;

    invoke-virtual {v0, v11, v12, v4}, Lvrb;->c(JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_1
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_14

    :try_start_4
    check-cast v0, Lls6;

    iget-boolean v1, v0, Lls6;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v6, v0, Lls6;->a:Ljava/util/List;

    move-object/from16 v17, v8

    iget-wide v7, v0, Lls6;->d:J

    const-string v13, " - "

    const-string v14, "Changelog received for period: "

    if-eqz v1, :cond_f

    :try_start_5
    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_8

    move-object/from16 v21, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ". Invalidate all"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p1

    invoke-static {v6, v1, v2, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    move-object/from16 v21, v10

    :goto_2
    iput-object v0, v4, Lgs6;->v:Lls6;

    iput-wide v11, v4, Lgs6;->u:J

    const/4 v1, 0x0

    iput v1, v4, Lgs6;->w:I

    const/4 v2, 0x2

    iput v2, v4, Lgs6;->z:I

    iget-object v2, v3, Lpjm;->a:Lx150;

    new-instance v6, Lnjm;

    invoke-direct {v6, v1}, Lnjm;-><init>(I)V

    const/4 v7, 0x1

    invoke-static {v4, v2, v6, v1, v7}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    goto :goto_3

    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v2, v5, :cond_a

    goto :goto_4

    :cond_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v2, v5, :cond_b

    goto/16 :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_5
    iput-object v0, v4, Lgs6;->v:Lls6;

    iput-wide v11, v4, Lgs6;->u:J

    iput v1, v4, Lgs6;->w:I

    const/4 v1, 0x3

    iput v1, v4, Lgs6;->z:I

    iget-object v1, v3, Lpjm;->a:Lx150;

    new-instance v2, Lnvj;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lnvj;-><init>(I)V

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v4, v1, v2, v3, v7}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    goto :goto_6

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v1, v5, :cond_d

    goto :goto_7

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v1, v5, :cond_e

    goto/16 :goto_c

    :cond_e
    :goto_8
    move-object/from16 v20, v9

    :goto_9
    move-object/from16 v19, v15

    goto/16 :goto_d

    :cond_f
    move-object/from16 v21, v10

    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v3, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v19, :cond_10

    move-object/from16 v19, v15

    :try_start_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v20, v9

    iget-object v9, v0, Lls6;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v22, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ". Invalidate: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " gifts, "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " collections"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v10, v1, v3, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_f

    :cond_10
    move-object/from16 v22, v5

    move-object/from16 v20, v9

    move-object/from16 v19, v15

    :goto_a
    iput-object v0, v4, Lgs6;->v:Lls6;

    iput-wide v11, v4, Lgs6;->u:J

    const/4 v1, 0x0

    iput v1, v4, Lgs6;->w:I

    const/4 v3, 0x4

    iput v3, v4, Lgs6;->z:I

    invoke-virtual {v2, v6, v4}, Lvjm;->e(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v22

    if-ne v3, v5, :cond_11

    goto :goto_c

    :cond_11
    move v7, v1

    move-wide v12, v11

    :goto_b
    iget-object v1, v0, Lls6;->b:Ljava/util/List;

    iput-object v0, v4, Lgs6;->v:Lls6;

    iput-wide v12, v4, Lgs6;->u:J

    iput v7, v4, Lgs6;->w:I

    const/4 v3, 0x5

    iput v3, v4, Lgs6;->z:I

    invoke-virtual {v2, v1, v4}, Lvjm;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_12

    :goto_c
    return-object v5

    :cond_12
    :goto_d
    move-object/from16 v10, v21

    check-cast v10, Ldm1;

    move-object/from16 v1, v20

    invoke-virtual {v10, v1}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-wide v2, v0, Lls6;->d:J

    move-object/from16 v4, v17

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_e

    :cond_13
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_e
    iget-boolean v0, v0, Lls6;->c:Z

    const/16 v18, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_10

    :goto_f
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_10

    :cond_14
    move-object/from16 v19, v15

    :goto_10
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_15

    move-object/from16 v2, v19

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_15

    const-string v5, "Changelog request failed"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    return-object v0
.end method

.method public final j(Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lm7a;->a:Lm7a;

    iget-object v3, v0, Lks6;->a:Lyim;

    iget-object v3, v3, Lyim;->c:Ldd2;

    iget-object v4, v0, Lks6;->b:Lvjm;

    iget-object v5, v4, Lvjm;->a:Lpjm;

    instance-of v6, v1, Lhs6;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lhs6;

    iget v7, v6, Lhs6;->H:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lhs6;->H:I

    goto :goto_0

    :cond_0
    new-instance v6, Lhs6;

    invoke-direct {v6, v0, v1}, Lhs6;-><init>(Lks6;Loy9;)V

    :goto_0
    iget-object v1, v6, Lhs6;->F:Ljava/lang/Object;

    iget v7, v6, Lhs6;->H:I

    const-string v9, "gift.batch.max.retry.count"

    const-string v11, ")"

    sget-object v13, Lks6;->q:Lwqs;

    const/4 v12, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget v0, v6, Lhs6;->E:I

    iget-object v2, v6, Lhs6;->B:Ljava/lang/String;

    iget-object v3, v6, Lhs6;->A:Lg5b0;

    iget-object v4, v6, Lhs6;->z:Lkzh;

    iget-object v5, v6, Lhs6;->y:Ln4b0;

    iget-object v7, v6, Lhs6;->x:Ljava/io/Serializable;

    check-cast v7, Lg5b0;

    iget-object v7, v6, Lhs6;->w:Ljava/lang/Object;

    check-cast v7, Lwqs;

    iget-object v6, v6, Lhs6;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    goto/16 :goto_16

    :pswitch_1
    iget-object v7, v6, Lhs6;->x:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/Throwable;

    iget-object v7, v6, Lhs6;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v10, v6, Lhs6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v11

    goto/16 :goto_13

    :pswitch_2
    iget v7, v6, Lhs6;->D:I

    iget v10, v6, Lhs6;->C:I

    iget-object v8, v6, Lhs6;->x:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/Throwable;

    iget-object v12, v6, Lhs6;->w:Ljava/lang/Object;

    iget-object v15, v6, Lhs6;->v:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v14, v6, Lhs6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v12

    move v12, v10

    move-object v10, v14

    move-object/from16 v14, v21

    goto/16 :goto_11

    :pswitch_3
    iget-object v0, v6, Lhs6;->x:Ljava/io/Serializable;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lhs6;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lhs6;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_4
    iget v0, v6, Lhs6;->C:I

    iget-object v3, v6, Lhs6;->x:Ljava/io/Serializable;

    check-cast v3, Ljava/util/List;

    iget-object v4, v6, Lhs6;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v6, Lhs6;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_5
    iget-object v7, v6, Lhs6;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v6, Lhs6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    :goto_1
    move-object v12, v1

    goto/16 :goto_6

    :pswitch_6
    iget v7, v6, Lhs6;->C:I

    iget-object v8, v6, Lhs6;->v:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v10, v6, Lhs6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_7
    iget-object v7, v6, Lhs6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput-object v7, v6, Lhs6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v1, 0x1

    iput v1, v6, Lhs6;->H:I

    iget-object v8, v5, Lpjm;->a:Lx150;

    new-instance v10, Lnjm;

    invoke-direct {v10, v1}, Lnjm;-><init>(I)V

    const/4 v12, 0x0

    invoke-static {v6, v8, v10, v1, v12}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_1

    goto/16 :goto_15

    :cond_1
    move-object v1, v8

    :goto_2
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "All cache collections are valid"

    const/4 v8, 0x0

    invoke-static {v2, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    :goto_3
    const/4 v8, 0x0

    iget v10, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v7, v6, Lhs6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    iput-object v12, v6, Lhs6;->v:Ljava/util/List;

    iput-object v8, v6, Lhs6;->w:Ljava/lang/Object;

    iput-object v8, v6, Lhs6;->x:Ljava/io/Serializable;

    iput v10, v6, Lhs6;->C:I

    const/4 v8, 0x2

    iput v8, v6, Lhs6;->H:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x5

    invoke-static {v3, v9, v8, v6}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_4

    goto/16 :goto_15

    :cond_4
    move v8, v10

    move-object v10, v7

    move v7, v8

    move-object v8, v1

    move-object v1, v12

    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v7, v1, :cond_16

    move-object v1, v8

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v14, Loim;

    invoke-direct {v14, v12}, Loim;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    iput-object v10, v6, Lhs6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v1, v8

    check-cast v1, Ljava/util/List;

    iput-object v1, v6, Lhs6;->v:Ljava/util/List;

    const/4 v1, 0x3

    iput v1, v6, Lhs6;->H:I

    iget-object v1, v0, Lks6;->d:Lehd;

    invoke-virtual {v1, v7, v6}, Lehd;->c(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto/16 :goto_15

    :cond_6
    move-object v7, v8

    move-object v8, v10

    goto/16 :goto_1

    :goto_6
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v12, Lsp40;

    if-nez v1, :cond_11

    check-cast v12, Ljava/util/List;

    move-object v0, v12

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb2n;

    iget-object v8, v8, Lb2n;->a:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v8, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const-string v12, "Received collections: "

    invoke-static {v10, v12}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v9, v1, v8, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_8
    const/4 v12, 0x0

    :goto_8
    iput-object v12, v6, Lhs6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v1, v7

    check-cast v1, Ljava/util/List;

    iput-object v1, v6, Lhs6;->v:Ljava/util/List;

    iput-object v12, v6, Lhs6;->w:Ljava/lang/Object;

    iput-object v3, v6, Lhs6;->x:Ljava/io/Serializable;

    const/4 v12, 0x0

    iput v12, v6, Lhs6;->C:I

    const/4 v1, 0x4

    iput v1, v6, Lhs6;->H:I

    new-instance v1, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb2n;

    iget-object v9, v4, Lvjm;->c:Lbi7;

    const/4 v10, 0x1

    invoke-virtual {v9, v8, v10}, Lbi7;->b(Lb2n;Z)Lkotlin/Pair;

    move-result-object v8

    iget-object v8, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Ls98;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    const/4 v10, 0x1

    iget-object v0, v5, Lpjm;->a:Lx150;

    new-instance v4, Lmjm;

    const/4 v15, 0x2

    invoke-direct {v4, v5, v1, v15}, Lmjm;-><init>(Lpjm;Ljava/util/ArrayList;I)V

    const/4 v12, 0x0

    invoke-static {v6, v0, v4, v12, v10}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_a

    goto :goto_a

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne v0, v1, :cond_b

    goto :goto_b

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne v0, v2, :cond_c

    goto/16 :goto_15

    :cond_c
    move-object v4, v7

    const/4 v0, 0x0

    :goto_c
    check-cast v4, Ljava/lang/Iterable;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v13, Lwqs;->a:Lg5b0;

    iget-object v4, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "Removing unreleased collections from cache: "

    invoke-static {v8, v1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v7, v3, v4, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_d
    const/4 v12, 0x0

    :goto_d
    iput-object v12, v6, Lhs6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v12, v6, Lhs6;->v:Ljava/util/List;

    iput-object v12, v6, Lhs6;->w:Ljava/lang/Object;

    iput-object v12, v6, Lhs6;->x:Ljava/io/Serializable;

    iput v0, v6, Lhs6;->C:I

    const/4 v8, 0x5

    iput v8, v6, Lhs6;->H:I

    const-string v0, "DELETE FROM collection WHERE collection_id in ("

    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v0, v1}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v5, Lpjm;->a:Lx150;

    new-instance v4, Lhj;

    invoke-direct {v4, v0, v1, v8}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v1, 0x1

    const/4 v12, 0x0

    invoke-static {v6, v3, v4, v12, v1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    goto :goto_e

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    if-ne v0, v2, :cond_f

    goto :goto_f

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne v0, v2, :cond_10

    goto/16 :goto_15

    :cond_10
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/16 v14, 0xa

    const/4 v15, 0x2

    invoke-static {v12}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_15

    iget v10, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v16, 0x1

    shl-int v10, v16, v10

    iput-object v8, v6, Lhs6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v14, v7

    check-cast v14, Ljava/util/List;

    iput-object v14, v6, Lhs6;->v:Ljava/util/List;

    iput-object v12, v6, Lhs6;->w:Ljava/lang/Object;

    iput-object v1, v6, Lhs6;->x:Ljava/io/Serializable;

    const/4 v14, 0x0

    iput v14, v6, Lhs6;->C:I

    iput v10, v6, Lhs6;->D:I

    const/4 v14, 0x6

    iput v14, v6, Lhs6;->H:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "gift.batch.delay.seconds"

    const/4 v15, 0x1

    invoke-static {v3, v14, v15, v6}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_12

    goto/16 :goto_15

    :cond_12
    move-object v15, v7

    move v7, v10

    move-object v10, v8

    move-object v8, v1

    move-object v1, v14

    move-object v14, v12

    const/4 v12, 0x0

    :goto_11
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/2addr v1, v7

    iget-object v7, v13, Lwqs;->a:Lg5b0;

    iget-object v0, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    move-object/from16 v17, v4

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v7, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_13

    move-object/from16 v18, v5

    iget v5, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v19, v15

    const-string v15, "Failed to update collections, retryCount: "

    move-object/from16 v20, v11

    const-string v11, ". Next delay: "

    invoke-static {v5, v1, v15, v11}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v7, v0, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_13
    move-object/from16 v18, v5

    move-object/from16 v20, v11

    move-object/from16 v19, v15

    :goto_12
    sget-object v0, Ln6h;->b:Lm6h;

    sget-object v0, Ly6h;->d:Ly6h;

    invoke-static {v1, v0}, Lv6h;->g(ILy6h;)J

    move-result-wide v4

    iput-object v10, v6, Lhs6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v15, v19

    check-cast v15, Ljava/util/List;

    iput-object v15, v6, Lhs6;->v:Ljava/util/List;

    iput-object v14, v6, Lhs6;->w:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v6, Lhs6;->x:Ljava/io/Serializable;

    iput v12, v6, Lhs6;->C:I

    iput v1, v6, Lhs6;->D:I

    const/4 v0, 0x7

    iput v0, v6, Lhs6;->H:I

    invoke-static {v4, v5, v6}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    goto :goto_15

    :cond_14
    move-object/from16 v7, v19

    :goto_13
    move-object v1, v7

    move-object v7, v10

    goto :goto_14

    :cond_15
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v11

    move-object v1, v7

    move-object v7, v8

    :goto_14
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, p0

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v11, v20

    goto/16 :goto_3

    :cond_16
    move-object/from16 v20, v11

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_18

    iget v7, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v8, 0x0

    iput-object v8, v6, Lhs6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v6, Lhs6;->v:Ljava/util/List;

    iput-object v8, v6, Lhs6;->w:Ljava/lang/Object;

    iput-object v8, v6, Lhs6;->x:Ljava/io/Serializable;

    iput-object v5, v6, Lhs6;->y:Ln4b0;

    iput-object v4, v6, Lhs6;->z:Lkzh;

    iput-object v0, v6, Lhs6;->A:Lg5b0;

    iput-object v1, v6, Lhs6;->B:Ljava/lang/String;

    const/4 v12, 0x0

    iput v12, v6, Lhs6;->C:I

    iput v12, v6, Lhs6;->D:I

    iput v7, v6, Lhs6;->E:I

    const/16 v8, 0x8

    iput v8, v6, Lhs6;->H:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x5

    invoke-static {v3, v9, v8, v6}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_17

    :goto_15
    return-object v2

    :cond_17
    move-object v2, v1

    move-object v1, v3

    move-object v3, v0

    move v0, v7

    :goto_16
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to fetch collections. Count of retries("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") exceeds limit("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v4, v3, v2, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lks6;->a:Lyim;

    iget-object v2, v2, Lyim;->c:Ldd2;

    instance-of v3, v1, Lis6;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lis6;

    iget v4, v3, Lis6;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lis6;->D:I

    goto :goto_0

    :cond_0
    new-instance v3, Lis6;

    invoke-direct {v3, v0, v1}, Lis6;-><init>(Lks6;Loy9;)V

    :goto_0
    iget-object v1, v3, Lis6;->B:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lis6;->D:I

    const-string v7, "gift.batch.delay.seconds"

    iget-object v9, v0, Lks6;->o:Llz60;

    iget-object v11, v0, Lks6;->b:Lvjm;

    sget-object v12, Lks6;->q:Lwqs;

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v5, v3, Lis6;->x:Lc04;

    check-cast v5, Ljava/lang/Throwable;

    iget-object v5, v3, Lis6;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v6, v5

    move-object/from16 v19, v9

    move-object v14, v15

    goto/16 :goto_1a

    :pswitch_1
    iget-object v0, v3, Lis6;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v3, Lis6;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_2
    iget v5, v3, Lis6;->A:I

    iget v8, v3, Lis6;->z:I

    iget v10, v3, Lis6;->y:I

    iget-object v6, v3, Lis6;->x:Lc04;

    check-cast v6, Ljava/lang/Throwable;

    iget-object v6, v3, Lis6;->w:Ljava/lang/Object;

    iget-object v13, v3, Lis6;->v:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v13, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v2

    move v2, v5

    move-object/from16 v19, v9

    move v15, v10

    move-object v9, v13

    const/4 v5, 0x5

    const/4 v10, 0x3

    const/16 v14, 0xa

    move v13, v8

    const/4 v8, 0x0

    goto/16 :goto_15

    :pswitch_3
    iget v5, v3, Lis6;->z:I

    iget v6, v3, Lis6;->y:I

    iget-object v8, v3, Lis6;->x:Lc04;

    check-cast v8, Ljava/lang/Throwable;

    iget-object v8, v3, Lis6;->w:Ljava/lang/Object;

    iget-object v10, v3, Lis6;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v2

    move v2, v5

    move v13, v6

    move-object v6, v8

    move-object/from16 v19, v9

    move-object v9, v10

    move v5, v14

    const/4 v8, 0x0

    const/4 v10, 0x3

    goto/16 :goto_14

    :pswitch_4
    iget-object v5, v3, Lis6;->w:Ljava/lang/Object;

    iget-object v6, v3, Lis6;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v2

    move-object/from16 v19, v9

    const/4 v10, 0x3

    goto/16 :goto_12

    :pswitch_5
    iget v5, v3, Lis6;->y:I

    iget-object v6, v3, Lis6;->w:Ljava/lang/Object;

    iget-object v8, v3, Lis6;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v2

    move v2, v5

    move-object v5, v6

    move-object/from16 v19, v9

    const/4 v10, 0x3

    :goto_1
    move-object v6, v8

    goto/16 :goto_11

    :pswitch_6
    iget v5, v3, Lis6;->y:I

    iget-object v6, v3, Lis6;->w:Ljava/lang/Object;

    iget-object v8, v3, Lis6;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object/from16 v19, v9

    const/4 v10, 0x3

    goto/16 :goto_f

    :pswitch_7
    iget v5, v3, Lis6;->y:I

    iget-object v6, v3, Lis6;->x:Lc04;

    iget-object v8, v3, Lis6;->w:Ljava/lang/Object;

    iget-object v10, v3, Lis6;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v13, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v1, v8

    move-object/from16 v19, v9

    move-object v8, v13

    goto/16 :goto_a

    :pswitch_8
    iget-object v5, v3, Lis6;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object v10, v5

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, v3, Lis6;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v5, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v5

    goto :goto_4

    :pswitch_b
    iget-object v5, v3, Lis6;->v:Ljava/lang/Object;

    check-cast v5, Lvjm;

    iget-object v6, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_c
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object v6, v1

    :goto_2
    iput-object v6, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v11, v3, Lis6;->v:Ljava/lang/Object;

    iput-object v15, v3, Lis6;->w:Ljava/lang/Object;

    iput-object v15, v3, Lis6;->x:Lc04;

    iput v14, v3, Lis6;->D:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "gift.batch.limit"

    const/16 v5, 0x3e8

    invoke-static {v2, v1, v5, v3}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    goto/16 :goto_19

    :cond_1
    move-object v5, v11

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput-object v6, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v15, v3, Lis6;->v:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v3, Lis6;->D:I

    iget-object v5, v5, Lvjm;->a:Lpjm;

    iget-object v5, v5, Lpjm;->a:Lx150;

    new-instance v8, Lxg1;

    const/16 v10, 0xe

    invoke-direct {v8, v1, v10}, Lxg1;-><init>(II)V

    const/4 v1, 0x0

    invoke-static {v3, v5, v8, v14, v1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    goto/16 :goto_19

    :cond_2
    move-object v1, v5

    :goto_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "No more gifts to validate"

    invoke-static {v2, v0, v1, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v15, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v15, v3, Lis6;->v:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v3, Lis6;->D:I

    invoke-virtual {v9, v0, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto/16 :goto_19

    :cond_4
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v13, Ltpm;

    invoke-direct {v13, v10}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    iput-object v6, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v3, Lis6;->v:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v3, Lis6;->D:I

    iget-object v5, v0, Lks6;->d:Lehd;

    invoke-virtual {v5, v8, v3}, Lehd;->e(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_19

    :cond_7
    move-object v10, v1

    move-object v1, v5

    :goto_7
    sget-object v5, Lwp40;->b:Lqp40;

    instance-of v5, v1, Lsp40;

    if-nez v5, :cond_12

    move-object v5, v1

    check-cast v5, Lc04;

    iget-object v8, v12, Lwqs;->a:Lg5b0;

    iget-object v13, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v8, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_8

    iget-object v15, v5, Lc04;->a:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v19, v9

    const-string v9, "Batch request successful, received gifts: "

    move-object/from16 v20, v2

    const-string v2, ", requested gifts: "

    invoke-static {v15, v0, v9, v2}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v14, v8, v13, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    const/4 v0, 0x0

    goto :goto_9

    :cond_8
    move-object/from16 v20, v2

    move-object/from16 v19, v9

    goto :goto_8

    :goto_9
    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v5, Lc04;->a:Ljava/util/ArrayList;

    iput-object v6, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v10, v3, Lis6;->v:Ljava/lang/Object;

    iput-object v1, v3, Lis6;->w:Ljava/lang/Object;

    iput-object v5, v3, Lis6;->x:Lc04;

    iput v0, v3, Lis6;->y:I

    const/4 v0, 0x5

    iput v0, v3, Lis6;->D:I

    invoke-virtual {v11, v2, v3}, Lvjm;->f(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto/16 :goto_19

    :cond_9
    move-object v8, v6

    move-object v6, v5

    const/4 v5, 0x0

    :goto_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, v6, Lc04;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v0, v2, :cond_f

    iget-object v0, v6, Lc04;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lypm;

    iget-object v6, v6, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v10, Ljava/lang/Iterable;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v12, Lwqs;->a:Lg5b0;

    iget-object v6, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v10, "Removing unreleased gifts from cache: "

    invoke-static {v10, v0}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v9, v2, v6, v10, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_b
    const/4 v13, 0x0

    :goto_c
    iput-object v8, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v13, v3, Lis6;->v:Ljava/lang/Object;

    iput-object v1, v3, Lis6;->w:Ljava/lang/Object;

    iput-object v13, v3, Lis6;->x:Lc04;

    iput v5, v3, Lis6;->y:I

    const/4 v2, 0x6

    iput v2, v3, Lis6;->D:I

    iget-object v2, v11, Lvjm;->a:Lpjm;

    const-string v6, "DELETE FROM gift WHERE gift_id in ("

    invoke-static {v6}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, ")"

    invoke-static {v9, v6, v0}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lpjm;->a:Lx150;

    new-instance v9, Lhj;

    const/4 v10, 0x3

    invoke-direct {v9, v6, v0, v10}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v0, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v2, v9, v0, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v2, v0, :cond_c

    goto :goto_d

    :cond_c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    if-ne v2, v0, :cond_d

    goto :goto_e

    :cond_d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    if-ne v2, v4, :cond_e

    goto/16 :goto_19

    :cond_e
    move-object v6, v1

    :goto_f
    move-object v1, v6

    goto :goto_10

    :cond_f
    const/4 v10, 0x3

    :goto_10
    sget-object v0, Ln6h;->b:Lm6h;

    iput-object v8, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v2, 0x0

    iput-object v2, v3, Lis6;->v:Ljava/lang/Object;

    iput-object v1, v3, Lis6;->w:Ljava/lang/Object;

    iput-object v2, v3, Lis6;->x:Lc04;

    iput v5, v3, Lis6;->y:I

    const/4 v0, 0x7

    iput v0, v3, Lis6;->D:I

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    const/4 v6, 0x1

    invoke-static {v0, v7, v6, v3}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    goto/16 :goto_19

    :cond_10
    move v6, v5

    move-object v5, v1

    move-object v1, v2

    move v2, v6

    goto/16 :goto_1

    :goto_11
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v8, Ly6h;->d:Ly6h;

    invoke-static {v1, v8}, Lv6h;->g(ILy6h;)J

    move-result-wide v8

    iput-object v6, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v13, 0x0

    iput-object v13, v3, Lis6;->v:Ljava/lang/Object;

    iput-object v5, v3, Lis6;->w:Ljava/lang/Object;

    iput-object v13, v3, Lis6;->x:Lc04;

    iput v2, v3, Lis6;->y:I

    const/16 v1, 0x8

    iput v1, v3, Lis6;->D:I

    invoke-static {v8, v9, v3}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    goto/16 :goto_19

    :cond_11
    :goto_12
    move-object v1, v5

    goto :goto_13

    :cond_12
    move-object v0, v2

    move-object/from16 v19, v9

    const/4 v10, 0x3

    :goto_13
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v5, 0x1

    shl-int v2, v5, v2

    iput-object v6, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v13, 0x0

    iput-object v13, v3, Lis6;->v:Ljava/lang/Object;

    iput-object v1, v3, Lis6;->w:Ljava/lang/Object;

    iput-object v13, v3, Lis6;->x:Lc04;

    const/4 v8, 0x0

    iput v8, v3, Lis6;->y:I

    iput v2, v3, Lis6;->z:I

    const/16 v9, 0x9

    iput v9, v3, Lis6;->D:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v5, v3}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_13

    goto/16 :goto_19

    :cond_13
    move-object v13, v6

    move-object v6, v1

    move-object v1, v9

    move-object v9, v13

    move v13, v8

    :goto_14
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/2addr v1, v2

    iget v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v2, v5

    iput v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v9, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v14, 0x0

    iput-object v14, v3, Lis6;->v:Ljava/lang/Object;

    iput-object v6, v3, Lis6;->w:Ljava/lang/Object;

    iput-object v14, v3, Lis6;->x:Lc04;

    iput v13, v3, Lis6;->y:I

    iput v2, v3, Lis6;->z:I

    iput v1, v3, Lis6;->A:I

    const/16 v14, 0xa

    iput v14, v3, Lis6;->D:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "gift.batch.max.retry.count"

    const/4 v5, 0x5

    invoke-static {v0, v15, v5, v3}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_14

    goto/16 :goto_19

    :cond_14
    move/from16 v21, v2

    move v2, v1

    move-object v1, v15

    move v15, v13

    move/from16 v13, v21

    :goto_15
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v13, v1, :cond_17

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget v6, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v7, "Max retries("

    const-string v8, ") exceeded, stop batch updates for now"

    invoke-static {v6, v7, v8}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v5, v0, v1, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_15
    const/4 v13, 0x0

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v13, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v13, v3, Lis6;->v:Ljava/lang/Object;

    iput-object v13, v3, Lis6;->w:Ljava/lang/Object;

    iput-object v13, v3, Lis6;->x:Lc04;

    iput v15, v3, Lis6;->y:I

    iput v2, v3, Lis6;->z:I

    const/16 v1, 0xb

    iput v1, v3, Lis6;->D:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v0, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    goto :goto_19

    :cond_16
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    move-object/from16 v1, v19

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    iget-object v5, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v13, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_18

    iget v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v14, "Batch request failed. Retry count: "

    move-object/from16 v20, v0

    const-string v0, ". Next delay: "

    invoke-static {v10, v2, v14, v0}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v8, v13, v5, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_18
    move-object/from16 v20, v0

    const/4 v14, 0x0

    :goto_18
    sget-object v0, Ln6h;->b:Lm6h;

    sget-object v0, Ly6h;->d:Ly6h;

    move-object/from16 v19, v1

    invoke-static {v2, v0}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    iput-object v9, v3, Lis6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v14, v3, Lis6;->v:Ljava/lang/Object;

    iput-object v6, v3, Lis6;->w:Ljava/lang/Object;

    iput-object v14, v3, Lis6;->x:Lc04;

    iput v15, v3, Lis6;->y:I

    iput v2, v3, Lis6;->z:I

    const/16 v2, 0xc

    iput v2, v3, Lis6;->D:I

    invoke-static {v0, v1, v3}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    :goto_19
    return-object v4

    :cond_19
    move-object v6, v9

    :goto_1a
    move-object/from16 v0, p0

    move-object v15, v14

    move-object/from16 v9, v19

    move-object/from16 v2, v20

    const/4 v14, 0x1

    goto/16 :goto_2

    :cond_1a
    move-object v2, v0

    move-object/from16 v9, v19

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Loy9;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ljs6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljs6;

    iget v3, v2, Ljs6;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljs6;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljs6;

    invoke-direct {v2, v0, v1}, Ljs6;-><init>(Lks6;Loy9;)V

    :goto_0
    iget-object v1, v2, Ljs6;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ljs6;->A:I

    iget-object v6, v0, Lks6;->b:Lvjm;

    sget-object v7, Lks6;->q:Lwqs;

    iget-object v8, v0, Lks6;->g:Lwfx;

    const-string v9, ""

    const-string v10, "gift.drawer.fallback.url"

    const-string v11, "GiftalogerRepositoryPrefs"

    iget-object v12, v0, Lks6;->i:Lxz60;

    const/4 v15, 0x3

    const/4 v5, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v13, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v15, :cond_3

    const/4 v5, 0x4

    if-eq v4, v5, :cond_2

    const/4 v5, 0x5

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Ljs6;->v:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v4, v2, Ljs6;->x:I

    iget-object v5, v2, Ljs6;->w:Lepi;

    iget-object v6, v2, Ljs6;->v:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :cond_3
    iget v4, v2, Ljs6;->x:I

    iget-object v5, v2, Ljs6;->w:Lepi;

    iget-object v13, v2, Ljs6;->v:Ljava/lang/String;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_4

    :cond_4
    iget-object v4, v2, Ljs6;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object v13, v4

    goto :goto_2

    :cond_5
    iget-object v4, v2, Ljs6;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v12

    check-cast v1, Ldm1;

    invoke-virtual {v1, v11}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Ljs6;->u:Ljava/lang/String;

    iput v13, v2, Ljs6;->A:I

    iget-object v1, v0, Lks6;->a:Lyim;

    iget-object v1, v1, Lyim;->c:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "gift.drawer.fallback.json"

    const-string v15, "https://resources.tango.me/default_drawer/drawer_1779788987735.json"

    invoke-static {v1, v13, v15, v2}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_1
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_8

    const-string v0, "Gift Drawer fallback url is missing! Update SoC"

    invoke-static {v0, v8}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v7, Lwqs;->a:Lg5b0;

    iget-object v13, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v4, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_9

    const-string v5, "Updating fallback drawer url to "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v4, v13, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iput-object v14, v2, Ljs6;->u:Ljava/lang/String;

    iput-object v1, v2, Ljs6;->v:Ljava/lang/String;

    const/4 v4, 0x2

    iput v4, v2, Ljs6;->A:I

    iget-object v4, v0, Lks6;->k:Ly5e;

    invoke-virtual {v4, v1, v2}, Ly5e;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v13, v1

    move-object v1, v4

    :goto_2
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v1, Lsp40;

    if-nez v4, :cond_13

    :try_start_3
    move-object v5, v1

    check-cast v5, Lepi;

    invoke-virtual {v5}, Lepi;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfpi;

    iget-object v14, v0, Lks6;->j:Lmtb;

    invoke-static {v4, v14}, Lzhb;->Q(Lfpi;Lmtb;)Lypm;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    iput-object v1, v2, Ljs6;->u:Ljava/lang/String;

    iput-object v13, v2, Ljs6;->v:Ljava/lang/String;

    iput-object v5, v2, Ljs6;->w:Lepi;

    const/4 v1, 0x0

    iput v1, v2, Ljs6;->x:I

    const/4 v4, 0x3

    iput v4, v2, Ljs6;->A:I

    invoke-virtual {v6, v15, v2}, Lvjm;->h(Ljava/util/ArrayList;Ljs6;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    goto/16 :goto_8

    :cond_c
    const/4 v1, 0x0

    :cond_d
    move v4, v1

    :goto_4
    invoke-virtual {v5}, Lepi;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v1, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lapi;

    invoke-virtual {v15}, Lapi;->f()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v15}, Lapi;->h()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v15}, Lapi;->d()Z

    move-result v28

    invoke-virtual {v15}, Lapi;->e()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v15}, Lapi;->b()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v15}, Lapi;->g()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v15}, Lapi;->c()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_e

    move-object/from16 v23, v9

    goto :goto_6

    :cond_e
    move-object/from16 v23, v16

    :goto_6
    invoke-virtual {v15}, Lapi;->a()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v15}, Lapi;->i()I

    move-result v27

    sget-object v26, Llqh;->a:Llqh;

    new-instance v18, Lb2n;

    const/16 v29, 0x0

    invoke-direct/range {v18 .. v29}, Lb2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZLr98;)V

    move-object/from16 v15, v18

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    iput-object v1, v2, Ljs6;->u:Ljava/lang/String;

    iput-object v13, v2, Ljs6;->v:Ljava/lang/String;

    iput-object v5, v2, Ljs6;->w:Lepi;

    iput v4, v2, Ljs6;->x:I

    const/4 v1, 0x4

    iput v1, v2, Ljs6;->A:I

    invoke-virtual {v6, v14, v2}, Lvjm;->g(Ljava/util/ArrayList;Ljs6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    goto :goto_8

    :cond_10
    move-object v6, v13

    :goto_7
    iget-object v0, v0, Lks6;->h:Lxab0;

    sget-object v1, Lulm;->e:Lulm;

    invoke-static {v5}, Lddx;->g(Lepi;)Ltab0;

    move-result-object v5

    const/4 v9, 0x0

    iput-object v9, v2, Ljs6;->u:Ljava/lang/String;

    iput-object v6, v2, Ljs6;->v:Ljava/lang/String;

    iput-object v9, v2, Ljs6;->w:Lepi;

    iput v4, v2, Ljs6;->x:I

    const/4 v4, 0x5

    iput v4, v2, Ljs6;->A:I

    invoke-virtual {v0, v1, v5, v2}, Lxab0;->c(Lgmp;Ltab0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    :goto_8
    return-object v3

    :cond_11
    move-object v0, v6

    :goto_9
    check-cast v12, Ldm1;

    invoke-virtual {v12, v11}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v10, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_a

    :cond_12
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v1, v0

    goto :goto_c

    :goto_b
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_13
    :goto_c
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "Fallback update request failed"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-static {v8, v0}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
