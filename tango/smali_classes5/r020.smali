.class public final Lr020;
.super Lssl;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Lk020;

.field public h:I

.field public i:Lk020;

.field public j:I

.field public k:Ljava/util/List;

.field public l:Lvy10;


# direct methods
.method public static f()Lr020;
    .locals 2

    new-instance v0, Lr020;

    invoke-direct {v0}, Lssl;-><init>()V

    sget-object v1, Lk020;->u:Lk020;

    iput-object v1, v0, Lr020;->g:Lk020;

    iput-object v1, v0, Lr020;->i:Lk020;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lr020;->k:Ljava/util/List;

    sget-object v1, Lvy10;->p:Lvy10;

    iput-object v1, v0, Lr020;->l:Lvy10;

    return-object v0
.end method


# virtual methods
.method public final a()Ly6;
    .locals 1

    invoke-virtual {p0}, Lr020;->e()Ls020;

    move-result-object p0

    invoke-virtual {p0}, Ls020;->isInitialized()Z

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
    sget-object v1, Ls020;->o:Lwxp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls020;

    invoke-direct {v1, p1, p2}, Ls020;-><init>(Lo48;Lgli;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lr020;->g(Ls020;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Ls020;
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

    invoke-virtual {p0, v0}, Lr020;->g(Ls020;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic c(Lysl;)Losl;
    .locals 0

    check-cast p1, Ls020;

    invoke-virtual {p0, p1}, Lr020;->g(Ls020;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lr020;->f()Lr020;

    move-result-object v0

    invoke-virtual {p0}, Lr020;->e()Ls020;

    move-result-object p0

    invoke-virtual {v0, p0}, Lr020;->g(Ls020;)V

    return-object v0
.end method

.method public final e()Ls020;
    .locals 5

    new-instance v0, Ls020;

    invoke-direct {v0, p0}, Ls020;-><init>(Lr020;)V

    iget v1, p0, Lr020;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lr020;->e:I

    iput v2, v0, Ls020;->d:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lr020;->f:I

    iput v2, v0, Ls020;->e:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lr020;->g:Lk020;

    iput-object v2, v0, Ls020;->f:Lk020;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget v2, p0, Lr020;->h:I

    iput v2, v0, Ls020;->g:I

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget-object v2, p0, Lr020;->i:Lk020;

    iput-object v2, v0, Ls020;->h:Lk020;

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    or-int/lit8 v3, v3, 0x20

    :cond_5
    iget v2, p0, Lr020;->j:I

    iput v2, v0, Ls020;->i:I

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_6

    iget-object v2, p0, Lr020;->k:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lr020;->k:Ljava/util/List;

    iget v2, p0, Lr020;->d:I

    and-int/lit8 v2, v2, -0x41

    iput v2, p0, Lr020;->d:I

    :cond_6
    iget-object v2, p0, Lr020;->k:Ljava/util/List;

    iput-object v2, v0, Ls020;->j:Ljava/util/List;

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    or-int/lit8 v3, v3, 0x40

    :cond_7
    iget-object p0, p0, Lr020;->l:Lvy10;

    iput-object p0, v0, Ls020;->k:Lvy10;

    iput v3, v0, Ls020;->c:I

    return-object v0
.end method

.method public final g(Ls020;)V
    .locals 4

    sget-object v0, Ls020;->n:Ls020;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Ls020;->c:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Ls020;->d:I

    iget v3, p0, Lr020;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lr020;->d:I

    iput v1, p0, Lr020;->e:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Ls020;->e:I

    iget v3, p0, Lr020;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lr020;->d:I

    iput v1, p0, Lr020;->f:I

    :cond_2
    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Ls020;->f:Lk020;

    iget v2, p0, Lr020;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_3

    iget-object v2, p0, Lr020;->g:Lk020;

    sget-object v3, Lk020;->u:Lk020;

    if-eq v2, v3, :cond_3

    invoke-static {v2}, Lk020;->p(Lk020;)Lj020;

    move-result-object v2

    invoke-virtual {v2, v0}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v2}, Lj020;->e()Lk020;

    move-result-object v0

    iput-object v0, p0, Lr020;->g:Lk020;

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lr020;->g:Lk020;

    :goto_0
    iget v0, p0, Lr020;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lr020;->d:I

    :cond_4
    iget v0, p1, Ls020;->c:I

    and-int/lit8 v1, v0, 0x8

    const/16 v2, 0x8

    if-ne v1, v2, :cond_5

    iget v1, p1, Ls020;->g:I

    iget v3, p0, Lr020;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lr020;->d:I

    iput v1, p0, Lr020;->h:I

    :cond_5
    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_7

    iget-object v0, p1, Ls020;->h:Lk020;

    iget v2, p0, Lr020;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_6

    iget-object v2, p0, Lr020;->i:Lk020;

    sget-object v3, Lk020;->u:Lk020;

    if-eq v2, v3, :cond_6

    invoke-static {v2}, Lk020;->p(Lk020;)Lj020;

    move-result-object v2

    invoke-virtual {v2, v0}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v2}, Lj020;->e()Lk020;

    move-result-object v0

    iput-object v0, p0, Lr020;->i:Lk020;

    goto :goto_1

    :cond_6
    iput-object v0, p0, Lr020;->i:Lk020;

    :goto_1
    iget v0, p0, Lr020;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lr020;->d:I

    :cond_7
    iget v0, p1, Ls020;->c:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    iget v0, p1, Ls020;->i:I

    iget v2, p0, Lr020;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lr020;->d:I

    iput v0, p0, Lr020;->j:I

    :cond_8
    iget-object v0, p1, Ls020;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x40

    if-nez v0, :cond_b

    iget-object v0, p0, Lr020;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Ls020;->j:Ljava/util/List;

    iput-object v0, p0, Lr020;->k:Ljava/util/List;

    iget v0, p0, Lr020;->d:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lr020;->d:I

    goto :goto_2

    :cond_9
    iget v0, p0, Lr020;->d:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lr020;->k:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lr020;->k:Ljava/util/List;

    iget v0, p0, Lr020;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lr020;->d:I

    :cond_a
    iget-object v0, p0, Lr020;->k:Ljava/util/List;

    iget-object v2, p1, Ls020;->j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    :goto_2
    iget v0, p1, Ls020;->c:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_d

    iget-object v0, p1, Ls020;->k:Lvy10;

    iget v1, p0, Lr020;->d:I

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_c

    iget-object v1, p0, Lr020;->l:Lvy10;

    sget-object v3, Lvy10;->p:Lvy10;

    if-eq v1, v3, :cond_c

    invoke-static {}, Lty10;->e()Lty10;

    move-result-object v3

    invoke-virtual {v3, v1}, Lty10;->f(Lvy10;)V

    invoke-virtual {v3, v0}, Lty10;->f(Lvy10;)V

    invoke-virtual {v3}, Lty10;->d()Lvy10;

    move-result-object v0

    iput-object v0, p0, Lr020;->l:Lvy10;

    goto :goto_3

    :cond_c
    iput-object v0, p0, Lr020;->l:Lvy10;

    :goto_3
    iget v0, p0, Lr020;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lr020;->d:I

    :cond_d
    invoke-virtual {p0, p1}, Lssl;->d(Ltsl;)V

    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Ls020;->b:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method
