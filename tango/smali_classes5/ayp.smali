.class public final Layp;
.super Losl;
.source "SourceFile"

# interfaces
.implements Lywu;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public f:Lysl;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Layp;->b:I

    invoke-direct {p0}, Losl;-><init>()V

    return-void
.end method

.method public static f()Layp;
    .locals 2

    new-instance v0, Layp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Layp;-><init>(I)V

    sget-object v1, Lyxp;->g:Lyxp;

    iput-object v1, v0, Layp;->d:Ljava/io/Serializable;

    sget-object v1, Lzxp;->g:Lzxp;

    iput-object v1, v0, Layp;->e:Ljava/lang/Object;

    iput-object v1, v0, Layp;->f:Lysl;

    iput-object v1, v0, Layp;->g:Ljava/io/Serializable;

    iput-object v1, v0, Layp;->h:Ljava/io/Serializable;

    return-object v0
.end method

.method public static g()Layp;
    .locals 2

    new-instance v0, Layp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Layp;-><init>(I)V

    sget-object v1, Liz10;->b:Liz10;

    iput-object v1, v0, Layp;->d:Ljava/io/Serializable;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Layp;->e:Ljava/lang/Object;

    sget-object v1, Lpz10;->l:Lpz10;

    iput-object v1, v0, Layp;->f:Lysl;

    sget-object v1, Ljz10;->b:Ljz10;

    iput-object v1, v0, Layp;->g:Ljava/io/Serializable;

    sget-object v1, Lhz10;->b:Lhz10;

    iput-object v1, v0, Layp;->h:Ljava/io/Serializable;

    return-object v0
.end method


