.class public final synthetic Lreactor/netty/internal/shaded/reactor/pool/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;I)V
    .locals 0

    iput p2, p0, Lreactor/netty/internal/shaded/reactor/pool/h;->a:I

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/h;->b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lreactor/netty/internal/shaded/reactor/pool/h;->a:I

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/h;->b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    check-cast p1, Lk670;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->b(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;Lk670;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->d(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;Lk670;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
