.class public final Lwz10;
.super Lssl;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Lf020;

.field public f:Ld020;

.field public g:Lvz10;

.field public h:Ljava/util/List;


# direct methods
.method public static f()Lwz10;
    .locals 2

    new-instance v0, Lwz10;

    invoke-direct {v0}, Lssl;-><init>()V

    sget-object v1, Lf020;->e:Lf020;

    iput-object v1, v0, Lwz10;->e:Lf020;

    sget-object v1, Ld020;->e:Ld020;

    iput-object v1, v0, Lwz10;->f:Ld020;

    sget-object v1, Lvz10;->k:Lvz10;

    iput-object v1, v0, Lwz10;->g:Lvz10;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lwz10;->h:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final a()Ly6;
    .locals 1

    invoke-virtual {p0}, Lwz10;->e()Lxz10;

    move-result-object p0

    invoke-virtual {p0}, Lxz10;->isInitialized()Z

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
    sget-object v1, Lxz10;->k:Lwxp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxz10;

    invoke-direct {v1, p1, p2}, Lxz10;-><init>(Lo48;Lgli;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lwz10;->g(Lxz10;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lxz10;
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

    invoke-virtual {p0, v0}, Lwz10;->g(Lxz10;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic c(Lysl;)Losl;
    .locals 0

    check-cast p1, Lxz10;

    invoke-virtual {p0, p1}, Lwz10;->g(Lxz10;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lwz10;->f()Lwz10;

    move-result-object v0

    invoke-virtual {p0}, Lwz10;->e()Lxz10;

    move-result-object p0

    invoke-virtual {v0, p0}, Lwz10;->g(Lxz10;)V

    return-object v0
.end method

.method public final e()Lxz10;
    .locals 5

    new-instance v0, Lxz10;

    invoke-direct {v0, p0}, Lxz10;-><init>(Lwz10;)V

    iget v1, p0, Lwz10;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lwz10;->e:Lf020;

    iput-object v2, v0, Lxz10;->d:Lf020;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, Lwz10;->f:Ld020;

    iput-object v2, v0, Lxz10;->e:Ld020;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lwz10;->g:Lvz10;

    iput-object v2, v0, Lxz10;->f:Lvz10;

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lwz10;->h:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lwz10;->h:Ljava/util/List;

    iget v1, p0, Lwz10;->d:I

    and-int/lit8 v1, v1, -0x9

    iput v1, p0, Lwz10;->d:I

    :cond_3
    iget-object p0, p0, Lwz10;->h:Ljava/util/List;

    iput-object p0, v0, Lxz10;->g:Ljava/util/List;

    iput v3, v0, Lxz10;->c:I

    return-object v0
.end method

.method public final g(Lxz10;)V
    .locals 5

    sget-object v0, Lxz10;->j:Lxz10;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lxz10;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lxz10;->d:Lf020;

    iget v2, p0, Lwz10;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Lwz10;->e:Lf020;

    sget-object v3, Lf020;->e:Lf020;

    if-eq v2, v3, :cond_1

    new-instance v3, Lfz10;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lfz10;-><init>(I)V

    sget-object v4, Lewq;->b:Lmgd0;

    iput-object v4, v3, Lfz10;->d:Ljava/util/List;

    invoke-virtual {v3, v2}, Lfz10;->j(Lf020;)V

    invoke-virtual {v3, v0}, Lfz10;->j(Lf020;)V

    invoke-virtual {v3}, Lfz10;->f()Lf020;

    move-result-object v0

    iput-object v0, p0, Lwz10;->e:Lf020;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lwz10;->e:Lf020;

    :goto_0
    iget v0, p0, Lwz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lwz10;->d:I

    :cond_2
    iget v0, p1, Lxz10;->c:I

    const/4 v2, 0x2

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_4

    iget-object v0, p1, Lxz10;->e:Ld020;

    iget v3, p0, Lwz10;->d:I

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_3

    iget-object v3, p0, Lwz10;->f:Ld020;

    sget-object v4, Ld020;->e:Ld020;

    if-eq v3, v4, :cond_3

    new-instance v4, Lfz10;

    invoke-direct {v4, v1}, Lfz10;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v4, Lfz10;->d:Ljava/util/List;

    invoke-virtual {v4, v3}, Lfz10;->i(Ld020;)V

    invoke-virtual {v4, v0}, Lfz10;->i(Ld020;)V

    invoke-virtual {v4}, Lfz10;->e()Ld020;

    move-result-object v0

    iput-object v0, p0, Lwz10;->f:Ld020;

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lwz10;->f:Ld020;

    :goto_1
    iget v0, p0, Lwz10;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lwz10;->d:I

    :cond_4
    iget v0, p1, Lxz10;->c:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget-object v0, p1, Lxz10;->f:Lvz10;

    iget v2, p0, Lwz10;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_5

    iget-object v2, p0, Lwz10;->g:Lvz10;

    sget-object v3, Lvz10;->k:Lvz10;

    if-eq v2, v3, :cond_5

    invoke-static {}, Luz10;->f()Luz10;

    move-result-object v3

    invoke-virtual {v3, v2}, Luz10;->g(Lvz10;)V

    invoke-virtual {v3, v0}, Luz10;->g(Lvz10;)V

    invoke-virtual {v3}, Luz10;->e()Lvz10;

    move-result-object v0

    iput-object v0, p0, Lwz10;->g:Lvz10;

    goto :goto_2

    :cond_5
    iput-object v0, p0, Lwz10;->g:Lvz10;

    :goto_2
    iget v0, p0, Lwz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lwz10;->d:I

    :cond_6
    iget-object v0, p1, Lxz10;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lwz10;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lxz10;->g:Ljava/util/List;

    iput-object v0, p0, Lwz10;->h:Ljava/util/List;

    iget v0, p0, Lwz10;->d:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lwz10;->d:I

    goto :goto_3

    :cond_7
    iget v0, p0, Lwz10;->d:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lwz10;->h:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lwz10;->h:Ljava/util/List;

    iget v0, p0, Lwz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lwz10;->d:I

    :cond_8
    iget-object v0, p0, Lwz10;->h:Ljava/util/List;

    iget-object v1, p1, Lxz10;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_3
    invoke-virtual {p0, p1}, Lssl;->d(Ltsl;)V

    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lxz10;->b:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method
