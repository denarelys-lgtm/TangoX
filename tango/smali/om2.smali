.class public final Lom2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llw2;


# instance fields
.field public final synthetic a:I

.field public final b:Lhz20;

.field public final c:Ljava/nio/ByteBuffer;

.field public final d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcx2;Lhz20;Ljava/nio/ByteBuffer;I)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lom2;->a:I

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, Lom2;-><init>(Ljava/lang/Object;Lhz20;Ljava/nio/ByteBuffer;ILjava/util/concurrent/atomic/AtomicInteger;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhz20;Ljava/nio/ByteBuffer;ILjava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    .line 18
    iput p6, p0, Lom2;->a:I

    iput-object p1, p0, Lom2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lom2;->b:Lhz20;

    iput-object p3, p0, Lom2;->c:Ljava/nio/ByteBuffer;

    iput p4, p0, Lom2;->d:I

    iput-object p5, p0, Lom2;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lhz20;Ljava/nio/ByteBuffer;)Llw2;
    .locals 10

    iget v0, p0, Lom2;->a:I

    iget-object v1, p0, Lom2;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lom2;

    move-object v3, v1

    check-cast v3, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;

    iget-object v7, p0, Lom2;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, 0x2

    iget v6, p0, Lom2;->d:I

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, Lom2;-><init>(Ljava/lang/Object;Lhz20;Ljava/nio/ByteBuffer;ILjava/util/concurrent/atomic/AtomicInteger;I)V

    return-object v2

    :pswitch_0
    move-object v5, p1

    move-object v6, p2

    new-instance v3, Lom2;

    move-object v4, v1

    check-cast v4, Lcx2;

    iget-object v8, p0, Lom2;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x1

    iget v7, p0, Lom2;->d:I

    invoke-direct/range {v3 .. v9}, Lom2;-><init>(Ljava/lang/Object;Lhz20;Ljava/nio/ByteBuffer;ILjava/util/concurrent/atomic/AtomicInteger;I)V

    return-object v3

    :pswitch_1
    move-object v5, p1

    move-object v6, p2

    new-instance v3, Lom2;

    move-object v4, v1

    check-cast v4, Lpm2;

    iget-object v8, p0, Lom2;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x0

    iget v7, p0, Lom2;->d:I

    invoke-direct/range {v3 .. v9}, Lom2;-><init>(Ljava/lang/Object;Lhz20;Ljava/nio/ByteBuffer;ILjava/util/concurrent/atomic/AtomicInteger;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget v0, p0, Lom2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lom2;->c:Ljava/nio/ByteBuffer;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lom2;->c:Ljava/nio/ByteBuffer;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lom2;->c:Ljava/nio/ByteBuffer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lhz20;
    .locals 1

    iget v0, p0, Lom2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lom2;->b:Lhz20;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lom2;->b:Lhz20;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lom2;->b:Lhz20;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 5

    iget v0, p0, Lom2;->a:I

    iget v1, p0, Lom2;->d:I

    iget-object v2, p0, Lom2;->f:Ljava/lang/Object;

    iget-object p0, p0, Lom2;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_0

    check-cast v2, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;

    iget-wide v3, v2, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->e:J

    invoke-static {v2, v3, v4, v1}, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->a(Lcom/banuba/sdk/ve/media/SingleAudioFormatter;JI)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_1

    check-cast v2, Lcx2;

    iget-object p0, v2, Lcx2;->a:Ljqb;

    iget-object p0, p0, Ljqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->putFirst(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_2

    check-cast v2, Lpm2;

    iget-object p0, v2, Lpm2;->i:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsm2;

    invoke-interface {p0, v1}, Lj7u;->e(I)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
