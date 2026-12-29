.class public final synthetic Lreactor/netty/channel/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lreactor/netty/channel/FluxReceive;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/channel/FluxReceive;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/channel/g;->a:Lreactor/netty/channel/FluxReceive;

    iput-wide p2, p0, Lreactor/netty/channel/g;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lreactor/netty/channel/g;->a:Lreactor/netty/channel/FluxReceive;

    iget-wide v1, p0, Lreactor/netty/channel/g;->b:J

    invoke-static {v0, v1, v2}, Lreactor/netty/channel/FluxReceive;->R(Lreactor/netty/channel/FluxReceive;J)V

    return-void
.end method
