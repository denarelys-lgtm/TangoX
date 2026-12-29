.class public final Lsy10;
.super Losl;
.source "SourceFile"

# interfaces
.implements Lywu;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsy10;->b:I

    invoke-direct {p0}, Losl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ly6;
    .locals 1

    iget v0, p0, Lsy10;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lsy10;->e()Lcz10;

    move-result-object p0

    invoke-virtual {p0}, Lcz10;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lsy10;->d()Lwy10;

    move-result-object p0

    invoke-virtual {p0}, Lwy10;->isInitialized()Z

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

    iget v0, p0, Lsy10;->b:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    sget-object p2, Lcz10;->h:Lwxp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcz10;

    invoke-direct {p2, p1}, Lcz10;-><init>(Lo48;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p2}, Lsy10;->g(Lcz10;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lcz10;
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

    invoke-virtual {p0, v1}, Lsy10;->g(Lcz10;)V

    :cond_0
    throw p1

    :pswitch_0
    :try_start_3
    sget-object v0, Lwy10;->h:Lwxp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwy10;

    invoke-direct {v0, p1, p2}, Lwy10;-><init>(Lo48;Lgli;)V
    :try_end_3
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0, v0}, Lsy10;->f(Lwy10;)V

    return-object p0

    :catchall_2
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_4
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    check-cast p2, Lwy10;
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

    invoke-virtual {p0, v1}, Lsy10;->f(Lwy10;)V

    :cond_1
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c(Lysl;)Losl;
    .locals 1

    iget v0, p0, Lsy10;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcz10;

    invoke-virtual {p0, p1}, Lsy10;->g(Lcz10;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lwy10;

    invoke-virtual {p0, p1}, Lsy10;->f(Lwy10;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsy10;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsy10;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsy10;-><init>(I)V

    sget-object v1, Lcl5;->a:Lhdr;

    iput-object v1, v0, Lsy10;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lsy10;->e()Lcz10;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsy10;->g(Lcz10;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lsy10;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsy10;-><init>(I)V

    sget-object v1, Lvy10;->p:Lvy10;

    iput-object v1, v0, Lsy10;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lsy10;->d()Lwy10;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsy10;->f(Lwy10;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Lwy10;
    .locals 4

    new-instance v0, Lwy10;

    invoke-direct {v0, p0}, Lwy10;-><init>(Lsy10;)V

    iget v1, p0, Lsy10;->c:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lsy10;->d:I

    iput v2, v0, Lwy10;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object p0, p0, Lsy10;->e:Ljava/lang/Object;

    check-cast p0, Lvy10;

    iput-object p0, v0, Lwy10;->d:Lvy10;

    iput v3, v0, Lwy10;->b:I

    return-object v0
.end method

.method public e()Lcz10;
    .locals 4

    new-instance v0, Lcz10;

    invoke-direct {v0, p0}, Lcz10;-><init>(Lsy10;)V

    iget v1, p0, Lsy10;->c:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lsy10;->d:I

    iput v2, v0, Lcz10;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object p0, p0, Lsy10;->e:Ljava/lang/Object;

    check-cast p0, Lhdr;

    iput-object p0, v0, Lcz10;->d:Lhdr;

    iput v3, v0, Lcz10;->b:I

    return-object v0
.end method

.method public f(Lwy10;)V
    .locals 4

    sget-object v0, Lwy10;->g:Lwy10;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lwy10;->b:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lwy10;->c:I

    iget v3, p0, Lsy10;->c:I

    or-int/2addr v2, v3

    iput v2, p0, Lsy10;->c:I

    iput v1, p0, Lsy10;->d:I

    :cond_1
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lwy10;->d:Lvy10;

    iget v2, p0, Lsy10;->c:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_2

    iget-object v2, p0, Lsy10;->e:Ljava/lang/Object;

    check-cast v2, Lvy10;

    sget-object v3, Lvy10;->p:Lvy10;

    if-eq v2, v3, :cond_2

    invoke-static {}, Lty10;->e()Lty10;

    move-result-object v3

    invoke-virtual {v3, v2}, Lty10;->f(Lvy10;)V

    invoke-virtual {v3, v0}, Lty10;->f(Lvy10;)V

    invoke-virtual {v3}, Lty10;->d()Lvy10;

    move-result-object v0

    iput-object v0, p0, Lsy10;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lsy10;->e:Ljava/lang/Object;

    :goto_0
    iget v0, p0, Lsy10;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Lsy10;->c:I

    :cond_3
    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lwy10;->a:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method

.method public g(Lcz10;)V
    .locals 4

    sget-object v0, Lcz10;->g:Lcz10;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcz10;->b:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lcz10;->c:I

    iget v3, p0, Lsy10;->c:I

    or-int/2addr v2, v3

    iput v2, p0, Lsy10;->c:I

    iput v1, p0, Lsy10;->d:I

    :cond_1
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcz10;->d:Lhdr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lsy10;->c:I

    or-int/2addr v1, v2

    iput v1, p0, Lsy10;->c:I

    iput-object v0, p0, Lsy10;->e:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Losl;->a:Lcl5;

    iget-object p1, p1, Lcz10;->a:Lcl5;

    invoke-virtual {v0, p1}, Lcl5;->d(Lcl5;)Lcl5;

    move-result-object p1

    iput-object p1, p0, Losl;->a:Lcl5;

    return-void
.end method
