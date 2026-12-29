.class public final synthetic Lreactor/netty/internal/shaded/reactor/pool/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;

.field public final synthetic b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/d;->a:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/d;->b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/d;->a:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/d;->b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    invoke-static {v0, p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->g(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)V

    return-void
.end method
