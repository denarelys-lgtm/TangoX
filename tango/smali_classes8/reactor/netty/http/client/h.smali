.class public final synthetic Lreactor/netty/http/client/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p3, p0, Lreactor/netty/http/client/h;->a:I

    iput-object p1, p0, Lreactor/netty/http/client/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lreactor/netty/http/client/h;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lreactor/netty/http/client/h;->a:I

    iget-object v1, p0, Lreactor/netty/http/client/h;->c:Ljava/io/Serializable;

    iget-object p0, p0, Lreactor/netty/http/client/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;

    check-cast v1, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;

    check-cast p1, Llgv;

    invoke-static {p0, v1, p1}, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;->a(Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;Llgv;)V

    return-void

    :pswitch_0
    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    check-cast v1, Ljava/lang/Throwable;

    check-cast p1, Lyx9;

    invoke-static {p0, v1, p1}, Lreactor/netty/http/client/HttpClientConnect;->l(Lreactor/netty/http/client/HttpClientConfig;Ljava/lang/Throwable;Lyx9;)V

    return-void

    :pswitch_1
    check-cast p0, Lreactor/netty/http/client/Http2Pool;

    check-cast v1, Lreactor/netty/http/client/Http2Pool$Borrower;

    check-cast p1, Lo570;

    invoke-static {p0, v1, p1}, Lreactor/netty/http/client/Http2Pool;->e(Lreactor/netty/http/client/Http2Pool;Lreactor/netty/http/client/Http2Pool$Borrower;Lo570;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
