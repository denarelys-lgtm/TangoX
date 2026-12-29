.class public Lly9;
.super Lsuy;
.source "SourceFile"


# static fields
.field public static final synthetic r:I


# instance fields
.field public final i:Lvxy;

.field public final j:Ljava/lang/Object;

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public final q:Lp43;


# direct methods
.method public constructor <init>(Lvxy;Lj7a;Lt6a;Lt6a;Lc84;Lqxy;Ljava/lang/Object;)V
    .locals 10

    move-object/from16 v8, p6

    new-instance v4, Lvuy;

    invoke-direct {v4}, Lvuy;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lsuy;-><init>(Lvxy;Lj7a;Lt6a;Lvuy;Lc84;)V

    iput-object p1, p0, Lly9;->i:Lvxy;

    move-object/from16 v2, p7

    iput-object v2, p0, Lly9;->j:Ljava/lang/Object;

    const v2, 0x7fffffff

    iput v2, p0, Lly9;->o:I

    const/high16 v9, -0x80000000

    iput v9, p0, Lly9;->p:I

    new-instance v2, Lp43;

    iget-object v7, p0, Lsuy;->d:Lvuy;

    move-object v6, p0

    move-object v3, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    move-object v0, v2

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, Lp43;-><init>(Lj7a;Lc84;Lvxy;Lt6a;Lt6a;Lly9;Lvuy;)V

    move-object v1, v0

    iput-object v1, p0, Lly9;->q:Lp43;

    iget-object v1, p0, Lsuy;->d:Lvuy;

    iget v2, v8, Lqxy;->d:I

    const/4 v3, 0x0

    if-eq v2, v9, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput v3, v1, Lvuy;->b:I

    iget-object v4, v1, Lvuy;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v3, v1, Lvuy;->c:I

    iput v2, v1, Lvuy;->d:I

    iget-object v2, v8, Lqxy;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v1, Lvuy;->f:I

    iput-boolean v3, v1, Lvuy;->e:Z

    iget-object v2, v8, Lqxy;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Lvuy;->g:I

    invoke-virtual {v1}, Lvuy;->getSize()I

    move-result v1

    invoke-virtual {p0, v3, v1}, Lsuy;->m(II)V

    sget-object v0, Lees;->a:Lees;

    iget-object v0, v8, Lqxy;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final d(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    iget-object p0, p0, Lly9;->q:Lp43;

    iget-object p0, p0, Lp43;->j:Ljava/lang/Object;

    check-cast p0, Lje2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lees;->a:Lees;

    iget-object v1, p0, Lje2;->a:Laes;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lees;->b:Lees;

    iget-object v1, p0, Lje2;->b:Laes;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lees;->c:Lees;

    iget-object p0, p0, Lje2;->c:Laes;

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lsuy;->d:Lvuy;

    iget-object v1, v0, Lvuy;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lwxy;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget v3, v0, Lvuy;->b:I

    iget v4, v0, Lvuy;->g:I

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lmwy;

    iget-object v5, p0, Lsuy;->e:Lc84;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lc84;->a:I

    iget v7, v5, Lc84;->b:I

    const/16 v8, 0x20

    const/16 v5, 0x32

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lmwy;-><init>(IIIIZ)V

    iget v0, v0, Lvuy;->b:I

    invoke-direct {v2, v1, v3, v4, v0}, Lwxy;-><init>(Ljava/util/List;Ljava/lang/Integer;Lmwy;I)V

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lly9;->i:Lvxy;

    invoke-virtual {v1, v0}, Lvxy;->getRefreshKey(Lwxy;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object p0, p0, Lly9;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public final f()Lvxy;
    .locals 0

    iget-object p0, p0, Lly9;->i:Lvxy;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lly9;->q:Lp43;

    iget-object p0, p0, Lp43;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final k(I)V
    .locals 7

    iget-object v0, p0, Lsuy;->e:Lc84;

    iget v1, v0, Lc84;->a:I

    iget-object v2, p0, Lsuy;->d:Lvuy;

    iget v3, v2, Lvuy;->b:I

    sub-int v4, p1, v3

    sub-int v4, v1, v4

    iget v5, v2, Lvuy;->f:I

    add-int/2addr v3, v5

    add-int/2addr v1, p1

    const/4 v5, 0x1

    add-int/2addr v1, v5

    sub-int/2addr v1, v3

    iget v3, p0, Lly9;->k:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p0, Lly9;->k:I

    iget-object v4, p0, Lly9;->q:Lp43;

    if-lez v3, :cond_0

    iget-object v3, v4, Lp43;->j:Ljava/lang/Object;

    check-cast v3, Lje2;

    iget-object v3, v3, Lje2;->b:Laes;

    instance-of v6, v3, Lzds;

    if-eqz v6, :cond_0

    iget-boolean v3, v3, Laes;->a:Z

    if-nez v3, :cond_0

    invoke-virtual {v4}, Lp43;->z()V

    :cond_0
    iget v3, p0, Lly9;->l:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lly9;->l:I

    if-lez v1, :cond_1

    iget-object v1, v4, Lp43;->j:Ljava/lang/Object;

    check-cast v1, Lje2;

    iget-object v1, v1, Lje2;->c:Laes;

    instance-of v3, v1, Lzds;

    if-eqz v3, :cond_1

    iget-boolean v1, v1, Laes;->a:Z

    if-nez v1, :cond_1

    invoke-virtual {v4}, Lp43;->y()V

    :cond_1
    iget v1, p0, Lly9;->o:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lly9;->o:I

    iget v1, p0, Lly9;->p:I

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lly9;->p:I

    iget-boolean v1, p0, Lly9;->m:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget v1, p0, Lly9;->o:I

    iget v4, v0, Lc84;->a:I

    if-gt v1, v4, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    iget-boolean v4, p0, Lly9;->n:Z

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lvuy;->getSize()I

    move-result v2

    sub-int/2addr v2, v5

    iget v0, v0, Lc84;->a:I

    sub-int/2addr v2, v0

    if-lt p1, v2, :cond_3

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_1
    if-nez v1, :cond_4

    if-nez v5, :cond_4

    return-void

    :cond_4
    if-eqz v1, :cond_5

    iput-boolean v3, p0, Lly9;->m:Z

    :cond_5
    if-eqz v5, :cond_6

    iput-boolean v3, p0, Lly9;->n:Z

    :cond_6
    new-instance p1, Lvju;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v5, v0}, Lvju;-><init>(Lly9;ZZLmy9;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lsuy;->b:Lj7a;

    iget-object p0, p0, Lsuy;->c:Lt6a;

    invoke-static {v2, p0, v0, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final n(Laes;)V
    .locals 1

    sget-object v0, Lees;->a:Lees;

    iget-object p0, p0, Lly9;->q:Lp43;

    iget-object p0, p0, Lp43;->j:Ljava/lang/Object;

    check-cast p0, Lje2;

    invoke-virtual {p0, v0, p1}, Lje2;->a(Lees;Laes;)V

    return-void
.end method
