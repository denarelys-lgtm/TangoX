.class public final La020;
.super Losl;
.source "SourceFile"

# interfaces
.implements Lywu;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Lb020;


# virtual methods
.method public final a()Ly6;
    .locals 1

    invoke-virtual {p0}, La020;->d()Lc020;

    move-result-object p0

    invoke-virtual {p0}, Lc020;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    throw p0
.end method

.method public final b(Lo48;Lgli;)Losl;
    .locals 1

    const/4 p2, 0x0

    :try_start_0
    sget-object v0, Lc020;->i:Lwxp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc020;

    invoke-direct {v0, p1}, Lc020;-><init>(Lo48;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, La020;->e(Lc020;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast v0, Lc020;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, La020;->e(Lc020;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic c(Lysl;)Losl;
    .locals 0

    check-cast p1, Lc020;

    invoke-virtual {p0, p1}, La020;->e(Lc020;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, La020;

    invoke-direct {v0}, Losl;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, La020;->c:I

    sget-object v1, Lb020;->c:Lb020;

    iput-object v1, v0, La020;->e:Lb020;

    invoke-virtual {p0}, La020;->d()Lc020;

    move-result-object p0

    invoke-virtual {v0, p0}, La020;->e(Lc020;)V

    return-object v0
.end method

.method public final d()Lc020;
    .locals 5

    new-instance v0, Lc020;

    invoke-direct {v0, p0}, Lc020;-><init>(La020;)V

    iget v1, p0, La020;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, La020;->c:I

    iput v2, v0, Lc020;->c:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, La020;->d:I

    iput v2, v0, Lc020;->d:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object p0, p0, La020;->e:Lb020;

    iput-object p0, v0, Lc020;->e:Lb020;

    iput v3, v0, Lc020;->b:I

    return-object v0
.end method

.method public final e(Lc020;)V
    .locals 4

    sget-object v0, Lc020;->h:Lc020;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lc020;->b:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lc020;->c:I

    iget v3, p0, La020;->b:I

    or-int/2addr v2, v3

    iput v2, p0, La020;->b:I

    iput v1, p0, La020;->c:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lc020;->d:I

    iget v3, p0, La020;->b:I

    or-int/2addr v2, v3

    iput v2, p0, La020;->b:I

    iput v1, p0, La020;->d:I

    :cond_2
    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lc020;->e:Lb020;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, La020;->b:I

    or-int/2addr v1, v2

    iput v1, p0, La020;->b:I

    iput-object v0, p0, La020;->e:Lb020;

    :cond_3
    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lc020;->a:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method
