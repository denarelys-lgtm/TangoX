.class public final Lfz10;
.super Losl;
.source "SourceFile"

# interfaces
.implements Lywu;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfz10;->b:I

    invoke-direct {p0}, Losl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ly6;
    .locals 1

    iget v0, p0, Lfz10;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfz10;->f()Lf020;

    move-result-object p0

    invoke-virtual {p0}, Lf020;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lfz10;->g()Lx020;

    move-result-object p0

    invoke-virtual {p0}, Lx020;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Lfz10;->e()Ld020;

    move-result-object p0

    invoke-virtual {p0}, Ld020;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    throw p0

    :pswitch_2
    invoke-virtual {p0}, Lfz10;->d()Lgz10;

    move-result-object p0

    invoke-virtual {p0}, Lgz10;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lo48;Lgli;)Losl;
    .locals 2

    iget v0, p0, Lfz10;->b:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    sget-object p2, Lf020;->f:Lwxp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lf020;

    invoke-direct {p2, p1}, Lf020;-><init>(Lo48;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p2}, Lfz10;->j(Lf020;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lf020;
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

    invoke-virtual {p0, v1}, Lfz10;->j(Lf020;)V

    :cond_0
    throw p1

    :pswitch_0
    :try_start_3
    sget-object v0, Lx020;->f:Lwxp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx020;

    invoke-direct {v0, p1, p2}, Lx020;-><init>(Lo48;Lgli;)V
    :try_end_3
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0, v0}, Lfz10;->k(Lx020;)V

    return-object p0

    :catchall_2
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_4
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lx020;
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

    invoke-virtual {p0, v1}, Lfz10;->k(Lx020;)V

    :cond_1
    throw p1

    :pswitch_1
    :try_start_6
    sget-object v0, Ld020;->f:Lwxp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld020;

    invoke-direct {v0, p1, p2}, Ld020;-><init>(Lo48;Lgli;)V
    :try_end_6
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-virtual {p0, v0}, Lfz10;->i(Ld020;)V

    return-object p0

    :catchall_4
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    :try_start_7
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Ld020;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception p1

    move-object v1, p2

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lfz10;->i(Ld020;)V

    :cond_2
    throw p1

    :pswitch_2
    :try_start_9
    sget-object v0, Lgz10;->f:Lwxp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgz10;

    invoke-direct {v0, p1, p2}, Lgz10;-><init>(Lo48;Lgli;)V
    :try_end_9
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-virtual {p0, v0}, Lfz10;->h(Lgz10;)V

    return-object p0

    :catchall_6
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p1

    :try_start_a
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lgz10;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception p1

    move-object v1, p2

    :goto_3
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lfz10;->h(Lgz10;)V

    :cond_3
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c(Lysl;)Losl;
    .locals 1

    iget v0, p0, Lfz10;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf020;

    invoke-virtual {p0, p1}, Lfz10;->j(Lf020;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lx020;

    invoke-virtual {p0, p1}, Lfz10;->k(Lx020;)V

    return-object p0

    :pswitch_1
    check-cast p1, Ld020;

    invoke-virtual {p0, p1}, Lfz10;->i(Ld020;)V

    return-object p0

    :pswitch_2
    check-cast p1, Lgz10;

    invoke-virtual {p0, p1}, Lfz10;->h(Lgz10;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfz10;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfz10;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfz10;-><init>(I)V

    sget-object v1, Lewq;->b:Lmgd0;

    iput-object v1, v0, Lfz10;->d:Ljava/util/List;

    invoke-virtual {p0}, Lfz10;->f()Lf020;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfz10;->j(Lf020;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lfz10;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfz10;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lfz10;->d:Ljava/util/List;

    invoke-virtual {p0}, Lfz10;->g()Lx020;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfz10;->k(Lx020;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lfz10;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfz10;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lfz10;->d:Ljava/util/List;

    invoke-virtual {p0}, Lfz10;->e()Ld020;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfz10;->i(Ld020;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lfz10;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfz10;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lfz10;->d:Ljava/util/List;

    invoke-virtual {p0}, Lfz10;->d()Lgz10;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfz10;->h(Lgz10;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()Lgz10;
    .locals 3

    new-instance v0, Lgz10;

    invoke-direct {v0, p0}, Lgz10;-><init>(Lfz10;)V

    iget v1, p0, Lfz10;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lfz10;->d:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lfz10;->d:Ljava/util/List;

    iget v1, p0, Lfz10;->c:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lfz10;->c:I

    :cond_0
    iget-object p0, p0, Lfz10;->d:Ljava/util/List;

    iput-object p0, v0, Lgz10;->b:Ljava/util/List;

    return-object v0
.end method

.method public e()Ld020;
    .locals 3

    new-instance v0, Ld020;

    invoke-direct {v0, p0}, Ld020;-><init>(Lfz10;)V

    iget v1, p0, Lfz10;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lfz10;->d:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lfz10;->d:Ljava/util/List;

    iget v1, p0, Lfz10;->c:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lfz10;->c:I

    :cond_0
    iget-object p0, p0, Lfz10;->d:Ljava/util/List;

    iput-object p0, v0, Ld020;->b:Ljava/util/List;

    return-object v0
.end method

.method public f()Lf020;
    .locals 3

    new-instance v0, Lf020;

    invoke-direct {v0, p0}, Lf020;-><init>(Lfz10;)V

    iget v1, p0, Lfz10;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lfz10;->d:Ljava/util/List;

    check-cast v1, Lhwq;

    invoke-interface {v1}, Lhwq;->g()Lmgd0;

    move-result-object v1

    iput-object v1, p0, Lfz10;->d:Ljava/util/List;

    iget v1, p0, Lfz10;->c:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lfz10;->c:I

    :cond_0
    iget-object p0, p0, Lfz10;->d:Ljava/util/List;

    check-cast p0, Lhwq;

    iput-object p0, v0, Lf020;->b:Lhwq;

    return-object v0
.end method

.method public g()Lx020;
    .locals 3

    new-instance v0, Lx020;

    invoke-direct {v0, p0}, Lx020;-><init>(Lfz10;)V

    iget v1, p0, Lfz10;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lfz10;->d:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lfz10;->d:Ljava/util/List;

    iget v1, p0, Lfz10;->c:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lfz10;->c:I

    :cond_0
    iget-object p0, p0, Lfz10;->d:Ljava/util/List;

    iput-object p0, v0, Lx020;->b:Ljava/util/List;

    return-object v0
.end method

.method public h(Lgz10;)V
    .locals 3

    sget-object v0, Lgz10;->e:Lgz10;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lgz10;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lfz10;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lgz10;->b:Ljava/util/List;

    iput-object v0, p0, Lfz10;->d:Ljava/util/List;

    iget v0, p0, Lfz10;->c:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lfz10;->c:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lfz10;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lfz10;->d:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lfz10;->d:Ljava/util/List;

    iget v0, p0, Lfz10;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Lfz10;->c:I

    :cond_2
    iget-object v0, p0, Lfz10;->d:Ljava/util/List;

    iget-object v1, p1, Lgz10;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lgz10;->a:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method

.method public i(Ld020;)V
    .locals 3

    sget-object v0, Ld020;->e:Ld020;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Ld020;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lfz10;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Ld020;->b:Ljava/util/List;

    iput-object v0, p0, Lfz10;->d:Ljava/util/List;

    iget v0, p0, Lfz10;->c:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lfz10;->c:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lfz10;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lfz10;->d:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lfz10;->d:Ljava/util/List;

    iget v0, p0, Lfz10;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Lfz10;->c:I

    :cond_2
    iget-object v0, p0, Lfz10;->d:Ljava/util/List;

    iget-object v1, p1, Ld020;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Ld020;->a:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method

.method public j(Lf020;)V
    .locals 3

    sget-object v0, Lf020;->e:Lf020;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lf020;->b:Lhwq;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lfz10;->d:Ljava/util/List;

    check-cast v0, Lhwq;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lf020;->b:Lhwq;

    iput-object v0, p0, Lfz10;->d:Ljava/util/List;

    iget v0, p0, Lfz10;->c:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lfz10;->c:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lfz10;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Lewq;

    iget-object v2, p0, Lfz10;->d:Ljava/util/List;

    check-cast v2, Lhwq;

    invoke-direct {v0, v2}, Lewq;-><init>(Lhwq;)V

    iput-object v0, p0, Lfz10;->d:Ljava/util/List;

    iget v0, p0, Lfz10;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Lfz10;->c:I

    :cond_2
    iget-object v0, p0, Lfz10;->d:Ljava/util/List;

    check-cast v0, Lhwq;

    iget-object v1, p1, Lf020;->b:Lhwq;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lf020;->a:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method

.method public k(Lx020;)V
    .locals 3

    sget-object v0, Lx020;->e:Lx020;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lx020;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lfz10;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lx020;->b:Ljava/util/List;

    iput-object v0, p0, Lfz10;->d:Ljava/util/List;

    iget v0, p0, Lfz10;->c:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lfz10;->c:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lfz10;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lfz10;->d:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lfz10;->d:Ljava/util/List;

    iget v0, p0, Lfz10;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Lfz10;->c:I

    :cond_2
    iget-object v0, p0, Lfz10;->d:Ljava/util/List;

    iget-object v1, p1, Lx020;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lx020;->a:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method
