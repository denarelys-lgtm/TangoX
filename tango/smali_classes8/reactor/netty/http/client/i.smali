.class public final synthetic Lreactor/netty/http/client/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lreactor/netty/http/client/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lreactor/netty/http/client/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lreactor/netty/http/client/HttpClientRequest;

    invoke-static {p1}, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->a(Lreactor/netty/http/client/HttpClientRequest;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lreactor/netty/http/client/Http2Pool$Borrower;->a(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    invoke-static {p1}, Lreactor/netty/http/client/Http2Pool$Borrower;->d(Ljava/lang/Void;)V

    return-void

    :pswitch_2
    check-cast p1, Lreactor/netty/Connection;

    invoke-static {p1}, Lreactor/netty/http/client/Http2Pool;->b(Lreactor/netty/Connection;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
