.class public final synthetic Lg770;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;I)V
    .locals 0

    iput p2, p0, Lg770;->a:I

    iput-object p1, p0, Lg770;->b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lg770;->a:I

    iget-object p0, p0, Lg770;->b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->w(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->A(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->q(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->e(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
