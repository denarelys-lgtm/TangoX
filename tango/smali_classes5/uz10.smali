.class public final Luz10;
.super Lssl;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Lq020;

.field public i:Lx020;


# direct methods
.method public static f()Luz10;
    .locals 2

    new-instance v0, Luz10;

    invoke-direct {v0}, Lssl;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Luz10;->e:Ljava/util/List;

    iput-object v1, v0, Luz10;->f:Ljava/util/List;

    iput-object v1, v0, Luz10;->g:Ljava/util/List;

    sget-object v1, Lq020;->g:Lq020;

    iput-object v1, v0, Luz10;->h:Lq020;

    sget-object v1, Lx020;->e:Lx020;

    iput-object v1, v0, Luz10;->i:Lx020;

    return-object v0
.end method


# virtual methods
.method public final a()Ly6;
    .locals 1

    invoke-virtual {p0}, Luz10;->e()Lvz10;

    move-result-object p0

    invoke-virtual {p0}, Lvz10;->isInitialized()Z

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
    sget-object v1, Lvz10;->l:Lwxp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvz10;

    invoke-direct {v1, p1, p2}, Lvz10;-><init>(Lo48;Lgli;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Luz10;->g(Lvz10;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lvz10;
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

    invoke-virtual {p0, v0}, Luz10;->g(Lvz10;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic c(Lysl;)Losl;
    .locals 0

    check-cast p1, Lvz10;

    invoke-virtual {p0, p1}, Luz10;->g(Lvz10;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Luz10;->f()Luz10;

    move-result-object v0

    invoke-virtual {p0}, Luz10;->e()Lvz10;

    move-result-object p0

    invoke-virtual {v0, p0}, Luz10;->g(Lvz10;)V

    return-object v0
.end method

.method public final e()Lvz10;
    .locals 6

    new-instance v0, Lvz10;

    invoke-direct {v0, p0}, Lvz10;-><init>(Luz10;)V

    iget v1, p0, Luz10;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Luz10;->e:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Luz10;->e:Ljava/util/List;

    iget v2, p0, Luz10;->d:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Luz10;->d:I

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v4, p0, Luz10;->e:Ljava/util/List;

    iput-object v4, v0, Lvz10;->d:Ljava/util/List;

    and-int/lit8 v4, v2, 0x2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    iget-object v2, p0, Luz10;->f:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Luz10;->f:Ljava/util/List;

    iget v2, p0, Luz10;->d:I

    and-int/lit8 v2, v2, -0x3

    iput v2, p0, Luz10;->d:I

    :cond_1
    iget-object v4, p0, Luz10;->f:Ljava/util/List;

    iput-object v4, v0, Lvz10;->e:Ljava/util/List;

    const/4 v4, 0x4

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Luz10;->g:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Luz10;->g:Ljava/util/List;

    iget v2, p0, Luz10;->d:I

    and-int/lit8 v2, v2, -0x5

    iput v2, p0, Luz10;->d:I

    :cond_2
    iget-object v2, p0, Luz10;->g:Ljava/util/List;

    iput-object v2, v0, Lvz10;->f:Ljava/util/List;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    iget-object v2, p0, Luz10;->h:Lq020;

    iput-object v2, v0, Lvz10;->g:Lq020;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    or-int/lit8 v3, v3, 0x2

    :cond_4
    iget-object p0, p0, Luz10;->i:Lx020;

    iput-object p0, v0, Lvz10;->h:Lx020;

    iput v3, v0, Lvz10;->c:I

    return-object v0
.end method

.method public final g(Lvz10;)V
    .locals 5

    sget-object v0, Lvz10;->k:Lvz10;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lvz10;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Luz10;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lvz10;->d:Ljava/util/List;

    iput-object v0, p0, Luz10;->e:Ljava/util/List;

    iget v0, p0, Luz10;->d:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Luz10;->d:I

    goto :goto_0

    :cond_1
    iget v0, p0, Luz10;->d:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Luz10;->e:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Luz10;->e:Ljava/util/List;

    iget v0, p0, Luz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Luz10;->d:I

    :cond_2
    iget-object v0, p0, Luz10;->e:Ljava/util/List;

    iget-object v2, p1, Lvz10;->d:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p1, Lvz10;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_6

    iget-object v0, p0, Luz10;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lvz10;->e:Ljava/util/List;

    iput-object v0, p0, Luz10;->f:Ljava/util/List;

    iget v0, p0, Luz10;->d:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Luz10;->d:I

    goto :goto_1

    :cond_4
    iget v0, p0, Luz10;->d:I

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Luz10;->f:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Luz10;->f:Ljava/util/List;

    iget v0, p0, Luz10;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Luz10;->d:I

    :cond_5
    iget-object v0, p0, Luz10;->f:Ljava/util/List;

    iget-object v3, p1, Lvz10;->e:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_1
    iget-object v0, p1, Lvz10;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Luz10;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lvz10;->f:Ljava/util/List;

    iput-object v0, p0, Luz10;->g:Ljava/util/List;

    iget v0, p0, Luz10;->d:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Luz10;->d:I

    goto :goto_2

    :cond_7
    iget v0, p0, Luz10;->d:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p0, Luz10;->g:Ljava/util/List;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Luz10;->g:Ljava/util/List;

    iget v0, p0, Luz10;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Luz10;->d:I

    :cond_8
    iget-object v0, p0, Luz10;->g:Ljava/util/List;

    iget-object v3, p1, Lvz10;->f:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_2
    iget v0, p1, Lvz10;->c:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_b

    iget-object v0, p1, Lvz10;->g:Lq020;

    iget v1, p0, Luz10;->d:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_a

    iget-object v1, p0, Luz10;->h:Lq020;

    sget-object v4, Lq020;->g:Lq020;

    if-eq v1, v4, :cond_a

    invoke-static {v1}, Lq020;->g(Lq020;)Lxy10;

    move-result-object v1

    invoke-virtual {v1, v0}, Lxy10;->g(Lq020;)V

    invoke-virtual {v1}, Lxy10;->e()Lq020;

    move-result-object v0

    iput-object v0, p0, Luz10;->h:Lq020;

    goto :goto_3

    :cond_a
    iput-object v0, p0, Luz10;->h:Lq020;

    :goto_3
    iget v0, p0, Luz10;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Luz10;->d:I

    :cond_b
    iget v0, p1, Lvz10;->c:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_d

    iget-object v0, p1, Lvz10;->h:Lx020;

    iget v1, p0, Luz10;->d:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Luz10;->i:Lx020;

    sget-object v4, Lx020;->e:Lx020;

    if-eq v1, v4, :cond_c

    new-instance v4, Lfz10;

    invoke-direct {v4, v2}, Lfz10;-><init>(I)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v4, Lfz10;->d:Ljava/util/List;

    invoke-virtual {v4, v1}, Lfz10;->k(Lx020;)V

    invoke-virtual {v4, v0}, Lfz10;->k(Lx020;)V

    invoke-virtual {v4}, Lfz10;->g()Lx020;

    move-result-object v0

    iput-object v0, p0, Luz10;->i:Lx020;

    goto :goto_4

    :cond_c
    iput-object v0, p0, Luz10;->i:Lx020;

    :goto_4
    iget v0, p0, Luz10;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Luz10;->d:I

    :cond_d
    invoke-virtual {p0, p1}, Lssl;->d(Ltsl;)V

    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lvz10;->b:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method
