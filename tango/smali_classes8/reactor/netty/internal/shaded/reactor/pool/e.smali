.class public final synthetic Lreactor/netty/internal/shaded/reactor/pool/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

.field public final synthetic b:J

.field public final synthetic c:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;JLreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/e;->a:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iput-wide p2, p0, Lreactor/netty/internal/shaded/reactor/pool/e;->b:J

    iput-object p4, p0, Lreactor/netty/internal/shaded/reactor/pool/e;->c:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/e;->c:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;

    check-cast p1, Lo570;

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/e;->a:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iget-wide v2, p0, Lreactor/netty/internal/shaded/reactor/pool/e;->b:J

    invoke-static {v1, v2, v3, v0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->x(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;JLreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;Lo570;)V

    return-void
.end method
