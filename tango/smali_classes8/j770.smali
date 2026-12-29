.class public final synthetic Lj770;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;JI)V
    .locals 0

    iput p4, p0, Lj770;->a:I

    iput-object p1, p0, Lj770;->b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iput-wide p2, p0, Lj770;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lj770;->a:I

    iget-wide v1, p0, Lj770;->c:J

    iget-object p0, p0, Lj770;->b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, v1, v2, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->k(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;JLjava/lang/Throwable;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1, v2, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->h(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;JLjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
