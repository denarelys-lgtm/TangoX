.class public final Lyz10;
.super Lssl;
.source "SourceFile"


# instance fields
.field public A:Lgz10;

.field public B:Lgz10;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lk020;

.field public i:I

.field public j:Ljava/util/List;

.field public k:Lk020;

.field public l:I

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Ls020;

.field public q:I

.field public r:I

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;

.field public y:Ljava/util/List;

.field public z:Ljava/util/List;


# direct methods
.method public static f()Lyz10;
    .locals 3

    new-instance v0, Lyz10;

    invoke-direct {v0}, Lssl;-><init>()V

    const/16 v1, 0x206

    iput v1, v0, Lyz10;->e:I

    const/16 v1, 0x806

    iput v1, v0, Lyz10;->f:I

    sget-object v1, Lk020;->u:Lk020;

    iput-object v1, v0, Lyz10;->h:Lk020;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v0, Lyz10;->j:Ljava/util/List;

    iput-object v1, v0, Lyz10;->k:Lk020;

    iput-object v2, v0, Lyz10;->m:Ljava/util/List;

    iput-object v2, v0, Lyz10;->n:Ljava/util/List;

    iput-object v2, v0, Lyz10;->o:Ljava/util/List;

    sget-object v1, Ls020;->n:Ls020;

    iput-object v1, v0, Lyz10;->p:Ls020;

    iput-object v2, v0, Lyz10;->s:Ljava/util/List;

    iput-object v2, v0, Lyz10;->t:Ljava/util/List;

    iput-object v2, v0, Lyz10;->u:Ljava/util/List;

    iput-object v2, v0, Lyz10;->v:Ljava/util/List;

    iput-object v2, v0, Lyz10;->w:Ljava/util/List;

    iput-object v2, v0, Lyz10;->x:Ljava/util/List;

    iput-object v2, v0, Lyz10;->y:Ljava/util/List;

    iput-object v2, v0, Lyz10;->z:Ljava/util/List;

    sget-object v1, Lgz10;->e:Lgz10;

    iput-object v1, v0, Lyz10;->A:Lgz10;

    iput-object v1, v0, Lyz10;->B:Lgz10;

    return-object v0
.end method


# virtual methods
.method public final a()Ly6;
    .locals 1

    invoke-virtual {p0}, Lyz10;->e()Lzz10;

    move-result-object p0

    invoke-virtual {p0}, Lzz10;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    throw p0
.end method

