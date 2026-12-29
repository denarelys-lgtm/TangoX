.class public final synthetic Lreactor/netty/transport/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lreactor/netty/transport/q;->a:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, Lreactor/netty/transport/q;->a:Z

    check-cast p1, Lio/netty/channel/Channel;

    invoke-static {p0, p1}, Lreactor/netty/transport/ServerTransport$DisposableBind;->a(ZLio/netty/channel/Channel;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
