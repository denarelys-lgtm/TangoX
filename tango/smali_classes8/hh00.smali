.class public final synthetic Lhh00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhh00;->a:I

    iput-object p1, p0, Lhh00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lhh00;->a:I

    iget-object p0, p0, Lhh00;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/time/Duration;

    check-cast p2, Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;

    invoke-static {p0, p1, p2}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->c(Ljava/time/Duration;Ljava/lang/Object;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    check-cast p1, Lreactor/netty/Connection;

    check-cast p2, Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;

    invoke-static {p0, p1, p2}, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->b(Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Lreactor/netty/Connection;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    check-cast p1, Lreactor/netty/Connection;

    check-cast p2, Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;

    invoke-static {p0, p1, p2}, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->a(Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Lreactor/netty/Connection;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
