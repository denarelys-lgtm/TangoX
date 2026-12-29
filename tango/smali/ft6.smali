.class public final Lft6;
.super Lir3;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lft6;->i:I

    invoke-direct {p0}, Lir3;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lft6;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lul4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lft6;->i:I

    .line 14
    invoke-direct {p0}, Lir3;-><init>()V

    .line 15
    iput-object p1, p0, Lft6;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 11

    iget v0, p0, Lft6;->i:I

    iget-object v1, p0, Lft6;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast v1, Lul4;

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v3, v1, Lul4;->c:Ljava/lang/Object;

    check-cast v3, Lxgi;

    iget v1, v1, Lul4;->b:I

    iget-object v4, v3, Lxgi;->d:Ljm2;

    if-eqz v4, :cond_3

    iget-boolean v4, v3, Lxgi;->g:Z

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v1

    mul-int/2addr v1, v4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v2, v3, Lxgi;->d:Ljm2;

    iget-object v4, v3, Lxgi;->f:Lfn2;

    iget-object v4, v4, Lhn2;->a:Landroid/os/ParcelUuid;

    new-instance v5, Lx670;

    new-instance v6, Lhz20;

    iget-wide v7, v3, Lxgi;->e:J

    const-wide/32 v9, 0x3b9aca00

    invoke-direct {v6, v7, v8, v9, v10}, Lhz20;-><init>(JJ)V

    invoke-direct {v5, v6, v1}, Lx670;-><init>(Lhz20;Ljava/nio/ByteBuffer;)V

    invoke-interface {v2, v4, v5}, Ljm2;->c(Landroid/os/ParcelUuid;Lx670;)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-static {v1}, Lvvy;->s(I)J

    move-result-wide v1

    iget-wide v4, v3, Lxgi;->e:J

    add-long/2addr v4, v1

    iput-wide v4, v3, Lxgi;->e:J

    :cond_3
    invoke-virtual {p0, v0}, Lir3;->k(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_2
    return-void

    :pswitch_0
    check-cast v1, Landroid/util/SparseArray;

    iget-object v0, p0, Lir3;->b:Lnp2;

    iget v0, v0, Lnp2;->b:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lgt6;

    invoke-static {v5}, La76;->p(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lir3;->b:Lnp2;

    iget v1, v1, Lnp2;->d:I

    div-int v6, v0, v1

    iget-object v0, p0, Lir3;->c:Lnp2;

    iget v0, v0, Lnp2;->d:I

    mul-int/2addr v0, v6

    invoke-virtual {p0, v0}, Lir3;->k(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v2, p0, Lir3;->b:Lnp2;

    iget-object v4, p0, Lir3;->c:Lnp2;

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lk5n;->w(Ljava/nio/ByteBuffer;Lnp2;Ljava/nio/ByteBuffer;Lnp2;Lgt6;IZ)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lnp2;)Lnp2;
    .locals 2

    iget v0, p0, Lft6;->i:I

    packed-switch v0, :pswitch_data_0

    return-object p1

    :pswitch_0
    iget v0, p1, Lnp2;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lft6;->j:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    iget v0, p1, Lnp2;->b:I

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgt6;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lgt6;->e:Z

    if-eqz v0, :cond_0

    sget-object p0, Lnp2;->e:Lnp2;

    goto :goto_0

    :cond_0
    new-instance v0, Lnp2;

    iget p1, p1, Lnp2;->a:I

    iget p0, p0, Lgt6;->b:I

    invoke-direct {v0, p1, p0, v1}, Lnp2;-><init>(III)V

    move-object p0, v0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    const-string v0, "No mixing matrix for input channel count"

    invoke-direct {p0, v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;Lnp2;)V

    throw p0

    :cond_2
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lnp2;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 1

    iget v0, p0, Lft6;->i:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lft6;->l()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 1

    iget v0, p0, Lft6;->i:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lft6;->l()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 1

    iget v0, p0, Lft6;->i:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lft6;->l()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public l()V
    .locals 5

    invoke-virtual {p0}, Lir3;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lft6;->j:Ljava/lang/Object;

    check-cast v0, Lul4;

    iget-object p0, p0, Lir3;->b:Lnp2;

    iget v1, p0, Lnp2;->a:I

    iget v2, p0, Lnp2;->b:I

    iget p0, p0, Lnp2;->c:I

    iget-object v3, v0, Lul4;->c:Ljava/lang/Object;

    check-cast v3, Lxgi;

    const/4 v4, 0x2

    if-ne p0, v4, :cond_0

    const p0, 0xbb80

    if-ne v1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, v3, Lxgi;->g:Z

    iput v2, v0, Lul4;->b:I

    :cond_1
    return-void
.end method
