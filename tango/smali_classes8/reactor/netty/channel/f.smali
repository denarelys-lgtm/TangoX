.class public final synthetic Lreactor/netty/channel/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lreactor/netty/channel/FluxReceive;

.field public final synthetic b:Ls5a;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/channel/FluxReceive;Ls5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/channel/f;->a:Lreactor/netty/channel/FluxReceive;

    iput-object p2, p0, Lreactor/netty/channel/f;->b:Ls5a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lreactor/netty/channel/f;->a:Lreactor/netty/channel/FluxReceive;

    iget-object p0, p0, Lreactor/netty/channel/f;->b:Ls5a;

    invoke-static {v0, p0}, Lreactor/netty/channel/FluxReceive;->O(Lreactor/netty/channel/FluxReceive;Ls5a;)V

    return-void
.end method
