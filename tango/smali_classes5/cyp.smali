.class public final Lcyp;
.super Losl;
.source "SourceFile"

# interfaces
.implements Lywu;


# instance fields
.field public b:I

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;


# virtual methods
.method public final a()Ly6;
    .locals 1

    invoke-virtual {p0}, Lcyp;->d()Lgyp;

    move-result-object p0

    invoke-virtual {p0}, Lgyp;->isInitialized()Z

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
    sget-object v1, Lgyp;->h:Lwxp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgyp;

    invoke-direct {v1, p1, p2}, Lgyp;-><init>(Lo48;Lgli;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lcyp;->e(Lgyp;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lgyp;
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

    invoke-virtual {p0, v0}, Lcyp;->e(Lgyp;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic c(Lysl;)Losl;
    .locals 0

    check-cast p1, Lgyp;

    invoke-virtual {p0, p1}, Lcyp;->e(Lgyp;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcyp;

    invoke-direct {v0}, Losl;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lcyp;->c:Ljava/util/List;

    iput-object v1, v0, Lcyp;->d:Ljava/util/List;

    invoke-virtual {p0}, Lcyp;->d()Lgyp;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcyp;->e(Lgyp;)V

    return-object v0
.end method

.method public final d()Lgyp;
    .locals 4

    new-instance v0, Lgyp;

    invoke-direct {v0, p0}, Lgyp;-><init>(Lcyp;)V

    iget v1, p0, Lcyp;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcyp;->c:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcyp;->c:Ljava/util/List;

    iget v1, p0, Lcyp;->b:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcyp;->b:I

    :cond_0
    iget-object v2, p0, Lcyp;->c:Ljava/util/List;

    iput-object v2, v0, Lgyp;->b:Ljava/util/List;

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcyp;->d:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcyp;->d:Ljava/util/List;

    iget v1, p0, Lcyp;->b:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lcyp;->b:I

    :cond_1
    iget-object p0, p0, Lcyp;->d:Ljava/util/List;

    iput-object p0, v0, Lgyp;->c:Ljava/util/List;

    return-object v0
.end method

.method public final e(Lgyp;)V
    .locals 3

    sget-object v0, Lgyp;->g:Lgyp;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lgyp;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcyp;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lgyp;->b:Ljava/util/List;

    iput-object v0, p0, Lcyp;->c:Ljava/util/List;

    iget v0, p0, Lcyp;->b:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcyp;->b:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcyp;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcyp;->c:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcyp;->c:Ljava/util/List;

    iget v0, p0, Lcyp;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lcyp;->b:I

    :cond_2
    iget-object v0, p0, Lcyp;->c:Ljava/util/List;

    iget-object v1, p1, Lgyp;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p1, Lgyp;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcyp;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lgyp;->c:Ljava/util/List;

    iput-object v0, p0, Lcyp;->d:Ljava/util/List;

    iget v0, p0, Lcyp;->b:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcyp;->b:I

    goto :goto_1

    :cond_4
    iget v0, p0, Lcyp;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcyp;->d:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcyp;->d:Ljava/util/List;

    iget v0, p0, Lcyp;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lcyp;->b:I

    :cond_5
    iget-object v0, p0, Lcyp;->d:Ljava/util/List;

    iget-object v1, p1, Lgyp;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_1
    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lgyp;->a:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method
