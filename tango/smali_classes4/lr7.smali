.class public final Llr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzox;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llr7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private c(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final L0()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Llr7;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lx430;

    sget v0, Lbpx;->a:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {p0, v0}, Lx430;-><init>(Ljava/nio/ByteBuffer;)V

    return-object p0

    :pswitch_0
    sget-object p0, Lt95;->a:Lqld;

    invoke-virtual {p0}, Lr4f;->L0()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr7;

    return-object p0

    :pswitch_1
    sget-object p0, Lmr7;->m:Lmr7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget p0, p0, Llr7;->a:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object p0, Lt95;->a:Lqld;

    :goto_0
    invoke-virtual {p0}, Lr4f;->i()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lqld;->g(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Llr7;->a:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, Lmr7;

    sget-object p0, Lt95;->a:Lqld;

    invoke-virtual {p0, p1}, Lr4f;->recycle(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lmr7;

    sget-object p0, Lmr7;->m:Lmr7;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Only ChunkBuffer.Empty instance could be recycled."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
