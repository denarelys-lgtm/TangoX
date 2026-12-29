.class public final Ll020;
.super Lssl;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Lk020;

.field public i:I

.field public j:Lk020;

.field public k:I

.field public l:Ljava/util/List;

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;


# direct methods
.method public static f()Ll020;
    .locals 3

    new-instance v0, Ll020;

    invoke-direct {v0}, Lssl;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Ll020;->e:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Ll020;->g:Ljava/util/List;

    sget-object v2, Lk020;->u:Lk020;

    iput-object v2, v0, Ll020;->h:Lk020;

    iput-object v2, v0, Ll020;->j:Lk020;

    iput-object v1, v0, Ll020;->l:Ljava/util/List;

    iput-object v1, v0, Ll020;->m:Ljava/util/List;

    iput-object v1, v0, Ll020;->n:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final a()Ly6;
    .locals 1

    invoke-virtual {p0}, Ll020;->e()Lm020;

    move-result-object p0

    invoke-virtual {p0}, Lm020;->isInitialized()Z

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
    sget-object v1, Lm020;->q:Lwxp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm020;

    invoke-direct {v1, p1, p2}, Lm020;-><init>(Lo48;Lgli;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Ll020;->g(Lm020;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lm020;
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

    invoke-virtual {p0, v0}, Ll020;->g(Lm020;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic c(Lysl;)Losl;
    .locals 0

    check-cast p1, Lm020;

    invoke-virtual {p0, p1}, Ll020;->g(Lm020;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ll020;->f()Ll020;

    move-result-object v0

    invoke-virtual {p0}, Ll020;->e()Lm020;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll020;->g(Lm020;)V

    return-object v0
.end method

.method public final e()Lm020;
    .locals 6

    new-instance v0, Lm020;

    invoke-direct {v0, p0}, Lm020;-><init>(Ll020;)V

    iget v1, p0, Ll020;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Ll020;->e:I

    iput v2, v0, Lm020;->d:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Ll020;->f:I

    iput v2, v0, Lm020;->e:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Ll020;->g:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Ll020;->g:Ljava/util/List;

    iget v2, p0, Ll020;->d:I

    and-int/lit8 v2, v2, -0x5

    iput v2, p0, Ll020;->d:I

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    iget-object v4, p0, Ll020;->g:Ljava/util/List;

    iput-object v4, v0, Lm020;->f:Ljava/util/List;

    and-int/lit8 v4, v1, 0x8

    const/16 v5, 0x8

    if-ne v4, v5, :cond_3

    or-int/lit8 v3, v3, 0x4

    :cond_3
    iget-object v4, p0, Ll020;->h:Lk020;

    iput-object v4, v0, Lm020;->g:Lk020;

    and-int/lit8 v4, v1, 0x10

    const/16 v5, 0x10

    if-ne v4, v5, :cond_4

    or-int/lit8 v3, v3, 0x8

    :cond_4
    iget v4, p0, Ll020;->i:I

    iput v4, v0, Lm020;->h:I

    and-int/lit8 v4, v1, 0x20

    const/16 v5, 0x20

    if-ne v4, v5, :cond_5

    or-int/lit8 v3, v3, 0x10

    :cond_5
    iget-object v4, p0, Ll020;->j:Lk020;

    iput-object v4, v0, Lm020;->i:Lk020;

    const/16 v4, 0x40

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_6

    or-int/lit8 v3, v3, 0x20

    :cond_6
    iget v1, p0, Ll020;->k:I

    iput v1, v0, Lm020;->j:I

    and-int/lit16 v1, v2, 0x80

    const/16 v4, 0x80

    if-ne v1, v4, :cond_7

    iget-object v1, p0, Ll020;->l:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll020;->l:Ljava/util/List;

    iget v1, p0, Ll020;->d:I

    and-int/lit16 v2, v1, -0x81

    iput v2, p0, Ll020;->d:I

    :cond_7
    iget-object v1, p0, Ll020;->l:Ljava/util/List;

    iput-object v1, v0, Lm020;->k:Ljava/util/List;

    and-int/lit16 v1, v2, 0x100

    const/16 v4, 0x100

    if-ne v1, v4, :cond_8

    iget-object v1, p0, Ll020;->m:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll020;->m:Ljava/util/List;

    iget v1, p0, Ll020;->d:I

    and-int/lit16 v2, v1, -0x101

    iput v2, p0, Ll020;->d:I

    :cond_8
    iget-object v1, p0, Ll020;->m:Ljava/util/List;

    iput-object v1, v0, Lm020;->l:Ljava/util/List;

    const/16 v1, 0x200

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_9

    iget-object v1, p0, Ll020;->n:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll020;->n:Ljava/util/List;

    iget v1, p0, Ll020;->d:I

    and-int/lit16 v1, v1, -0x201

    iput v1, p0, Ll020;->d:I

    :cond_9
    iget-object p0, p0, Ll020;->n:Ljava/util/List;

    iput-object p0, v0, Lm020;->m:Ljava/util/List;

    iput v3, v0, Lm020;->c:I

    return-object v0
.end method

.method public final g(Lm020;)V
    .locals 4

    sget-object v0, Lm020;->p:Lm020;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lm020;->c:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lm020;->d:I

    iget v3, p0, Ll020;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Ll020;->d:I

    iput v1, p0, Ll020;->e:I

    :cond_1
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget v0, p1, Lm020;->e:I

    iget v2, p0, Ll020;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Ll020;->d:I

    iput v0, p0, Ll020;->f:I

    :cond_2
    iget-object v0, p1, Lm020;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_5

    iget-object v0, p0, Ll020;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lm020;->f:Ljava/util/List;

    iput-object v0, p0, Ll020;->g:Ljava/util/List;

    iget v0, p0, Ll020;->d:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Ll020;->d:I

    goto :goto_0

    :cond_3
    iget v0, p0, Ll020;->d:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ll020;->g:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll020;->g:Ljava/util/List;

    iget v0, p0, Ll020;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Ll020;->d:I

    :cond_4
    iget-object v0, p0, Ll020;->g:Ljava/util/List;

    iget-object v2, p1, Lm020;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_0
    iget v0, p1, Lm020;->c:I

    and-int/2addr v0, v1

    const/16 v2, 0x8

    if-ne v0, v1, :cond_7

    iget-object v0, p1, Lm020;->g:Lk020;

    iget v1, p0, Ll020;->d:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Ll020;->h:Lk020;

    sget-object v3, Lk020;->u:Lk020;

    if-eq v1, v3, :cond_6

    invoke-static {v1}, Lk020;->p(Lk020;)Lj020;

    move-result-object v1

    invoke-virtual {v1, v0}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v1}, Lj020;->e()Lk020;

    move-result-object v0

    iput-object v0, p0, Ll020;->h:Lk020;

    goto :goto_1

    :cond_6
    iput-object v0, p0, Ll020;->h:Lk020;

    :goto_1
    iget v0, p0, Ll020;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Ll020;->d:I

    :cond_7
    iget v0, p1, Lm020;->c:I

    and-int/lit8 v1, v0, 0x8

    const/16 v3, 0x10

    if-ne v1, v2, :cond_8

    iget v1, p1, Lm020;->h:I

    iget v2, p0, Ll020;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Ll020;->d:I

    iput v1, p0, Ll020;->i:I

    :cond_8
    and-int/2addr v0, v3

    const/16 v1, 0x20

    if-ne v0, v3, :cond_a

    iget-object v0, p1, Lm020;->i:Lk020;

    iget v2, p0, Ll020;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_9

    iget-object v2, p0, Ll020;->j:Lk020;

    sget-object v3, Lk020;->u:Lk020;

    if-eq v2, v3, :cond_9

    invoke-static {v2}, Lk020;->p(Lk020;)Lj020;

    move-result-object v2

    invoke-virtual {v2, v0}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v2}, Lj020;->e()Lk020;

    move-result-object v0

    iput-object v0, p0, Ll020;->j:Lk020;

    goto :goto_2

    :cond_9
    iput-object v0, p0, Ll020;->j:Lk020;

    :goto_2
    iget v0, p0, Ll020;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Ll020;->d:I

    :cond_a
    iget v0, p1, Lm020;->c:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_b

    iget v0, p1, Lm020;->j:I

    iget v1, p0, Ll020;->d:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Ll020;->d:I

    iput v0, p0, Ll020;->k:I

    :cond_b
    iget-object v0, p1, Lm020;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Ll020;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lm020;->k:Ljava/util/List;

    iput-object v0, p0, Ll020;->l:Ljava/util/List;

    iget v0, p0, Ll020;->d:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Ll020;->d:I

    goto :goto_3

    :cond_c
    iget v0, p0, Ll020;->d:I

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ll020;->l:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll020;->l:Ljava/util/List;

    iget v0, p0, Ll020;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Ll020;->d:I

    :cond_d
    iget-object v0, p0, Ll020;->l:Ljava/util/List;

    iget-object v1, p1, Lm020;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_e
    :goto_3
    iget-object v0, p1, Lm020;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Ll020;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lm020;->l:Ljava/util/List;

    iput-object v0, p0, Ll020;->m:Ljava/util/List;

    iget v0, p0, Ll020;->d:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Ll020;->d:I

    goto :goto_4

    :cond_f
    iget v0, p0, Ll020;->d:I

    const/16 v1, 0x100

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ll020;->m:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll020;->m:Ljava/util/List;

    iget v0, p0, Ll020;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Ll020;->d:I

    :cond_10
    iget-object v0, p0, Ll020;->m:Ljava/util/List;

    iget-object v1, p1, Lm020;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_11
    :goto_4
    iget-object v0, p1, Lm020;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Ll020;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, Lm020;->m:Ljava/util/List;

    iput-object v0, p0, Ll020;->n:Ljava/util/List;

    iget v0, p0, Ll020;->d:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Ll020;->d:I

    goto :goto_5

    :cond_12
    iget v0, p0, Ll020;->d:I

    const/16 v1, 0x200

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ll020;->n:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll020;->n:Ljava/util/List;

    iget v0, p0, Ll020;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Ll020;->d:I

    :cond_13
    iget-object v0, p0, Ll020;->n:Ljava/util/List;

    iget-object v1, p1, Lm020;->m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    :goto_5
    invoke-virtual {p0, p1}, Lssl;->d(Ltsl;)V

    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lm020;->b:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method
