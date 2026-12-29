.class public final synthetic Lh770;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;I)V
    .locals 0

    iput p2, p0, Lh770;->a:I

    iput-object p1, p0, Lh770;->b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lh770;->a:I

    iget-object p0, p0, Lh770;->b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->drain()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->drain()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->evictInBackground()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
