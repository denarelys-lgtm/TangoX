.class public final synthetic Lreactor/netty/channel/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Lreactor/netty/channel/FluxReceive;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/channel/FluxReceive;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/channel/d;->a:Lreactor/netty/channel/FluxReceive;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/d;->a:Lreactor/netty/channel/FluxReceive;

    invoke-static {p0, p1}, Lreactor/netty/channel/FluxReceive;->P(Lreactor/netty/channel/FluxReceive;I)V

    return-void
.end method