# virtual methods
.method public final a()Ly6;
    .locals 1

    iget v0, p0, Layp;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Layp;->e()Lkz10;

    move-result-object p0

    invoke-virtual {p0}, Lkz10;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Layp;->d()Lbyp;

    move-result-object p0

    invoke-virtual {p0}, Lbyp;->isInitialized()Z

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
    .locals 2

    iget v0, p0, Layp;->b:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    sget-object v0, Lkz10;->k:Lwxp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkz10;

    invoke-direct {v0, p1, p2}, Lkz10;-><init>(Lo48;Lgli;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Layp;->i(Lkz10;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lkz10;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v1, p2

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Layp;->i(Lkz10;)V

    :cond_0
    throw p1

    :pswitch_0
    :try_start_3
    sget-object v0, Lbyp;->k:Lwxp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbyp;

    invoke-direct {v0, p1, p2}, Lbyp;-><init>(Lo48;Lgli;)V
    :try_end_3
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0, v0}, Layp;->h(Lbyp;)V

    return-object p0

    :catchall_2
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_4
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lbyp;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    move-object v1, p2

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Layp;->h(Lbyp;)V

    :cond_1
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c(Lysl;)Losl;
    .locals 1

    iget v0, p0, Layp;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkz10;

    invoke-virtual {p0, p1}, Layp;->i(Lkz10;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lbyp;

    invoke-virtual {p0, p1}, Layp;->h(Lbyp;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Layp;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Layp;->g()Layp;

    move-result-object v0

    invoke-virtual {p0}, Layp;->e()Lkz10;

    move-result-object p0

    invoke-virtual {v0, p0}, Layp;->i(Lkz10;)V

    return-object v0

    :pswitch_0
    invoke-static {}, Layp;->f()Layp;

    move-result-object v0

    invoke-virtual {p0}, Layp;->d()Lbyp;

    move-result-object p0

    invoke-virtual {v0, p0}, Layp;->h(Lbyp;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Lbyp;
    .locals 5

    new-instance v0, Lbyp;

    invoke-direct {v0, p0}, Lbyp;-><init>(Layp;)V

    iget v1, p0, Layp;->c:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Layp;->d:Ljava/io/Serializable;

    check-cast v2, Lyxp;

    iput-object v2, v0, Lbyp;->c:Lyxp;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, Layp;->e:Ljava/lang/Object;

    check-cast v2, Lzxp;

    iput-object v2, v0, Lbyp;->d:Lzxp;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Layp;->f:Lysl;

    check-cast v2, Lzxp;

    iput-object v2, v0, Lbyp;->e:Lzxp;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Layp;->g:Ljava/io/Serializable;

    check-cast v2, Lzxp;

    iput-object v2, v0, Lbyp;->f:Lzxp;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget-object p0, p0, Layp;->h:Ljava/io/Serializable;

    check-cast p0, Lzxp;

    iput-object p0, v0, Lbyp;->g:Lzxp;

    iput v3, v0, Lbyp;->b:I

    return-object v0
.end method

.method public e()Lkz10;
    .locals 5

    new-instance v0, Lkz10;

    invoke-direct {v0, p0}, Lkz10;-><init>(Layp;)V

    iget v1, p0, Layp;->c:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Layp;->d:Ljava/io/Serializable;

    check-cast v2, Liz10;

    iput-object v2, v0, Lkz10;->c:Liz10;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Layp;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Layp;->e:Ljava/lang/Object;

    iget v2, p0, Layp;->c:I

    and-int/lit8 v2, v2, -0x3

    iput v2, p0, Layp;->c:I

    :cond_1
    iget-object v2, p0, Layp;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lkz10;->d:Ljava/util/List;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x2

    :cond_2
    iget-object v2, p0, Layp;->f:Lysl;

    check-cast v2, Lpz10;

    iput-object v2, v0, Lkz10;->e:Lpz10;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x4

    :cond_3
    iget-object v2, p0, Layp;->g:Ljava/io/Serializable;

    check-cast v2, Ljz10;

    iput-object v2, v0, Lkz10;->f:Ljz10;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    or-int/lit8 v3, v3, 0x8

    :cond_4
    iget-object p0, p0, Layp;->h:Ljava/io/Serializable;

    check-cast p0, Lhz10;

    iput-object p0, v0, Lkz10;->g:Lhz10;

    iput v3, v0, Lkz10;->b:I

    return-object v0
.end method

.method public h(Lbyp;)V
    .locals 5

    sget-object v0, Lbyp;->j:Lbyp;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lbyp;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lbyp;->c:Lyxp;

    iget v2, p0, Layp;->c:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Layp;->d:Ljava/io/Serializable;

    check-cast v2, Lyxp;

    sget-object v3, Lyxp;->g:Lyxp;

    if-eq v2, v3, :cond_1

    new-instance v3, Lxxp;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lxxp;-><init>(I)V

    invoke-virtual {v3, v2}, Lxxp;->f(Lyxp;)V

    invoke-virtual {v3, v0}, Lxxp;->f(Lyxp;)V

    invoke-virtual {v3}, Lxxp;->d()Lyxp;

    move-result-object v0

    iput-object v0, p0, Layp;->d:Ljava/io/Serializable;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Layp;->d:Ljava/io/Serializable;

    :goto_0
    iget v0, p0, Layp;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Layp;->c:I

    :cond_2
    iget v0, p1, Lbyp;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lbyp;->d:Lzxp;

    iget v2, p0, Layp;->c:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_3

    iget-object v2, p0, Layp;->e:Ljava/lang/Object;

    check-cast v2, Lzxp;

    sget-object v3, Lzxp;->g:Lzxp;

    if-eq v2, v3, :cond_3

    invoke-static {v2}, Lzxp;->g(Lzxp;)Lxxp;

    move-result-object v2

    invoke-virtual {v2, v0}, Lxxp;->g(Lzxp;)V

    invoke-virtual {v2}, Lxxp;->e()Lzxp;

    move-result-object v0

    iput-object v0, p0, Layp;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-object v0, p0, Layp;->e:Ljava/lang/Object;

    :goto_1
    iget v0, p0, Layp;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Layp;->c:I

    :cond_4
    invoke-virtual {p1}, Lbyp;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lbyp;->e:Lzxp;

    iget v1, p0, Layp;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Layp;->f:Lysl;

    check-cast v1, Lzxp;

    sget-object v3, Lzxp;->g:Lzxp;

    if-eq v1, v3, :cond_5

    invoke-static {v1}, Lzxp;->g(Lzxp;)Lxxp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lxxp;->g(Lzxp;)V

    invoke-virtual {v1}, Lxxp;->e()Lzxp;

    move-result-object v0

    iput-object v0, p0, Layp;->f:Lysl;

    goto :goto_2

    :cond_5
    iput-object v0, p0, Layp;->f:Lysl;

    :goto_2
    iget v0, p0, Layp;->c:I

    or-int/2addr v0, v2

    iput v0, p0, Layp;->c:I

    :cond_6
    iget v0, p1, Lbyp;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    iget-object v0, p1, Lbyp;->f:Lzxp;

    iget v2, p0, Layp;->c:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_7

    iget-object v2, p0, Layp;->g:Ljava/io/Serializable;

    check-cast v2, Lzxp;

    sget-object v3, Lzxp;->g:Lzxp;

    if-eq v2, v3, :cond_7

    invoke-static {v2}, Lzxp;->g(Lzxp;)Lxxp;

    move-result-object v2

    invoke-virtual {v2, v0}, Lxxp;->g(Lzxp;)V

    invoke-virtual {v2}, Lxxp;->e()Lzxp;

    move-result-object v0

    iput-object v0, p0, Layp;->g:Ljava/io/Serializable;

    goto :goto_3

    :cond_7
    iput-object v0, p0, Layp;->g:Ljava/io/Serializable;

    :goto_3
    iget v0, p0, Layp;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Layp;->c:I

    :cond_8
    iget v0, p1, Lbyp;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_a

    iget-object v0, p1, Lbyp;->g:Lzxp;

    iget v2, p0, Layp;->c:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_9

    iget-object v2, p0, Layp;->h:Ljava/io/Serializable;

    check-cast v2, Lzxp;

    sget-object v3, Lzxp;->g:Lzxp;

    if-eq v2, v3, :cond_9

    invoke-static {v2}, Lzxp;->g(Lzxp;)Lxxp;

    move-result-object v2

    invoke-virtual {v2, v0}, Lxxp;->g(Lzxp;)V

    invoke-virtual {v2}, Lxxp;->e()Lzxp;

    move-result-object v0

    iput-object v0, p0, Layp;->h:Ljava/io/Serializable;

    goto :goto_4

    :cond_9
    iput-object v0, p0, Layp;->h:Ljava/io/Serializable;

    :goto_4
    iget v0, p0, Layp;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Layp;->c:I

    :cond_a
    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lbyp;->a:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method

.method public i(Lkz10;)V
    .locals 4

    sget-object v0, Lkz10;->j:Lkz10;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lkz10;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lkz10;->c:Liz10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Layp;->c:I

    or-int/2addr v1, v2

    iput v1, p0, Layp;->c:I

    iput-object v0, p0, Layp;->d:Ljava/io/Serializable;

    :cond_1
    iget-object v0, p1, Lkz10;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_4

    iget-object v0, p0, Layp;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lkz10;->d:Ljava/util/List;

    iput-object v0, p0, Layp;->e:Ljava/lang/Object;

    iget v0, p0, Layp;->c:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Layp;->c:I

    goto :goto_0

    :cond_2
    iget v0, p0, Layp;->c:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Layp;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Layp;->e:Ljava/lang/Object;

    iget v0, p0, Layp;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Layp;->c:I

    :cond_3
    iget-object v0, p0, Layp;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p1, Lkz10;->d:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_0
    iget v0, p1, Lkz10;->b:I

    and-int/2addr v0, v1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_6

    iget-object v0, p1, Lkz10;->e:Lpz10;

    iget v1, p0, Layp;->c:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Layp;->f:Lysl;

    check-cast v1, Lpz10;

    sget-object v3, Lpz10;->l:Lpz10;

    if-eq v1, v3, :cond_5

    invoke-static {}, Lnz10;->e()Lnz10;

    move-result-object v3

    invoke-virtual {v3, v1}, Lnz10;->f(Lpz10;)V

    invoke-virtual {v3, v0}, Lnz10;->f(Lpz10;)V

    invoke-virtual {v3}, Lnz10;->d()Lpz10;

    move-result-object v0

    iput-object v0, p0, Layp;->f:Lysl;

    goto :goto_1

    :cond_5
    iput-object v0, p0, Layp;->f:Lysl;

    :goto_1
    iget v0, p0, Layp;->c:I

    or-int/2addr v0, v2

    iput v0, p0, Layp;->c:I

    :cond_6
    iget v0, p1, Lkz10;->b:I

    and-int/2addr v0, v2

    const/16 v1, 0x8

    if-ne v0, v2, :cond_7

    iget-object v0, p1, Lkz10;->f:Ljz10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Layp;->c:I

    or-int/2addr v2, v1

    iput v2, p0, Layp;->c:I

    iput-object v0, p0, Layp;->g:Ljava/io/Serializable;

    :cond_7
    iget v0, p1, Lkz10;->b:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    iget-object v0, p1, Lkz10;->g:Lhz10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Layp;->c:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Layp;->c:I

    iput-object v0, p0, Layp;->h:Ljava/io/Serializable;

    :cond_8
    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lkz10;->a:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method
