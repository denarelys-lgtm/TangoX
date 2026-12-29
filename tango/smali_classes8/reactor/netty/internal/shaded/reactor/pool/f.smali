.class public final synthetic Lreactor/netty/internal/shaded/reactor/pool/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;I)V
    .locals 0

    iput p2, p0, Lreactor/netty/internal/shaded/reactor/pool/f;->a:I

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/f;->b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lreactor/netty/internal/shaded/reactor/pool/f;->a:I

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/f;->b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->e(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->a(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)Lscv;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
