.class public final synthetic Lq2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/function/Function;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq2o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2o;->b:Ljava/util/function/Function;

    iput-object p2, p0, Lq2o;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq2o;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lreactor/netty/http/client/HttpClient;Ljava/util/function/Function;Ljava/lang/String;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lq2o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2o;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq2o;->b:Ljava/util/function/Function;

    iput-object p3, p0, Lq2o;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lq2o;->a:I

    iget-object v1, p0, Lq2o;->d:Ljava/lang/Object;

    iget-object v2, p0, Lq2o;->c:Ljava/lang/Object;

    iget-object p0, p0, Lq2o;->b:Ljava/util/function/Function;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/util/function/Function;

    check-cast v1, Ljava/util/function/Supplier;

    check-cast p1, Lo570;

    invoke-interface {p1}, Lo570;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lo570;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/time/Duration;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lo570;->g0()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lo570;->l()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/time/Duration;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/time/Duration;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast v2, Lreactor/netty/http/client/HttpClient;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    invoke-static {v2, p0, v1, p1}, Lreactor/netty/http/client/HttpClient;->j(Lreactor/netty/http/client/HttpClient;Ljava/util/function/Function;Ljava/lang/String;Lreactor/netty/http/client/HttpClientConfig;)Lscv;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
