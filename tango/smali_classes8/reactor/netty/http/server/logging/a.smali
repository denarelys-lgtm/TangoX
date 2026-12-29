.class public final synthetic Lreactor/netty/http/server/logging/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/http/server/logging/BaseAccessLogHandler;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/server/logging/BaseAccessLogHandler;I)V
    .locals 0

    iput p2, p0, Lreactor/netty/http/server/logging/a;->a:I

    iput-object p1, p0, Lreactor/netty/http/server/logging/a;->b:Lreactor/netty/http/server/logging/BaseAccessLogHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 1

    iget v0, p0, Lreactor/netty/http/server/logging/a;->a:I

    iget-object p0, p0, Lreactor/netty/http/server/logging/a;->b:Lreactor/netty/http/server/logging/BaseAccessLogHandler;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/http/server/logging/AccessLogHandlerH2;

    invoke-static {p0, p1}, Lreactor/netty/http/server/logging/AccessLogHandlerH2;->b(Lreactor/netty/http/server/logging/AccessLogHandlerH2;Lio/netty/util/concurrent/Future;)V

    return-void

    :pswitch_0
    check-cast p0, Lreactor/netty/http/server/logging/AccessLogHandlerH1;

    invoke-static {p0, p1}, Lreactor/netty/http/server/logging/AccessLogHandlerH1;->b(Lreactor/netty/http/server/logging/AccessLogHandlerH1;Lio/netty/util/concurrent/Future;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
