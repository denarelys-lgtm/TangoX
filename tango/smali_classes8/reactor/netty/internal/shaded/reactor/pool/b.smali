.class public final synthetic Lreactor/netty/internal/shaded/reactor/pool/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/b;->a:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;

    iput-wide p2, p0, Lreactor/netty/internal/shaded/reactor/pool/b;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-wide v0, p0, Lreactor/netty/internal/shaded/reactor/pool/b;->b:J

    check-cast p1, Lk670;

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/b;->a:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;

    invoke-static {p0, v0, v1, p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->b(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;JLk670;)V

    return-void
.end method
