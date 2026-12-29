.class public final Ln020;
.super Lssl;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Lo020;

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;


# direct methods
.method public static f()Ln020;
    .locals 2

    new-instance v0, Ln020;

    invoke-direct {v0}, Lssl;-><init>()V

    sget-object v1, Lo020;->d:Lo020;

    iput-object v1, v0, Ln020;->h:Lo020;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Ln020;->i:Ljava/util/List;

    iput-object v1, v0, Ln020;->j:Ljava/util/List;

    iput-object v1, v0, Ln020;->k:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final a()Ly6;
    .locals 1

    invoke-virtual {p0}, Ln020;->e()Lp020;

    move-result-object p0

    invoke-virtual {p0}, Lp020;->isInitialized()Z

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
    sget-object v1, Lp020;->o:Lwxp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp020;

    invoke-direct {v1, p1, p2}, Lp020;-><init>(Lo48;Lgli;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Ln020;->g(Lp020;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lp020;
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

    invoke-virtual {p0, v0}, Ln020;->g(Lp020;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic c(Lysl;)Losl;
    .locals 0

    check-cast p1, Lp020;

    invoke-virtual {p0, p1}, Ln020;->g(Lp020;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ln020;->f()Ln020;

    move-result-object v0

    invoke-virtual {p0}, Ln020;->e()Lp020;

    move-result-object p0

    invoke-virtual {v0, p0}, Ln020;->g(Lp020;)V

    return-object v0
.end method

.method public final e()Lp020;
    .locals 5

    new-instance v0, Lp020;

    invoke-direct {v0, p0}, Lp020;-><init>(Ln020;)V

    iget v1, p0, Ln020;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Ln020;->e:I

    iput v2, v0, Lp020;->d:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Ln020;->f:I

    iput v2, v0, Lp020;->e:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-boolean v2, p0, Ln020;->g:Z

    iput-boolean v2, v0, Lp020;->f:Z

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Ln020;->h:Lo020;

    iput-object v2, v0, Lp020;->g:Lo020;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    iget-object v1, p0, Ln020;->i:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ln020;->i:Ljava/util/List;

    iget v1, p0, Ln020;->d:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p0, Ln020;->d:I

    :cond_4
    iget-object v2, p0, Ln020;->i:Ljava/util/List;

    iput-object v2, v0, Lp020;->h:Ljava/util/List;

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    iget-object v1, p0, Ln020;->j:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ln020;->j:Ljava/util/List;

    iget v1, p0, Ln020;->d:I

    and-int/lit8 v1, v1, -0x21

    iput v1, p0, Ln020;->d:I

    :cond_5
    iget-object v2, p0, Ln020;->j:Ljava/util/List;

    iput-object v2, v0, Lp020;->i:Ljava/util/List;

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Ln020;->k:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ln020;->k:Ljava/util/List;

    iget v1, p0, Ln020;->d:I

    and-int/lit8 v1, v1, -0x41

    iput v1, p0, Ln020;->d:I

    :cond_6
    iget-object p0, p0, Ln020;->k:Ljava/util/List;

    iput-object p0, v0, Lp020;->k:Ljava/util/List;

    iput v3, v0, Lp020;->c:I

    return-object v0
.end method

.method public final g(Lp020;)V
    .locals 4

    sget-object v0, Lp020;->n:Lp020;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lp020;->c:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lp020;->d:I

    iget v3, p0, Ln020;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Ln020;->d:I

    iput v1, p0, Ln020;->e:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lp020;->e:I

    iget v3, p0, Ln020;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Ln020;->d:I

    iput v1, p0, Ln020;->f:I

    :cond_2
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget-boolean v1, p1, Lp020;->f:Z

    iget v3, p0, Ln020;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Ln020;->d:I

    iput-boolean v1, p0, Ln020;->g:Z

    :cond_3
    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lp020;->g:Lo020;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Ln020;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Ln020;->d:I

    iput-object v0, p0, Ln020;->h:Lo020;

    :cond_4
    iget-object v0, p1, Lp020;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ln020;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lp020;->h:Ljava/util/List;

    iput-object v0, p0, Ln020;->i:Ljava/util/List;

    iget v0, p0, Ln020;->d:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ln020;->d:I

    goto :goto_0

    :cond_5
    iget v0, p0, Ln020;->d:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ln020;->i:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln020;->i:Ljava/util/List;

    iget v0, p0, Ln020;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Ln020;->d:I

    :cond_6
    iget-object v0, p0, Ln020;->i:Ljava/util/List;

    iget-object v1, p1, Lp020;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    :goto_0
    iget-object v0, p1, Lp020;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Ln020;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lp020;->i:Ljava/util/List;

    iput-object v0, p0, Ln020;->j:Ljava/util/List;

    iget v0, p0, Ln020;->d:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Ln020;->d:I

    goto :goto_1

    :cond_8
    iget v0, p0, Ln020;->d:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ln020;->j:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln020;->j:Ljava/util/List;

    iget v0, p0, Ln020;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Ln020;->d:I

    :cond_9
    iget-object v0, p0, Ln020;->j:Ljava/util/List;

    iget-object v1, p1, Lp020;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    :goto_1
    iget-object v0, p1, Lp020;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Ln020;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lp020;->k:Ljava/util/List;

    iput-object v0, p0, Ln020;->k:Ljava/util/List;

    iget v0, p0, Ln020;->d:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Ln020;->d:I

    goto :goto_2

    :cond_b
    iget v0, p0, Ln020;->d:I

    const/16 v1, 0x40

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ln020;->k:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln020;->k:Ljava/util/List;

    iget v0, p0, Ln020;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Ln020;->d:I

    :cond_c
    iget-object v0, p0, Ln020;->k:Ljava/util/List;

    iget-object v1, p1, Lp020;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_d
    :goto_2
    invoke-virtual {p0, p1}, Lssl;->d(Ltsl;)V

    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lp020;->b:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method
