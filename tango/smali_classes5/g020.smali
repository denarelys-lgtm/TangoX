.class public final Lg020;
.super Losl;
.source "SourceFile"

# interfaces
.implements Lywu;


# instance fields
.field public b:I

.field public c:Lh020;

.field public d:Lk020;

.field public e:I


# virtual methods
.method public final a()Ly6;
    .locals 1

    invoke-virtual {p0}, Lg020;->d()Li020;

    move-result-object p0

    invoke-virtual {p0}, Li020;->isInitialized()Z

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
    sget-object v1, Li020;->i:Lwxp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li020;

    invoke-direct {v1, p1, p2}, Li020;-><init>(Lo48;Lgli;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lg020;->e(Li020;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Li020;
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

    invoke-virtual {p0, v0}, Lg020;->e(Li020;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic c(Lysl;)Losl;
    .locals 0

    check-cast p1, Li020;

    invoke-virtual {p0, p1}, Lg020;->e(Li020;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lg020;

    invoke-direct {v0}, Losl;-><init>()V

    sget-object v1, Lh020;->d:Lh020;

    iput-object v1, v0, Lg020;->c:Lh020;

    sget-object v1, Lk020;->u:Lk020;

    iput-object v1, v0, Lg020;->d:Lk020;

    invoke-virtual {p0}, Lg020;->d()Li020;

    move-result-object p0

    invoke-virtual {v0, p0}, Lg020;->e(Li020;)V

    return-object v0
.end method

.method public final d()Li020;
    .locals 5

    new-instance v0, Li020;

    invoke-direct {v0, p0}, Li020;-><init>(Lg020;)V

    iget v1, p0, Lg020;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lg020;->c:Lh020;

    iput-object v2, v0, Li020;->c:Lh020;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, Lg020;->d:Lk020;

    iput-object v2, v0, Li020;->d:Lk020;

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget p0, p0, Lg020;->e:I

    iput p0, v0, Li020;->e:I

    iput v3, v0, Li020;->b:I

    return-object v0
.end method

.method public final e(Li020;)V
    .locals 4

    sget-object v0, Li020;->h:Li020;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Li020;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Li020;->c:Lh020;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lg020;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lg020;->b:I

    iput-object v0, p0, Lg020;->c:Lh020;

    :cond_1
    iget v0, p1, Li020;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Li020;->d:Lk020;

    iget v2, p0, Lg020;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_2

    iget-object v2, p0, Lg020;->d:Lk020;

    sget-object v3, Lk020;->u:Lk020;

    if-eq v2, v3, :cond_2

    invoke-static {v2}, Lk020;->p(Lk020;)Lj020;

    move-result-object v2

    invoke-virtual {v2, v0}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v2}, Lj020;->e()Lk020;

    move-result-object v0

    iput-object v0, p0, Lg020;->d:Lk020;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lg020;->d:Lk020;

    :goto_0
    iget v0, p0, Lg020;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lg020;->b:I

    :cond_3
    iget v0, p1, Li020;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget v0, p1, Li020;->e:I

    iget v2, p0, Lg020;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lg020;->b:I

    iput v0, p0, Lg020;->e:I

    :cond_4
    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Li020;->a:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method
