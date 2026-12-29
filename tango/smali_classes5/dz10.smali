.class public final Ldz10;
.super Lssl;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;


# direct methods
.method public static f()Ldz10;
    .locals 2

    new-instance v0, Ldz10;

    invoke-direct {v0}, Lssl;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Ldz10;->e:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Ldz10;->f:Ljava/util/List;

    iput-object v1, v0, Ldz10;->g:Ljava/util/List;

    iput-object v1, v0, Ldz10;->h:Ljava/util/List;

    iput-object v1, v0, Ldz10;->i:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final a()Ly6;
    .locals 1

    invoke-virtual {p0}, Ldz10;->e()Lez10;

    move-result-object p0

    invoke-virtual {p0}, Lez10;->isInitialized()Z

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
    sget-object v1, Lez10;->l:Lwxp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lez10;

    invoke-direct {v1, p1, p2}, Lez10;-><init>(Lo48;Lgli;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Ldz10;->g(Lez10;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lez10;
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

    invoke-virtual {p0, v0}, Ldz10;->g(Lez10;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic c(Lysl;)Losl;
    .locals 0

    check-cast p1, Lez10;

    invoke-virtual {p0, p1}, Ldz10;->g(Lez10;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ldz10;->f()Ldz10;

    move-result-object v0

    invoke-virtual {p0}, Ldz10;->e()Lez10;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldz10;->g(Lez10;)V

    return-object v0
.end method

.method public final e()Lez10;
    .locals 5

    new-instance v0, Lez10;

    invoke-direct {v0, p0}, Lez10;-><init>(Ldz10;)V

    iget v1, p0, Ldz10;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Ldz10;->e:I

    iput v2, v0, Lez10;->d:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    iget-object v1, p0, Ldz10;->f:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ldz10;->f:Ljava/util/List;

    iget v1, p0, Ldz10;->d:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Ldz10;->d:I

    :cond_1
    iget-object v2, p0, Ldz10;->f:Ljava/util/List;

    iput-object v2, v0, Lez10;->e:Ljava/util/List;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    iget-object v1, p0, Ldz10;->g:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ldz10;->g:Ljava/util/List;

    iget v1, p0, Ldz10;->d:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Ldz10;->d:I

    :cond_2
    iget-object v2, p0, Ldz10;->g:Ljava/util/List;

    iput-object v2, v0, Lez10;->f:Ljava/util/List;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    iget-object v1, p0, Ldz10;->h:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ldz10;->h:Ljava/util/List;

    iget v1, p0, Ldz10;->d:I

    and-int/lit8 v1, v1, -0x9

    iput v1, p0, Ldz10;->d:I

    :cond_3
    iget-object v2, p0, Ldz10;->h:Ljava/util/List;

    iput-object v2, v0, Lez10;->g:Ljava/util/List;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Ldz10;->i:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ldz10;->i:Ljava/util/List;

    iget v1, p0, Ldz10;->d:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p0, Ldz10;->d:I

    :cond_4
    iget-object p0, p0, Ldz10;->i:Ljava/util/List;

    iput-object p0, v0, Lez10;->h:Ljava/util/List;

    iput v3, v0, Lez10;->c:I

    return-object v0
.end method

.method public final g(Lez10;)V
    .locals 3

    sget-object v0, Lez10;->k:Lez10;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lez10;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p1, Lez10;->d:I

    iget v2, p0, Ldz10;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Ldz10;->d:I

    iput v0, p0, Ldz10;->e:I

    :cond_1
    iget-object v0, p1, Lez10;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ldz10;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lez10;->e:Ljava/util/List;

    iput-object v0, p0, Ldz10;->f:Ljava/util/List;

    iget v0, p0, Ldz10;->d:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Ldz10;->d:I

    goto :goto_0

    :cond_2
    iget v0, p0, Ldz10;->d:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ldz10;->f:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ldz10;->f:Ljava/util/List;

    iget v0, p0, Ldz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Ldz10;->d:I

    :cond_3
    iget-object v0, p0, Ldz10;->f:Ljava/util/List;

    iget-object v1, p1, Lez10;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_0
    iget-object v0, p1, Lez10;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ldz10;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lez10;->f:Ljava/util/List;

    iput-object v0, p0, Ldz10;->g:Ljava/util/List;

    iget v0, p0, Ldz10;->d:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Ldz10;->d:I

    goto :goto_1

    :cond_5
    iget v0, p0, Ldz10;->d:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ldz10;->g:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ldz10;->g:Ljava/util/List;

    iget v0, p0, Ldz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Ldz10;->d:I

    :cond_6
    iget-object v0, p0, Ldz10;->g:Ljava/util/List;

    iget-object v1, p1, Lez10;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    :goto_1
    iget-object v0, p1, Lez10;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Ldz10;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lez10;->g:Ljava/util/List;

    iput-object v0, p0, Ldz10;->h:Ljava/util/List;

    iget v0, p0, Ldz10;->d:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Ldz10;->d:I

    goto :goto_2

    :cond_8
    iget v0, p0, Ldz10;->d:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ldz10;->h:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ldz10;->h:Ljava/util/List;

    iget v0, p0, Ldz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Ldz10;->d:I

    :cond_9
    iget-object v0, p0, Ldz10;->h:Ljava/util/List;

    iget-object v1, p1, Lez10;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    :goto_2
    iget-object v0, p1, Lez10;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Ldz10;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lez10;->h:Ljava/util/List;

    iput-object v0, p0, Ldz10;->i:Ljava/util/List;

    iget v0, p0, Ldz10;->d:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ldz10;->d:I

    goto :goto_3

    :cond_b
    iget v0, p0, Ldz10;->d:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ldz10;->i:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ldz10;->i:Ljava/util/List;

    iget v0, p0, Ldz10;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Ldz10;->d:I

    :cond_c
    iget-object v0, p0, Ldz10;->i:Ljava/util/List;

    iget-object v1, p1, Lez10;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_d
    :goto_3
    invoke-virtual {p0, p1}, Lssl;->d(Ltsl;)V

    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lez10;->b:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method
