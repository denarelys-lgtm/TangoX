.class final Lreactor/netty/channel/MonoSendMany$SendManyInner$AsyncFlush;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/channel/MonoSendMany$SendManyInner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AsyncFlush"
.end annotation


# instance fields
.field final synthetic this$0:Lreactor/netty/channel/MonoSendMany$SendManyInner;


# direct methods
.method public constructor <init>(Lreactor/netty/channel/MonoSendMany$SendManyInner;)V
    .locals 0

    iput-object p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner$AsyncFlush;->this$0:Lreactor/netty/channel/MonoSendMany$SendManyInner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner$AsyncFlush;->this$0:Lreactor/netty/channel/MonoSendMany$SendManyInner;

    iget v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->pending:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->ctx:Lio/netty/channel/ChannelHandlerContext;

    invoke-interface {p0}, Lio/netty/channel/ChannelHandlerContext;->flush()Lio/netty/channel/ChannelHandlerContext;

    :cond_0
    return-void
.end method
