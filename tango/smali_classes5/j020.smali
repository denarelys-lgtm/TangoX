.class public final Lj020;
.super Lssl;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Ljava/util/List;

.field public f:Z

.field public g:I

.field public h:Lk020;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lk020;

.field public o:I

.field public p:Lk020;

.field public q:I

.field public r:I

.field public s:Ljava/util/List;


# direct methods
.method public static f()Lj020;
    .locals 3

    new-instance v0, Lj020;

    invoke-direct {v0}, Lssl;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lj020;->e:Ljava/util/List;

    sget-object v2, Lk020;->u:Lk020;

    iput-object v2, v0, Lj020;->h:Lk020;

    iput-object v2, v0, Lj020;->n:Lk020;

    iput-object v2, v0, Lj020;->p:Lk020;

    iput-object v1, v0, Lj020;->s:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final a()Ly6;
    .locals 1

    invoke-virtual {p0}, Lj020;->e()Lk020;

    move-result-object p0

    invoke-virtual {p0}, Lk020;->isInitialized()Z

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
    sget-object v1, Lk020;->v:Lwxp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk020;

    invoke-direct {v1, p1, p2}, Lk020;-><init>(Lo48;Lgli;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lj020;->g(Lk020;)Lj020;

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lk020;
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

    invoke-virtual {p0, v0}, Lj020;->g(Lk020;)Lj020;

    :cond_0
    throw p1
.end method

.method public final bridge synthetic c(Lysl;)Losl;
    .locals 0

    check-cast p1, Lk020;

    invoke-virtual {p0, p1}, Lj020;->g(Lk020;)Lj020;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lj020;->f()Lj020;

    move-result-object v0

    invoke-virtual {p0}, Lj020;->e()Lk020;

    move-result-object p0

    invoke-virtual {v0, p0}, Lj020;->g(Lk020;)Lj020;

    return-object v0
.end method

.method public final e()Lk020;
    .locals 6

    new-instance v0, Lk020;

    invoke-direct {v0, p0}, Lk020;-><init>(Lj020;)V

    iget v1, p0, Lj020;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lj020;->e:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lj020;->e:Ljava/util/List;

    iget v2, p0, Lj020;->d:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lj020;->d:I

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v4, p0, Lj020;->e:Ljava/util/List;

    iput-object v4, v0, Lk020;->d:Ljava/util/List;

    and-int/lit8 v4, v1, 0x2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-boolean v4, p0, Lj020;->f:Z

    iput-boolean v4, v0, Lk020;->e:Z

    and-int/lit8 v4, v1, 0x4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2

    or-int/lit8 v3, v3, 0x2

    :cond_2
    iget v4, p0, Lj020;->g:I

    iput v4, v0, Lk020;->f:I

    and-int/lit8 v4, v1, 0x8

    const/16 v5, 0x8

    if-ne v4, v5, :cond_3

    or-int/lit8 v3, v3, 0x4

    :cond_3
    iget-object v4, p0, Lj020;->h:Lk020;

    iput-object v4, v0, Lk020;->g:Lk020;

    and-int/lit8 v4, v1, 0x10

    const/16 v5, 0x10

    if-ne v4, v5, :cond_4

    or-int/lit8 v3, v3, 0x8

    :cond_4
    iget v4, p0, Lj020;->i:I

    iput v4, v0, Lk020;->h:I

    and-int/lit8 v4, v1, 0x20

    const/16 v5, 0x20

    if-ne v4, v5, :cond_5

    or-int/lit8 v3, v3, 0x10

    :cond_5
    iget v4, p0, Lj020;->j:I

    iput v4, v0, Lk020;->i:I

    and-int/lit8 v4, v1, 0x40

    const/16 v5, 0x40

    if-ne v4, v5, :cond_6

    or-int/lit8 v3, v3, 0x20

    :cond_6
    iget v4, p0, Lj020;->k:I

    iput v4, v0, Lk020;->j:I

    and-int/lit16 v4, v1, 0x80

    const/16 v5, 0x80

    if-ne v4, v5, :cond_7

    or-int/lit8 v3, v3, 0x40

    :cond_7
    iget v4, p0, Lj020;->l:I

    iput v4, v0, Lk020;->k:I

    and-int/lit16 v4, v1, 0x100

    const/16 v5, 0x100

    if-ne v4, v5, :cond_8

    or-int/lit16 v3, v3, 0x80

    :cond_8
    iget v4, p0, Lj020;->m:I

    iput v4, v0, Lk020;->l:I

    and-int/lit16 v4, v1, 0x200

    const/16 v5, 0x200

    if-ne v4, v5, :cond_9

    or-int/lit16 v3, v3, 0x100

    :cond_9
    iget-object v4, p0, Lj020;->n:Lk020;

    iput-object v4, v0, Lk020;->m:Lk020;

    and-int/lit16 v4, v1, 0x400

    const/16 v5, 0x400

    if-ne v4, v5, :cond_a

    or-int/lit16 v3, v3, 0x200

    :cond_a
    iget v4, p0, Lj020;->o:I

    iput v4, v0, Lk020;->n:I

    and-int/lit16 v4, v1, 0x800

    const/16 v5, 0x800

    if-ne v4, v5, :cond_b

    or-int/lit16 v3, v3, 0x400

    :cond_b
    iget-object v4, p0, Lj020;->p:Lk020;

    iput-object v4, v0, Lk020;->o:Lk020;

    and-int/lit16 v4, v1, 0x1000

    const/16 v5, 0x1000

    if-ne v4, v5, :cond_c

    or-int/lit16 v3, v3, 0x800

    :cond_c
    iget v4, p0, Lj020;->q:I

    iput v4, v0, Lk020;->p:I

    const/16 v4, 0x2000

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_d

    or-int/lit16 v3, v3, 0x1000

    :cond_d
    iget v1, p0, Lj020;->r:I

    iput v1, v0, Lk020;->q:I

    const/16 v1, 0x4000

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_e

    iget-object v1, p0, Lj020;->s:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lj020;->s:Ljava/util/List;

    iget v1, p0, Lj020;->d:I

    and-int/lit16 v1, v1, -0x4001

    iput v1, p0, Lj020;->d:I

    :cond_e
    iget-object p0, p0, Lj020;->s:Ljava/util/List;

    iput-object p0, v0, Lk020;->r:Ljava/util/List;

    iput v3, v0, Lk020;->c:I

    return-object v0
.end method

.method public final g(Lk020;)Lj020;
    .locals 5

    sget-object v0, Lk020;->u:Lk020;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p1, Lk020;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lj020;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lk020;->d:Ljava/util/List;

    iput-object v1, p0, Lj020;->e:Ljava/util/List;

    iget v1, p0, Lj020;->d:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lj020;->d:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lj020;->d:I

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lj020;->e:Ljava/util/List;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lj020;->e:Ljava/util/List;

    iget v1, p0, Lj020;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lj020;->d:I

    :cond_2
    iget-object v1, p0, Lj020;->e:Ljava/util/List;

    iget-object v3, p1, Lk020;->d:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget v1, p1, Lk020;->c:I

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-ne v3, v2, :cond_4

    iget-boolean v2, p1, Lk020;->e:Z

    iget v3, p0, Lj020;->d:I

    or-int/2addr v3, v4

    iput v3, p0, Lj020;->d:I

    iput-boolean v2, p0, Lj020;->f:Z

    :cond_4
    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x4

    if-ne v2, v4, :cond_5

    iget v2, p1, Lk020;->f:I

    iget v4, p0, Lj020;->d:I

    or-int/2addr v4, v3

    iput v4, p0, Lj020;->d:I

    iput v2, p0, Lj020;->g:I

    :cond_5
    and-int/2addr v1, v3

    const/16 v2, 0x8

    if-ne v1, v3, :cond_7

    iget-object v1, p1, Lk020;->g:Lk020;

    iget v3, p0, Lj020;->d:I

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_6

    iget-object v3, p0, Lj020;->h:Lk020;

    if-eq v3, v0, :cond_6

    invoke-static {v3}, Lk020;->p(Lk020;)Lj020;

    move-result-object v3

    invoke-virtual {v3, v1}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v3}, Lj020;->e()Lk020;

    move-result-object v1

    iput-object v1, p0, Lj020;->h:Lk020;

    goto :goto_1

    :cond_6
    iput-object v1, p0, Lj020;->h:Lk020;

    :goto_1
    iget v1, p0, Lj020;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lj020;->d:I

    :cond_7
    iget v1, p1, Lk020;->c:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    iget v1, p1, Lk020;->h:I

    iget v2, p0, Lj020;->d:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p0, Lj020;->d:I

    iput v1, p0, Lj020;->i:I

    :cond_8
    invoke-virtual {p1}, Lk020;->n()Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_9

    iget v1, p1, Lk020;->i:I

    iget v3, p0, Lj020;->d:I

    or-int/2addr v3, v2

    iput v3, p0, Lj020;->d:I

    iput v1, p0, Lj020;->j:I

    :cond_9
    iget v1, p1, Lk020;->c:I

    and-int/lit8 v3, v1, 0x20

    const/16 v4, 0x40

    if-ne v3, v2, :cond_a

    iget v2, p1, Lk020;->j:I

    iget v3, p0, Lj020;->d:I

    or-int/2addr v3, v4

    iput v3, p0, Lj020;->d:I

    iput v2, p0, Lj020;->k:I

    :cond_a
    and-int/lit8 v2, v1, 0x40

    const/16 v3, 0x80

    if-ne v2, v4, :cond_b

    iget v2, p1, Lk020;->k:I

    iget v4, p0, Lj020;->d:I

    or-int/2addr v4, v3

    iput v4, p0, Lj020;->d:I

    iput v2, p0, Lj020;->l:I

    :cond_b
    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x100

    if-ne v2, v3, :cond_c

    iget v2, p1, Lk020;->l:I

    iget v3, p0, Lj020;->d:I

    or-int/2addr v3, v4

    iput v3, p0, Lj020;->d:I

    iput v2, p0, Lj020;->m:I

    :cond_c
    and-int/2addr v1, v4

    const/16 v2, 0x200

    if-ne v1, v4, :cond_e

    iget-object v1, p1, Lk020;->m:Lk020;

    iget v3, p0, Lj020;->d:I

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_d

    iget-object v3, p0, Lj020;->n:Lk020;

    if-eq v3, v0, :cond_d

    invoke-static {v3}, Lk020;->p(Lk020;)Lj020;

    move-result-object v3

    invoke-virtual {v3, v1}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v3}, Lj020;->e()Lk020;

    move-result-object v1

    iput-object v1, p0, Lj020;->n:Lk020;

    goto :goto_2

    :cond_d
    iput-object v1, p0, Lj020;->n:Lk020;

    :goto_2
    iget v1, p0, Lj020;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lj020;->d:I

    :cond_e
    iget v1, p1, Lk020;->c:I

    and-int/lit16 v3, v1, 0x200

    const/16 v4, 0x400

    if-ne v3, v2, :cond_f

    iget v2, p1, Lk020;->n:I

    iget v3, p0, Lj020;->d:I

    or-int/2addr v3, v4

    iput v3, p0, Lj020;->d:I

    iput v2, p0, Lj020;->o:I

    :cond_f
    and-int/2addr v1, v4

    const/16 v2, 0x800

    if-ne v1, v4, :cond_11

    iget-object v1, p1, Lk020;->o:Lk020;

    iget v3, p0, Lj020;->d:I

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_10

    iget-object v3, p0, Lj020;->p:Lk020;

    if-eq v3, v0, :cond_10

    invoke-static {v3}, Lk020;->p(Lk020;)Lj020;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v0}, Lj020;->e()Lk020;

    move-result-object v0

    iput-object v0, p0, Lj020;->p:Lk020;

    goto :goto_3

    :cond_10
    iput-object v1, p0, Lj020;->p:Lk020;

    :goto_3
    iget v0, p0, Lj020;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lj020;->d:I

    :cond_11
    iget v0, p1, Lk020;->c:I

    and-int/lit16 v1, v0, 0x800

    const/16 v3, 0x1000

    if-ne v1, v2, :cond_12

    iget v1, p1, Lk020;->p:I

    iget v2, p0, Lj020;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lj020;->d:I

    iput v1, p0, Lj020;->q:I

    :cond_12
    and-int/2addr v0, v3

    if-ne v0, v3, :cond_13

    iget v0, p1, Lk020;->q:I

    iget v1, p0, Lj020;->d:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lj020;->d:I

    iput v0, p0, Lj020;->r:I

    :cond_13
    iget-object v0, p1, Lk020;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lj020;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p1, Lk020;->r:Ljava/util/List;

    iput-object v0, p0, Lj020;->s:Ljava/util/List;

    iget v0, p0, Lj020;->d:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lj020;->d:I

    goto :goto_4

    :cond_14
    iget v0, p0, Lj020;->d:I

    const/16 v1, 0x4000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lj020;->s:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lj020;->s:Ljava/util/List;

    iget v0, p0, Lj020;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lj020;->d:I

    :cond_15
    iget-object v0, p0, Lj020;->s:Ljava/util/List;

    iget-object v1, p1, Lk020;->r:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_16
    :goto_4
    invoke-virtual {p0, p1}, Lssl;->d(Ltsl;)V

    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lk020;->b:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-object p0
.end method
