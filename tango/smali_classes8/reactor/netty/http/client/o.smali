.class public final synthetic Lreactor/netty/http/client/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ls5a;


# direct methods
.method public synthetic constructor <init>(ILs5a;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lreactor/netty/http/client/o;->a:I

    iput-object p3, p0, Lreactor/netty/http/client/o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lreactor/netty/http/client/o;->c:Ls5a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lreactor/netty/http/client/o;->a:I

    iget-object v1, p0, Lreactor/netty/http/client/o;->c:Ls5a;

    iget-object p0, p0, Lreactor/netty/http/client/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;

    invoke-static {p0, v1}, Lreactor/netty/http/client/HttpClientOperations$SendForm;->a(Lreactor/netty/http/client/HttpClientOperations$SendForm;Ls5a;)V

    return-void

    :pswitch_0
    check-cast p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;

    check-cast v1, Lreactor/netty/http/client/HttpClientOperations;

    invoke-static {p0, v1}, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->c(Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;Lreactor/netty/http/client/HttpClientOperations;)V

    return-void

    :pswitch_1
    check-cast p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;

    check-cast v1, Lreactor/netty/http/client/HttpClientOperations;

    invoke-static {p0, v1}, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->b(Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;Lreactor/netty/http/client/HttpClientOperations;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
