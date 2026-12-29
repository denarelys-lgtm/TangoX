.class public final synthetic Lpcn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;I)V
    .locals 0

    iput p2, p0, Lpcn;->a:I

    iput-object p1, p0, Lpcn;->b:Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpcn;->a:I

    iget-object p0, p0, Lpcn;->b:Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;

    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->n(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->e(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