.method public final b(Lo48;Lgli;)Losl;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lzz10;->F:Lwxp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzz10;

    invoke-direct {v1, p1, p2}, Lzz10;-><init>(Lo48;Lgli;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lyz10;->g(Lzz10;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lzz10;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lyz10;->g(Lzz10;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic c(Lysl;)Losl;
    .locals 0

    check-cast p1, Lzz10;

    invoke-virtual {p0, p1}, Lyz10;->g(Lzz10;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lyz10;->f()Lyz10;

    move-result-object v0

    invoke-virtual {p0}, Lyz10;->e()Lzz10;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyz10;->g(Lzz10;)V

    return-object v0
.end method

.method public final e()Lzz10;
    .locals 6

    new-instance v0, Lzz10;

    invoke-direct {v0, p0}, Lzz10;-><init>(Lyz10;)V

    iget v1, p0, Lyz10;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lyz10;->e:I

    iput v2, v0, Lzz10;->d:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lyz10;->f:I

    iput v2, v0, Lzz10;->e:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget v2, p0, Lyz10;->g:I

    iput v2, v0, Lzz10;->f:I

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lyz10;->h:Lk020;

    iput-object v2, v0, Lzz10;->g:Lk020;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget v2, p0, Lyz10;->i:I

    iput v2, v0, Lzz10;->h:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    iget-object v2, p0, Lyz10;->j:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lyz10;->j:Ljava/util/List;

    iget v2, p0, Lyz10;->d:I

    and-int/lit8 v2, v2, -0x21

    iput v2, p0, Lyz10;->d:I

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    iget-object v4, p0, Lyz10;->j:Ljava/util/List;

    iput-object v4, v0, Lzz10;->i:Ljava/util/List;

    and-int/lit8 v4, v1, 0x40

    const/16 v5, 0x40

    if-ne v4, v5, :cond_6

    or-int/lit8 v3, v3, 0x20

    :cond_6
    iget-object v4, p0, Lyz10;->k:Lk020;

    iput-object v4, v0, Lzz10;->j:Lk020;

    and-int/lit16 v4, v1, 0x80

    const/16 v5, 0x80

    if-ne v4, v5, :cond_7

    or-int/lit8 v3, v3, 0x40

    :cond_7
    iget v4, p0, Lyz10;->l:I

    iput v4, v0, Lzz10;->k:I

    and-int/lit16 v4, v2, 0x100

    const/16 v5, 0x100

    if-ne v4, v5, :cond_8

    iget-object v2, p0, Lyz10;->m:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lyz10;->m:Ljava/util/List;

    iget v2, p0, Lyz10;->d:I

    and-int/lit16 v2, v2, -0x101

    iput v2, p0, Lyz10;->d:I

    :cond_8
    iget-object v4, p0, Lyz10;->m:Ljava/util/List;

    iput-object v4, v0, Lzz10;->l:Ljava/util/List;

    and-int/lit16 v4, v2, 0x200

    const/16 v5, 0x200

    if-ne v4, v5, :cond_9

    iget-object v2, p0, Lyz10;->n:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lyz10;->n:Ljava/util/List;

    iget v2, p0, Lyz10;->d:I

    and-int/lit16 v2, v2, -0x201

    iput v2, p0, Lyz10;->d:I

    :cond_9
    iget-object v4, p0, Lyz10;->n:Ljava/util/List;

    iput-object v4, v0, Lzz10;->m:Ljava/util/List;

    and-int/lit16 v4, v2, 0x400

    const/16 v5, 0x400

    if-ne v4, v5, :cond_a

    iget-object v2, p0, Lyz10;->o:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lyz10;->o:Ljava/util/List;

    iget v2, p0, Lyz10;->d:I

    and-int/lit16 v2, v2, -0x401

    iput v2, p0, Lyz10;->d:I

    :cond_a
    iget-object v4, p0, Lyz10;->o:Ljava/util/List;

    iput-object v4, v0, Lzz10;->o:Ljava/util/List;

    and-int/lit16 v4, v1, 0x800

    const/16 v5, 0x800

    if-ne v4, v5, :cond_b

    or-int/lit16 v3, v3, 0x80

    :cond_b
    iget-object v4, p0, Lyz10;->p:Ls020;

    iput-object v4, v0, Lzz10;->p:Ls020;

    and-int/lit16 v4, v1, 0x1000

    const/16 v5, 0x1000

    if-ne v4, v5, :cond_c

    or-int/lit16 v3, v3, 0x100

    :cond_c
    iget v4, p0, Lyz10;->q:I

    iput v4, v0, Lzz10;->q:I

    and-int/lit16 v4, v1, 0x2000

    const/16 v5, 0x2000

    if-ne v4, v5, :cond_d

    or-int/lit16 v3, v3, 0x200

    :cond_d
    iget v4, p0, Lyz10;->r:I

    iput v4, v0, Lzz10;->r:I

    and-int/lit16 v4, v2, 0x4000

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_e

    iget-object v2, p0, Lyz10;->s:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lyz10;->s:Ljava/util/List;

    iget v2, p0, Lyz10;->d:I

    and-int/lit16 v2, v2, -0x4001

    iput v2, p0, Lyz10;->d:I

    :cond_e
    iget-object v4, p0, Lyz10;->s:Ljava/util/List;

    iput-object v4, v0, Lzz10;->s:Ljava/util/List;

    const v4, 0x8000

    and-int v5, v2, v4

    if-ne v5, v4, :cond_f

    iget-object v2, p0, Lyz10;->t:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lyz10;->t:Ljava/util/List;

    iget v2, p0, Lyz10;->d:I

    const v4, -0x8001

    and-int/2addr v2, v4

    iput v2, p0, Lyz10;->d:I

    :cond_f
    iget-object v4, p0, Lyz10;->t:Ljava/util/List;

    iput-object v4, v0, Lzz10;->t:Ljava/util/List;

    const/high16 v4, 0x10000

    and-int v5, v2, v4

    if-ne v5, v4, :cond_10

    iget-object v2, p0, Lyz10;->u:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lyz10;->u:Ljava/util/List;

    iget v2, p0, Lyz10;->d:I

    const v4, -0x10001

    and-int/2addr v2, v4

    iput v2, p0, Lyz10;->d:I

    :cond_10
    iget-object v4, p0, Lyz10;->u:Ljava/util/List;

    iput-object v4, v0, Lzz10;->u:Ljava/util/List;

    const/high16 v4, 0x20000

    and-int v5, v2, v4

    if-ne v5, v4, :cond_11

    iget-object v2, p0, Lyz10;->v:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lyz10;->v:Ljava/util/List;

    iget v2, p0, Lyz10;->d:I

    const v4, -0x20001

    and-int/2addr v2, v4

    iput v2, p0, Lyz10;->d:I

    :cond_11
    iget-object v4, p0, Lyz10;->v:Ljava/util/List;

    iput-object v4, v0, Lzz10;->v:Ljava/util/List;

    const/high16 v4, 0x40000

    and-int v5, v2, v4

    if-ne v5, v4, :cond_12

    iget-object v2, p0, Lyz10;->w:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lyz10;->w:Ljava/util/List;

    iget v2, p0, Lyz10;->d:I

    const v4, -0x40001

    and-int/2addr v2, v4

    iput v2, p0, Lyz10;->d:I

    :cond_12
    iget-object v4, p0, Lyz10;->w:Ljava/util/List;

    iput-object v4, v0, Lzz10;->w:Ljava/util/List;

    const/high16 v4, 0x80000

    and-int v5, v2, v4

    if-ne v5, v4, :cond_13

    iget-object v2, p0, Lyz10;->x:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lyz10;->x:Ljava/util/List;

    iget v2, p0, Lyz10;->d:I

    const v4, -0x80001

    and-int/2addr v2, v4

    iput v2, p0, Lyz10;->d:I

    :cond_13
    iget-object v4, p0, Lyz10;->x:Ljava/util/List;

    iput-object v4, v0, Lzz10;->x:Ljava/util/List;

    const/high16 v4, 0x100000

    and-int v5, v2, v4

    if-ne v5, v4, :cond_14

    iget-object v2, p0, Lyz10;->y:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lyz10;->y:Ljava/util/List;

    iget v2, p0, Lyz10;->d:I

    const v4, -0x100001

    and-int/2addr v2, v4

    iput v2, p0, Lyz10;->d:I

    :cond_14
    iget-object v4, p0, Lyz10;->y:Ljava/util/List;

    iput-object v4, v0, Lzz10;->y:Ljava/util/List;

    const/high16 v4, 0x200000

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_15

    iget-object v2, p0, Lyz10;->z:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lyz10;->z:Ljava/util/List;

    iget v2, p0, Lyz10;->d:I

    const v4, -0x200001

    and-int/2addr v2, v4

    iput v2, p0, Lyz10;->d:I

    :cond_15
    iget-object v2, p0, Lyz10;->z:Ljava/util/List;

    iput-object v2, v0, Lzz10;->z:Ljava/util/List;

    const/high16 v2, 0x400000

    and-int v4, v1, v2

    if-ne v4, v2, :cond_16

    or-int/lit16 v3, v3, 0x400

    :cond_16
    iget-object v2, p0, Lyz10;->A:Lgz10;

    iput-object v2, v0, Lzz10;->A:Lgz10;

    const/high16 v2, 0x800000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_17

    or-int/lit16 v3, v3, 0x800

    :cond_17
    iget-object p0, p0, Lyz10;->B:Lgz10;

    iput-object p0, v0, Lzz10;->B:Lgz10;

    iput v3, v0, Lzz10;->c:I

    return-object v0
.end method

.method public final g(Lzz10;)V
    .locals 7

    sget-object v0, Lzz10;->E:Lzz10;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lzz10;->c:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lzz10;->d:I

    iget v3, p0, Lyz10;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lyz10;->d:I

    iput v1, p0, Lyz10;->e:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lzz10;->e:I

    iget v3, p0, Lyz10;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lyz10;->d:I

    iput v1, p0, Lyz10;->f:I

    :cond_2
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget v1, p1, Lzz10;->f:I

    iget v3, p0, Lyz10;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lyz10;->d:I

    iput v1, p0, Lyz10;->g:I

    :cond_3
    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Lzz10;->g:Lk020;

    iget v2, p0, Lyz10;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_4

    iget-object v2, p0, Lyz10;->h:Lk020;

    sget-object v3, Lk020;->u:Lk020;

    if-eq v2, v3, :cond_4

    invoke-static {v2}, Lk020;->p(Lk020;)Lj020;

    move-result-object v2

    invoke-virtual {v2, v0}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v2}, Lj020;->e()Lk020;

    move-result-object v0

    iput-object v0, p0, Lyz10;->h:Lk020;

    goto :goto_0

    :cond_4
    iput-object v0, p0, Lyz10;->h:Lk020;

    :goto_0
    iget v0, p0, Lyz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lyz10;->d:I

    :cond_5
    iget v0, p1, Lzz10;->c:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget v0, p1, Lzz10;->h:I

    iget v2, p0, Lyz10;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lyz10;->d:I

    iput v0, p0, Lyz10;->i:I

    :cond_6
    iget-object v0, p1, Lzz10;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_9

    iget-object v0, p0, Lyz10;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lzz10;->i:Ljava/util/List;

    iput-object v0, p0, Lyz10;->j:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lyz10;->d:I

    goto :goto_1

    :cond_7
    iget v0, p0, Lyz10;->d:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lyz10;->j:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lyz10;->j:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lyz10;->d:I

    :cond_8
    iget-object v0, p0, Lyz10;->j:Ljava/util/List;

    iget-object v2, p1, Lzz10;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_1
    iget v0, p1, Lzz10;->c:I

    and-int/2addr v0, v1

    const/16 v2, 0x40

    if-ne v0, v1, :cond_b

    iget-object v0, p1, Lzz10;->j:Lk020;

    iget v1, p0, Lyz10;->d:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Lyz10;->k:Lk020;

    sget-object v3, Lk020;->u:Lk020;

    if-eq v1, v3, :cond_a

    invoke-static {v1}, Lk020;->p(Lk020;)Lj020;

    move-result-object v1

    invoke-virtual {v1, v0}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v1}, Lj020;->e()Lk020;

    move-result-object v0

    iput-object v0, p0, Lyz10;->k:Lk020;

    goto :goto_2

    :cond_a
    iput-object v0, p0, Lyz10;->k:Lk020;

    :goto_2
    iget v0, p0, Lyz10;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lyz10;->d:I

    :cond_b
    iget v0, p1, Lzz10;->c:I

    and-int/2addr v0, v2

    const/16 v1, 0x80

    if-ne v0, v2, :cond_c

    iget v0, p1, Lzz10;->k:I

    iget v2, p0, Lyz10;->d:I

    or-int/2addr v2, v1

    iput v2, p0, Lyz10;->d:I

    iput v0, p0, Lyz10;->l:I

    :cond_c
    iget-object v0, p1, Lzz10;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v2, 0x100

    if-nez v0, :cond_f

    iget-object v0, p0, Lyz10;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lzz10;->l:Ljava/util/List;

    iput-object v0, p0, Lyz10;->m:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lyz10;->d:I

    goto :goto_3

    :cond_d
    iget v0, p0, Lyz10;->d:I

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lyz10;->m:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lyz10;->m:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lyz10;->d:I

    :cond_e
    iget-object v0, p0, Lyz10;->m:Ljava/util/List;

    iget-object v3, p1, Lzz10;->l:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    :goto_3
    iget-object v0, p1, Lzz10;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v3, 0x200

    if-nez v0, :cond_12

    iget-object v0, p0, Lyz10;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lzz10;->m:Ljava/util/List;

    iput-object v0, p0, Lyz10;->n:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lyz10;->d:I

    goto :goto_4

    :cond_10
    iget v0, p0, Lyz10;->d:I

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p0, Lyz10;->n:Ljava/util/List;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lyz10;->n:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Lyz10;->d:I

    :cond_11
    iget-object v0, p0, Lyz10;->n:Ljava/util/List;

    iget-object v4, p1, Lzz10;->m:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    :goto_4
    iget-object v0, p1, Lzz10;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v4, 0x400

    if-nez v0, :cond_15

    iget-object v0, p0, Lyz10;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p1, Lzz10;->o:Ljava/util/List;

    iput-object v0, p0, Lyz10;->o:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lyz10;->d:I

    goto :goto_5

    :cond_13
    iget v0, p0, Lyz10;->d:I

    and-int/2addr v0, v4

    if-eq v0, v4, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    iget-object v5, p0, Lyz10;->o:Ljava/util/List;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lyz10;->o:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    or-int/2addr v0, v4

    iput v0, p0, Lyz10;->d:I

    :cond_14
    iget-object v0, p0, Lyz10;->o:Ljava/util/List;

    iget-object v5, p1, Lzz10;->o:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_15
    :goto_5
    iget v0, p1, Lzz10;->c:I

    and-int/2addr v0, v1

    const/16 v5, 0x800

    if-ne v0, v1, :cond_17

    iget-object v0, p1, Lzz10;->p:Ls020;

    iget v1, p0, Lyz10;->d:I

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_16

    iget-object v1, p0, Lyz10;->p:Ls020;

    sget-object v6, Ls020;->n:Ls020;

    if-eq v1, v6, :cond_16

    invoke-static {}, Lr020;->f()Lr020;

    move-result-object v6

    invoke-virtual {v6, v1}, Lr020;->g(Ls020;)V

    invoke-virtual {v6, v0}, Lr020;->g(Ls020;)V

    invoke-virtual {v6}, Lr020;->e()Ls020;

    move-result-object v0

    iput-object v0, p0, Lyz10;->p:Ls020;

    goto :goto_6

    :cond_16
    iput-object v0, p0, Lyz10;->p:Ls020;

    :goto_6
    iget v0, p0, Lyz10;->d:I

    or-int/2addr v0, v5

    iput v0, p0, Lyz10;->d:I

    :cond_17
    iget v0, p1, Lzz10;->c:I

    and-int/lit16 v1, v0, 0x100

    if-ne v1, v2, :cond_18

    iget v1, p1, Lzz10;->q:I

    iget v2, p0, Lyz10;->d:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, p0, Lyz10;->d:I

    iput v1, p0, Lyz10;->q:I

    :cond_18
    and-int/2addr v0, v3

    if-ne v0, v3, :cond_19

    iget v0, p1, Lzz10;->r:I

    iget v1, p0, Lyz10;->d:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lyz10;->d:I

    iput v0, p0, Lyz10;->r:I

    :cond_19
    iget-object v0, p1, Lzz10;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lyz10;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p1, Lzz10;->s:Ljava/util/List;

    iput-object v0, p0, Lyz10;->s:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lyz10;->d:I

    goto :goto_7

    :cond_1a
    iget v0, p0, Lyz10;->d:I

    const/16 v1, 0x4000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_1b

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lyz10;->s:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lyz10;->s:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lyz10;->d:I

    :cond_1b
    iget-object v0, p0, Lyz10;->s:Ljava/util/List;

    iget-object v1, p1, Lzz10;->s:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    :goto_7
    iget-object v0, p1, Lzz10;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lyz10;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p1, Lzz10;->t:Ljava/util/List;

    iput-object v0, p0, Lyz10;->t:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lyz10;->d:I

    goto :goto_8

    :cond_1d
    iget v0, p0, Lyz10;->d:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_1e

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lyz10;->t:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lyz10;->t:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lyz10;->d:I

    :cond_1e
    iget-object v0, p0, Lyz10;->t:Ljava/util/List;

    iget-object v1, p1, Lzz10;->t:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    :goto_8
    iget-object v0, p1, Lzz10;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lyz10;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p1, Lzz10;->u:Ljava/util/List;

    iput-object v0, p0, Lyz10;->u:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lyz10;->d:I

    goto :goto_9

    :cond_20
    iget v0, p0, Lyz10;->d:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_21

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lyz10;->u:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lyz10;->u:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lyz10;->d:I

    :cond_21
    iget-object v0, p0, Lyz10;->u:Ljava/util/List;

    iget-object v1, p1, Lzz10;->u:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_22
    :goto_9
    iget-object v0, p1, Lzz10;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, Lyz10;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p1, Lzz10;->v:Ljava/util/List;

    iput-object v0, p0, Lyz10;->v:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lyz10;->d:I

    goto :goto_a

    :cond_23
    iget v0, p0, Lyz10;->d:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_24

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lyz10;->v:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lyz10;->v:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lyz10;->d:I

    :cond_24
    iget-object v0, p0, Lyz10;->v:Ljava/util/List;

    iget-object v1, p1, Lzz10;->v:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_25
    :goto_a
    iget-object v0, p1, Lzz10;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, Lyz10;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p1, Lzz10;->w:Ljava/util/List;

    iput-object v0, p0, Lyz10;->w:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Lyz10;->d:I

    goto :goto_b

    :cond_26
    iget v0, p0, Lyz10;->d:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_27

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lyz10;->w:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lyz10;->w:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lyz10;->d:I

    :cond_27
    iget-object v0, p0, Lyz10;->w:Ljava/util/List;

    iget-object v1, p1, Lzz10;->w:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_28
    :goto_b
    iget-object v0, p1, Lzz10;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, p0, Lyz10;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p1, Lzz10;->x:Ljava/util/List;

    iput-object v0, p0, Lyz10;->x:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    const v1, -0x80001

    and-int/2addr v0, v1

    iput v0, p0, Lyz10;->d:I

    goto :goto_c

    :cond_29
    iget v0, p0, Lyz10;->d:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2a

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lyz10;->x:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lyz10;->x:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lyz10;->d:I

    :cond_2a
    iget-object v0, p0, Lyz10;->x:Ljava/util/List;

    iget-object v1, p1, Lzz10;->x:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2b
    :goto_c
    iget-object v0, p1, Lzz10;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p0, Lyz10;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p1, Lzz10;->y:Ljava/util/List;

    iput-object v0, p0, Lyz10;->y:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    const v1, -0x100001

    and-int/2addr v0, v1

    iput v0, p0, Lyz10;->d:I

    goto :goto_d

    :cond_2c
    iget v0, p0, Lyz10;->d:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2d

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lyz10;->y:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lyz10;->y:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lyz10;->d:I

    :cond_2d
    iget-object v0, p0, Lyz10;->y:Ljava/util/List;

    iget-object v1, p1, Lzz10;->y:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2e
    :goto_d
    iget-object v0, p1, Lzz10;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Lyz10;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p1, Lzz10;->z:Ljava/util/List;

    iput-object v0, p0, Lyz10;->z:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    const v1, -0x200001

    and-int/2addr v0, v1

    iput v0, p0, Lyz10;->d:I

    goto :goto_e

    :cond_2f
    iget v0, p0, Lyz10;->d:I

    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_30

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lyz10;->z:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lyz10;->z:Ljava/util/List;

    iget v0, p0, Lyz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lyz10;->d:I

    :cond_30
    iget-object v0, p0, Lyz10;->z:Ljava/util/List;

    iget-object v1, p1, Lzz10;->z:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_31
    :goto_e
    iget v0, p1, Lzz10;->c:I

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_33

    iget-object v0, p1, Lzz10;->A:Lgz10;

    iget v1, p0, Lyz10;->d:I

    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_32

    iget-object v1, p0, Lyz10;->A:Lgz10;

    sget-object v3, Lgz10;->e:Lgz10;

    if-eq v1, v3, :cond_32

    invoke-static {v1}, Lgz10;->g(Lgz10;)Lfz10;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfz10;->h(Lgz10;)V

    invoke-virtual {v1}, Lfz10;->d()Lgz10;

    move-result-object v0

    iput-object v0, p0, Lyz10;->A:Lgz10;

    goto :goto_f

    :cond_32
    iput-object v0, p0, Lyz10;->A:Lgz10;

    :goto_f
    iget v0, p0, Lyz10;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lyz10;->d:I

    :cond_33
    iget v0, p1, Lzz10;->c:I

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_35

    iget-object v0, p1, Lzz10;->B:Lgz10;

    iget v1, p0, Lyz10;->d:I

    const/high16 v2, 0x800000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_34

    iget-object v1, p0, Lyz10;->B:Lgz10;

    sget-object v3, Lgz10;->e:Lgz10;

    if-eq v1, v3, :cond_34

    invoke-static {v1}, Lgz10;->g(Lgz10;)Lfz10;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfz10;->h(Lgz10;)V

    invoke-virtual {v1}, Lfz10;->d()Lgz10;

    move-result-object v0

    iput-object v0, p0, Lyz10;->B:Lgz10;

    goto :goto_10

    :cond_34
    iput-object v0, p0, Lyz10;->B:Lgz10;

    :goto_10
    iget v0, p0, Lyz10;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lyz10;->d:I

    :cond_35
    invoke-virtual {p0, p1}, Lssl;->d(Ltsl;)V

    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lzz10;->b:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method
