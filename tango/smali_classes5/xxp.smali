.class public final Lxxp;
.super Losl;
.source "SourceFile"

# interfaces
.implements Lywu;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxxp;->b:I

    invoke-direct {p0}, Losl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ly6;
    .locals 1

    iget v0, p0, Lxxp;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxxp;->e()Lzxp;

    move-result-object p0

    invoke-virtual {p0}, Lzxp;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lxxp;->d()Lyxp;

    move-result-object p0

    invoke-virtual {p0}, Lyxp;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lo48;Lgli;)Losl;
    .locals 1

    iget p2, p0, Lxxp;->b:I

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    :try_start_0
    sget-object p2, Lzxp;->h:Lwxp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lzxp;

    invoke-direct {p2, p1}, Lzxp;-><init>(Lo48;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p2}, Lxxp;->g(Lzxp;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lzxp;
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

    invoke-virtual {p0, v0}, Lxxp;->g(Lzxp;)V

    :cond_0
    throw p1

    :pswitch_0
    :try_start_3
    sget-object p2, Lyxp;->h:Lwxp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lyxp;

    invoke-direct {p2, p1}, Lyxp;-><init>(Lo48;)V
    :try_end_3
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0, p2}, Lxxp;->f(Lyxp;)V

    return-object p0

    :catchall_2
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_4
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lyxp;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    move-object v0, p2

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lxxp;->f(Lyxp;)V

    :cond_1
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c(Lysl;)Losl;
    .locals 1

    iget v0, p0, Lxxp;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzxp;

    invoke-virtual {p0, p1}, Lxxp;->g(Lzxp;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lyxp;

    invoke-virtual {p0, p1}, Lxxp;->f(Lyxp;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxxp;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxxp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxxp;-><init>(I)V

    invoke-virtual {p0}, Lxxp;->e()Lzxp;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxxp;->g(Lzxp;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lxxp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxxp;-><init>(I)V

    invoke-virtual {p0}, Lxxp;->d()Lyxp;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxxp;->f(Lyxp;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Lyxp;
    .locals 4

    new-instance v0, Lyxp;

    invoke-direct {v0, p0}, Lyxp;-><init>(Lxxp;)V

    iget v1, p0, Lxxp;->c:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lxxp;->d:I

    iput v2, v0, Lyxp;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget p0, p0, Lxxp;->e:I

    iput p0, v0, Lyxp;->d:I

    iput v3, v0, Lyxp;->b:I

    return-object v0
.end method

.method public e()Lzxp;
    .locals 4

    new-instance v0, Lzxp;

    invoke-direct {v0, p0}, Lzxp;-><init>(Lxxp;)V

    iget v1, p0, Lxxp;->c:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lxxp;->d:I

    iput v2, v0, Lzxp;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget p0, p0, Lxxp;->e:I

    iput p0, v0, Lzxp;->d:I

    iput v3, v0, Lzxp;->b:I

    return-object v0
.end method

.method public f(Lyxp;)V
    .locals 4

    sget-object v0, Lyxp;->g:Lyxp;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lyxp;->b:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lyxp;->c:I

    iget v3, p0, Lxxp;->c:I

    or-int/2addr v2, v3

    iput v2, p0, Lxxp;->c:I

    iput v1, p0, Lxxp;->d:I

    :cond_1
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget v0, p1, Lyxp;->d:I

    iget v2, p0, Lxxp;->c:I

    or-int/2addr v1, v2

    iput v1, p0, Lxxp;->c:I

    iput v0, p0, Lxxp;->e:I

    :cond_2
    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lyxp;->a:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method

.method public g(Lzxp;)V
    .locals 4

    sget-object v0, Lzxp;->g:Lzxp;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lzxp;->b:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lzxp;->c:I

    iget v3, p0, Lxxp;->c:I

    or-int/2addr v2, v3

    iput v2, p0, Lxxp;->c:I

    iput v1, p0, Lxxp;->d:I

    :cond_1
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget v0, p1, Lzxp;->d:I

    iget v2, p0, Lxxp;->c:I

    or-int/2addr v1, v2

    iput v1, p0, Lxxp;->c:I

    iput v0, p0, Lxxp;->e:I

    :cond_2
    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lzxp;->a:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method
