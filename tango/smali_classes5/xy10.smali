.class public final Lxy10;
.super Losl;
.source "SourceFile"

# interfaces
.implements Lywu;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public d:Ljava/util/List;

.field public e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxy10;->b:I

    invoke-direct {p0}, Losl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ly6;
    .locals 1

    iget v0, p0, Lxy10;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxy10;->e()Lq020;

    move-result-object p0

    invoke-virtual {p0}, Lq020;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lxy10;->d()Lyy10;

    move-result-object p0

    invoke-virtual {p0}, Lyy10;->isInitialized()Z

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

    iget v0, p0, Lxy10;->b:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    sget-object v0, Lq020;->h:Lwxp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq020;

    invoke-direct {v0, p1, p2}, Lq020;-><init>(Lo48;Lgli;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lxy10;->g(Lq020;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lq020;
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

    invoke-virtual {p0, v1}, Lxy10;->g(Lq020;)V

    :cond_0
    throw p1

    :pswitch_0
    :try_start_3
    sget-object v0, Lyy10;->h:Lwxp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyy10;

    invoke-direct {v0, p1, p2}, Lyy10;-><init>(Lo48;Lgli;)V
    :try_end_3
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0, v0}, Lxy10;->f(Lyy10;)V

    return-object p0

    :catchall_2
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_4
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lyy10;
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

    invoke-virtual {p0, v1}, Lxy10;->f(Lyy10;)V

    :cond_1
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c(Lysl;)Losl;
    .locals 1

    iget v0, p0, Lxy10;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq020;

    invoke-virtual {p0, p1}, Lxy10;->g(Lq020;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lyy10;

    invoke-virtual {p0, p1}, Lxy10;->f(Lyy10;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxy10;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxy10;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxy10;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lxy10;->d:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, v0, Lxy10;->e:I

    invoke-virtual {p0}, Lxy10;->e()Lq020;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxy10;->g(Lq020;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lxy10;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxy10;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lxy10;->d:Ljava/util/List;

    invoke-virtual {p0}, Lxy10;->d()Lyy10;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxy10;->f(Lyy10;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Lyy10;
    .locals 4

    new-instance v0, Lyy10;

    invoke-direct {v0, p0}, Lyy10;-><init>(Lxy10;)V

    iget v1, p0, Lxy10;->c:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lxy10;->e:I

    iput v2, v0, Lyy10;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lxy10;->d:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lxy10;->d:Ljava/util/List;

    iget v1, p0, Lxy10;->c:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lxy10;->c:I

    :cond_1
    iget-object p0, p0, Lxy10;->d:Ljava/util/List;

    iput-object p0, v0, Lyy10;->d:Ljava/util/List;

    iput v3, v0, Lyy10;->b:I

    return-object v0
.end method

.method public e()Lq020;
    .locals 4

    new-instance v0, Lq020;

    invoke-direct {v0, p0}, Lq020;-><init>(Lxy10;)V

    iget v1, p0, Lxy10;->c:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lxy10;->d:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lxy10;->d:Ljava/util/List;

    iget v2, p0, Lxy10;->c:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lxy10;->c:I

    :cond_0
    iget-object v2, p0, Lxy10;->d:Ljava/util/List;

    iput-object v2, v0, Lq020;->c:Ljava/util/List;

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget p0, p0, Lxy10;->e:I

    iput p0, v0, Lq020;->d:I

    iput v3, v0, Lq020;->b:I

    return-object v0
.end method

.method public f(Lyy10;)V
    .locals 3

    sget-object v0, Lyy10;->g:Lyy10;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lyy10;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p1, Lyy10;->c:I

    iget v2, p0, Lxy10;->c:I

    or-int/2addr v1, v2

    iput v1, p0, Lxy10;->c:I

    iput v0, p0, Lxy10;->e:I

    :cond_1
    iget-object v0, p1, Lyy10;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lxy10;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lyy10;->d:Ljava/util/List;

    iput-object v0, p0, Lxy10;->d:Ljava/util/List;

    iget v0, p0, Lxy10;->c:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lxy10;->c:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lxy10;->c:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lxy10;->d:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lxy10;->d:Ljava/util/List;

    iget v0, p0, Lxy10;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Lxy10;->c:I

    :cond_3
    iget-object v0, p0, Lxy10;->d:Ljava/util/List;

    iget-object v1, p1, Lyy10;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_0
    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lyy10;->a:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method

.method public g(Lq020;)V
    .locals 3

    sget-object v0, Lq020;->g:Lq020;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lq020;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lxy10;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lq020;->c:Ljava/util/List;

    iput-object v0, p0, Lxy10;->d:Ljava/util/List;

    iget v0, p0, Lxy10;->c:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lxy10;->c:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lxy10;->c:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lxy10;->d:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lxy10;->d:Ljava/util/List;

    iget v0, p0, Lxy10;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Lxy10;->c:I

    :cond_2
    iget-object v0, p0, Lxy10;->d:Ljava/util/List;

    iget-object v2, p1, Lq020;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget v0, p1, Lq020;->b:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget v0, p1, Lq020;->d:I

    iget v1, p0, Lxy10;->c:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lxy10;->c:I

    iput v0, p0, Lxy10;->e:I

    :cond_4
    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lq020;->a:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method
