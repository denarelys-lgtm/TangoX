.class public final synthetic Lreactor/netty/internal/shaded/reactor/pool/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/a;->a:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/a;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lreactor/netty/internal/shaded/reactor/pool/a;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/a;->b:Ljava/lang/Object;

    iget-wide v1, p0, Lreactor/netty/internal/shaded/reactor/pool/a;->c:J

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/a;->a:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;

    invoke-static {p0, v0, v1, v2}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->a(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;Ljava/lang/Object;J)V

    return-void
.end method
