.class public final Lhqb0;
.super Lkv3;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Lcn6;

.field public B:Lcn6;

.field public C:I

.field public final D:Landroid/os/Handler;

.field public final E:Ligi;

.field public final F:Luqb;

.field public G:Z

.field public H:Z

.field public I:Lgnk;

.field public J:J

.field public K:J

.field public L:Z

.field public final s:Le3b;

.field public final t:Lvyc;

.field public u:Lk4b;

.field public final v:Lo7a0;

.field public w:Z

.field public x:I

.field public y:Lm7a0;

.field public z:Lw7a0;


# direct methods
.method public constructor <init>(Ligi;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lo7a0;->K0:Ln7a0;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lkv3;-><init>(I)V

    iput-object p1, p0, Lhqb0;->E:Ligi;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lhqb0;->D:Landroid/os/Handler;

    iput-object v0, p0, Lhqb0;->v:Lo7a0;

    new-instance p1, Le3b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqb0;->s:Le3b;

    new-instance p1, Lvyc;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lvyc;-><init>(I)V

    iput-object p1, p0, Lhqb0;->t:Lvyc;

    new-instance p1, Luqb;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Luqb;-><init>(I)V

    iput-object p1, p0, Lhqb0;->F:Luqb;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lhqb0;->K:J

    iput-wide p1, p0, Lhqb0;->J:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhqb0;->L:Z

    return-void
.end method


# virtual methods
.method public final B(Lgnk;)I
    .locals 3

    iget-object v0, p1, Lgnk;->n:Ljava/lang/String;

    const-string v1, "application/x-media3-cues"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Lgnk;->n:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object p0, p0, Lhqb0;->v:Lo7a0;

    check-cast p0, Ln7a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Lq5b;

    invoke-virtual {p0, p1}, Lq5b;->b(Lgnk;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "application/cea-608"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "application/x-mp4-cea-608"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "application/cea-708"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lo3v;->k(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0, v2, v2, v2}, Lkv3;->d(IIII)I

    move-result p0

    return p0

    :cond_1
    invoke-static {v2, v2, v2, v2}, Lkv3;->d(IIII)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    iget p0, p1, Lgnk;->O:I

    if-nez p0, :cond_3

    const/4 p0, 0x4

    goto :goto_1

    :cond_3
    const/4 p0, 0x2

    :goto_1
    invoke-static {p0, v2, v2, v2}, Lkv3;->d(IIII)I

    move-result p0

    return p0
.end method

.method public final D()V
    .locals 3

    iget-boolean v0, p0, Lhqb0;->L:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lhqb0;->I:Lgnk;

    iget-object v0, v0, Lgnk;->n:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lhqb0;->I:Lgnk;

    iget-object v0, v0, Lgnk;->n:Ljava/lang/String;

    const-string v1, "application/x-mp4-cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lhqb0;->I:Lgnk;

    iget-object v0, v0, Lgnk;->n:Ljava/lang/String;

    const-string v1, "application/cea-708"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Legacy decoding is disabled, can\'t handle "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhqb0;->I:Lgnk;

    iget-object p0, p0, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " samples (expected application/x-media3-cues)."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, La76;->o(ZLjava/lang/Object;)V

    return-void
.end method

.method public final E()V
    .locals 4

    new-instance v0, Lg3b;

    sget-object v1, Lnfo;->b:Luxj;

    sget-object v1, Lz040;->e:Lz040;

    iget-wide v2, p0, Lhqb0;->J:J

    invoke-virtual {p0, v2, v3}, Lhqb0;->G(J)J

    invoke-direct {v0, v1}, Lg3b;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lhqb0;->D:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lhqb0;->I(Lg3b;)V

    return-void
.end method

.method public final F()J
    .locals 4

    iget v0, p0, Lhqb0;->C:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lhqb0;->A:Lcn6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lhqb0;->C:I

    iget-object v1, p0, Lhqb0;->A:Lcn6;

    invoke-virtual {v1}, Lcn6;->e()I

    move-result v1

    if-lt v0, v1, :cond_1

    return-wide v2

    :cond_1
    iget-object v0, p0, Lhqb0;->A:Lcn6;

    iget p0, p0, Lhqb0;->C:I

    invoke-virtual {v0, p0}, Lcn6;->c(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G(J)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La76;->n(Z)V

    iget-wide v0, p0, Lkv3;->k:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final H()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhqb0;->w:Z

    iget-object v1, p0, Lhqb0;->I:Lgnk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lhqb0;->v:Lo7a0;

    check-cast v2, Ln7a0;

    iget-object v2, v2, Ln7a0;->a:Ljava/lang/Object;

    check-cast v2, Lq5b;

    iget-object v3, v1, Lgnk;->n:Ljava/lang/String;

    iget v4, v1, Lgnk;->K:I

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_0

    :goto_0
    move v0, v6

    goto :goto_1

    :sswitch_0
    const-string v0, "application/cea-708"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    const-string v5, "application/cea-608"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    new-instance v0, Lan6;

    iget-object v1, v1, Lgnk;->q:Ljava/util/List;

    invoke-direct {v0, v4, v1}, Lan6;-><init>(ILjava/util/List;)V

    goto :goto_3

    :pswitch_1
    new-instance v0, Lwm6;

    invoke-direct {v0, v3, v4}, Lwm6;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Lq5b;->b(Lgnk;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lq5b;->f(Lgnk;)La8a0;

    move-result-object v0

    new-instance v1, Ls5g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Decoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v1, v0}, Ls5g;-><init>(La8a0;)V

    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lhqb0;->y:Lm7a0;

    iget-wide v1, p0, Lkv3;->l:J

    invoke-interface {v0, v1, v2}, Ltyc;->b(J)V

    return-void

    :cond_4
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {p0, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Lg3b;)V
    .locals 4

    iget-object v0, p1, Lg3b;->a:Lz040;

    iget-object p0, p0, Lhqb0;->E:Ligi;

    iget-object v1, p0, Ligi;->a:Llgi;

    iget-object v1, v1, Llgi;->m:Lzcr;

    new-instance v2, Lx37;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lx37;-><init>(Ljava/util/List;I)V

    const/16 v0, 0x1b

    invoke-virtual {v1, v0, v2}, Lzcr;->f(ILwcr;)V

    iget-object p0, p0, Ligi;->a:Llgi;

    iput-object p1, p0, Llgi;->d0:Lg3b;

    iget-object p0, p0, Llgi;->m:Lzcr;

    new-instance v1, Lmlg;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, Lmlg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Lzcr;->f(ILwcr;)V

    return-void
.end method

.method public final J()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lhqb0;->z:Lw7a0;

    const/4 v1, -0x1

    iput v1, p0, Lhqb0;->C:I

    iget-object v1, p0, Lhqb0;->A:Lcn6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lyyc;->H()V

    iput-object v0, p0, Lhqb0;->A:Lcn6;

    :cond_0
    iget-object v1, p0, Lhqb0;->B:Lcn6;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lyyc;->H()V

    iput-object v0, p0, Lhqb0;->B:Lcn6;

    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lg3b;

    invoke-virtual {p0, p1}, Lhqb0;->I(Lg3b;)V

    return v1

    :cond_0
    invoke-static {}, Lqvd0;->k()V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "TextRenderer"

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lhqb0;->H:Z

    return p0
.end method

.method public final n()Z
    .locals 6

    iget-object v0, p0, Lhqb0;->I:Lgnk;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lgnk;->n:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhqb0;->u:Lk4b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lhqb0;->J:J

    invoke-interface {v0, v2, v3}, Lk4b;->c(J)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object p0, p0, Lkv3;->i:Lsb50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lsb50;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_2
    iget-boolean v0, p0, Lhqb0;->H:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lhqb0;->G:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lhqb0;->A:Lcn6;

    iget-wide v2, p0, Lhqb0;->J:J

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn6;->e()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v0}, Lcn6;->e()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lcn6;->c(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lhqb0;->B:Lcn6;

    iget-wide v2, p0, Lhqb0;->J:J

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcn6;->e()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v0}, Lcn6;->e()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lcn6;->c(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lhqb0;->z:Lw7a0;

    if-nez p0, :cond_6

    :cond_5
    :goto_0
    return v1

    :catch_0
    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final o()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lhqb0;->I:Lgnk;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lhqb0;->K:J

    invoke-virtual {p0}, Lhqb0;->E()V

    iput-wide v1, p0, Lhqb0;->J:J

    iget-object v1, p0, Lhqb0;->y:Lm7a0;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lhqb0;->J()V

    iget-object v1, p0, Lhqb0;->y:Lm7a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ltyc;->release()V

    iput-object v0, p0, Lhqb0;->y:Lm7a0;

    const/4 v0, 0x0

    iput v0, p0, Lhqb0;->x:I

    :cond_0
    return-void
.end method

.method public final q(JZ)V
    .locals 0

    iput-wide p1, p0, Lhqb0;->J:J

    iget-object p1, p0, Lhqb0;->u:Lk4b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lk4b;->clear()V

    :cond_0
    invoke-virtual {p0}, Lhqb0;->E()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhqb0;->G:Z

    iput-boolean p1, p0, Lhqb0;->H:Z

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lhqb0;->K:J

    iget-object p2, p0, Lhqb0;->I:Lgnk;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lgnk;->n:Ljava/lang/String;

    const-string p3, "application/x-media3-cues"

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget p2, p0, Lhqb0;->x:I

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lhqb0;->J()V

    iget-object p2, p0, Lhqb0;->y:Lm7a0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ltyc;->release()V

    const/4 p2, 0x0

    iput-object p2, p0, Lhqb0;->y:Lm7a0;

    iput p1, p0, Lhqb0;->x:I

    invoke-virtual {p0}, Lhqb0;->H()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lhqb0;->J()V

    iget-object p1, p0, Lhqb0;->y:Lm7a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ltyc;->flush()V

    iget-wide p2, p0, Lkv3;->l:J

    invoke-interface {p1, p2, p3}, Ltyc;->b(J)V

    :cond_2
    return-void
.end method

.method public final w([Lgnk;JJLuku;)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lhqb0;->I:Lgnk;

    iget-object p1, p1, Lgnk;->n:Ljava/lang/String;

    const-string p2, "application/x-media3-cues"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lhqb0;->D()V

    iget-object p1, p0, Lhqb0;->y:Lm7a0;

    if-eqz p1, :cond_0

    iput p2, p0, Lhqb0;->x:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lhqb0;->H()V

    return-void

    :cond_1
    iget-object p1, p0, Lhqb0;->I:Lgnk;

    iget p1, p1, Lgnk;->L:I

    if-ne p1, p2, :cond_2

    new-instance p1, Ldtu;

    invoke-direct {p1}, Ldtu;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Lvbo;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lvbo;-><init>(I)V

    :goto_0
    iput-object p1, p0, Lhqb0;->u:Lk4b;

    return-void
.end method

.method public final y(JJ)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, Lkv3;->n:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-wide v5, v1, Lhqb0;->K:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Lhqb0;->J()V

    iput-boolean v4, v1, Lhqb0;->H:Z

    :cond_0
    iget-boolean v0, v1, Lhqb0;->H:Z

    if-eqz v0, :cond_1

    goto/16 :goto_e

    :cond_1
    iget-object v0, v1, Lhqb0;->I:Lgnk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgnk;->n:Ljava/lang/String;

    const-string v5, "application/x-media3-cues"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, Lhqb0;->D:Landroid/os/Handler;

    const/4 v6, 0x4

    const/4 v7, -0x4

    iget-object v8, v1, Lhqb0;->F:Luqb;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lhqb0;->u:Lk4b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lhqb0;->G:Z

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, v1, Lhqb0;->t:Lvyc;

    invoke-virtual {v1, v8, v0, v9}, Lkv3;->x(Luqb;Lvyc;I)I

    move-result v8

    if-eq v8, v7, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0, v6}, Lgmp;->k(I)Z

    move-result v6

    if-eqz v6, :cond_4

    iput-boolean v4, v1, Lhqb0;->G:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lvyc;->J()V

    iget-object v6, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v0, Lvyc;->i:J

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v8

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v6

    iget-object v10, v1, Lhqb0;->s:Le3b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    invoke-virtual {v10, v7, v8, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v10, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v6, Landroid/os/Bundle;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    const-string v7, "c"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lk5b;

    new-instance v8, Lec9;

    const/16 v11, 0xb

    invoke-direct {v8, v11}, Lec9;-><init>(I)V

    invoke-static {}, Lnfo;->l()Lgfo;

    move-result-object v11

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    if-ge v9, v14, :cond_5

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Bundle;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v14}, Lec9;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11, v14}, Lxeo;->a(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v11}, Lgfo;->g()Lz040;

    move-result-object v11

    const-string v7, "d"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-direct/range {v10 .. v15}, Lk5b;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v0}, Lvyc;->G()V

    iget-object v0, v1, Lhqb0;->u:Lk4b;

    invoke-interface {v0, v10, v2, v3}, Lk4b;->a(Lk5b;J)Z

    move-result v9

    :goto_1
    iget-object v0, v1, Lhqb0;->u:Lk4b;

    iget-wide v6, v1, Lhqb0;->J:J

    invoke-interface {v0, v6, v7}, Lk4b;->c(J)J

    move-result-wide v6

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v6, v10

    if-nez v0, :cond_6

    iget-boolean v8, v1, Lhqb0;->G:Z

    if-eqz v8, :cond_6

    if-nez v9, :cond_6

    iput-boolean v4, v1, Lhqb0;->H:Z

    :cond_6
    if-eqz v0, :cond_7

    cmp-long v0, v6, v2

    if-gtz v0, :cond_7

    move v9, v4

    :cond_7
    if-eqz v9, :cond_9

    iget-object v0, v1, Lhqb0;->u:Lk4b;

    invoke-interface {v0, v2, v3}, Lk4b;->b(J)Lnfo;

    move-result-object v0

    iget-object v6, v1, Lhqb0;->u:Lk4b;

    invoke-interface {v6, v2, v3}, Lk4b;->e(J)J

    move-result-wide v6

    new-instance v8, Lg3b;

    invoke-virtual {v1, v6, v7}, Lhqb0;->G(J)J

    invoke-direct {v8, v0}, Lg3b;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v8}, Lhqb0;->I(Lg3b;)V

    :goto_2
    iget-object v0, v1, Lhqb0;->u:Lk4b;

    invoke-interface {v0, v6, v7}, Lk4b;->d(J)V

    :cond_9
    iput-wide v2, v1, Lhqb0;->J:J

    return-void

    :cond_a
    invoke-virtual {v1}, Lhqb0;->D()V

    iput-wide v2, v1, Lhqb0;->J:J

    iget-object v0, v1, Lhqb0;->B:Lcn6;

    const-string v10, "Subtitle decoding failed. streamFormat="

    const-string v11, "TextRenderer"

    const/4 v12, 0x0

    if-nez v0, :cond_b

    iget-object v0, v1, Lhqb0;->y:Lm7a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Lm7a0;->d(J)V

    :try_start_0
    iget-object v0, v1, Lhqb0;->y:Lm7a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ltyc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn6;

    iput-object v0, v1, Lhqb0;->B:Lcn6;
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lhqb0;->I:Lgnk;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, Lkvd0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lhqb0;->E()V

    invoke-virtual {v1}, Lhqb0;->J()V

    iget-object v0, v1, Lhqb0;->y:Lm7a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ltyc;->release()V

    iput-object v12, v1, Lhqb0;->y:Lm7a0;

    iput v9, v1, Lhqb0;->x:I

    invoke-virtual {v1}, Lhqb0;->H()V

    goto/16 :goto_e

    :cond_b
    :goto_3
    iget v0, v1, Lkv3;->h:I

    const/4 v13, 0x2

    if-eq v0, v13, :cond_c

    goto/16 :goto_e

    :cond_c
    iget-object v0, v1, Lhqb0;->A:Lcn6;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lhqb0;->F()J

    move-result-wide v14

    move v0, v9

    :goto_4
    cmp-long v14, v14, v2

    if-gtz v14, :cond_e

    iget v0, v1, Lhqb0;->C:I

    add-int/2addr v0, v4

    iput v0, v1, Lhqb0;->C:I

    invoke-virtual {v1}, Lhqb0;->F()J

    move-result-wide v14

    move v0, v4

    goto :goto_4

    :cond_d
    move v0, v9

    :cond_e
    iget-object v14, v1, Lhqb0;->B:Lcn6;

    if-eqz v14, :cond_f

    invoke-virtual {v14, v6}, Lgmp;->k(I)Z

    move-result v15

    if-eqz v15, :cond_11

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lhqb0;->F()J

    move-result-wide v14

    const-wide v16, 0x7fffffffffffffffL

    cmp-long v14, v14, v16

    if-nez v14, :cond_f

    iget v14, v1, Lhqb0;->x:I

    if-ne v14, v13, :cond_10

    invoke-virtual {v1}, Lhqb0;->J()V

    iget-object v14, v1, Lhqb0;->y:Lm7a0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Ltyc;->release()V

    iput-object v12, v1, Lhqb0;->y:Lm7a0;

    iput v9, v1, Lhqb0;->x:I

    invoke-virtual {v1}, Lhqb0;->H()V

    :cond_f
    :goto_5
    move-object v15, v8

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Lhqb0;->J()V

    iput-boolean v4, v1, Lhqb0;->H:Z

    goto :goto_5

    :cond_11
    move-object v15, v8

    iget-wide v7, v14, Lyyc;->e:J

    cmp-long v7, v7, v2

    if-gtz v7, :cond_13

    iget-object v0, v1, Lhqb0;->A:Lcn6;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lyyc;->H()V

    :cond_12
    invoke-virtual {v14, v2, v3}, Lcn6;->f(J)I

    move-result v0

    iput v0, v1, Lhqb0;->C:I

    iput-object v14, v1, Lhqb0;->A:Lcn6;

    iput-object v12, v1, Lhqb0;->B:Lcn6;

    move v0, v4

    :cond_13
    :goto_6
    if-eqz v0, :cond_18

    iget-object v0, v1, Lhqb0;->A:Lcn6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lhqb0;->A:Lcn6;

    invoke-virtual {v0, v2, v3}, Lcn6;->f(J)I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v7, v1, Lhqb0;->A:Lcn6;

    invoke-virtual {v7}, Lcn6;->e()I

    move-result v7

    if-nez v7, :cond_14

    goto :goto_7

    :cond_14
    iget-object v7, v1, Lhqb0;->A:Lcn6;

    const/4 v8, -0x1

    if-ne v0, v8, :cond_15

    invoke-virtual {v7}, Lcn6;->e()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v7, v0}, Lcn6;->c(I)J

    move-result-wide v7

    goto :goto_8

    :cond_15
    sub-int/2addr v0, v4

    invoke-virtual {v7, v0}, Lcn6;->c(I)J

    move-result-wide v7

    goto :goto_8

    :cond_16
    :goto_7
    iget-object v0, v1, Lhqb0;->A:Lcn6;

    iget-wide v7, v0, Lyyc;->e:J

    :goto_8
    invoke-virtual {v1, v7, v8}, Lhqb0;->G(J)J

    new-instance v0, Lg3b;

    iget-object v7, v1, Lhqb0;->A:Lcn6;

    invoke-virtual {v7, v2, v3}, Lcn6;->h(J)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lg3b;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_17

    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_9

    :cond_17
    invoke-virtual {v1, v0}, Lhqb0;->I(Lg3b;)V

    :cond_18
    :goto_9
    iget v0, v1, Lhqb0;->x:I

    if-ne v0, v13, :cond_19

    goto/16 :goto_e

    :cond_19
    :goto_a
    :try_start_1
    iget-boolean v0, v1, Lhqb0;->G:Z

    if-nez v0, :cond_20

    iget-object v0, v1, Lhqb0;->z:Lw7a0;

    if-nez v0, :cond_1b

    iget-object v0, v1, Lhqb0;->y:Lm7a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ltyc;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7a0;

    if-nez v0, :cond_1a

    goto/16 :goto_e

    :cond_1a
    iput-object v0, v1, Lhqb0;->z:Lw7a0;

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_d

    :cond_1b
    :goto_b
    iget v2, v1, Lhqb0;->x:I

    if-ne v2, v4, :cond_1c

    iput v6, v0, Lgmp;->b:I

    iget-object v2, v1, Lhqb0;->y:Lm7a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Ltyc;->a(Lw7a0;)V

    iput-object v12, v1, Lhqb0;->z:Lw7a0;

    iput v13, v1, Lhqb0;->x:I

    return-void

    :cond_1c
    invoke-virtual {v1, v15, v0, v9}, Lkv3;->x(Luqb;Lvyc;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_1f

    invoke-virtual {v0, v6}, Lgmp;->k(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    iput-boolean v4, v1, Lhqb0;->G:Z

    iput-boolean v9, v1, Lhqb0;->w:Z

    move v2, v9

    goto :goto_c

    :cond_1d
    iget-object v2, v15, Luqb;->c:Ljava/lang/Object;

    check-cast v2, Lgnk;

    if-nez v2, :cond_1e

    goto :goto_e

    :cond_1e
    iget-wide v7, v2, Lgnk;->s:J

    iput-wide v7, v0, Lw7a0;->l:J

    invoke-virtual {v0}, Lvyc;->J()V

    iget-boolean v2, v1, Lhqb0;->w:Z

    invoke-virtual {v0, v4}, Lgmp;->k(I)Z

    move-result v5

    xor-int/2addr v5, v4

    and-int/2addr v2, v5

    iput-boolean v2, v1, Lhqb0;->w:Z

    :goto_c
    if-nez v2, :cond_19

    iget-object v2, v1, Lhqb0;->y:Lm7a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Ltyc;->a(Lw7a0;)V

    iput-object v12, v1, Lhqb0;->z:Lw7a0;
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :cond_1f
    const/4 v0, -0x3

    if-ne v2, v0, :cond_19

    goto :goto_e

    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lhqb0;->I:Lgnk;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, Lkvd0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lhqb0;->E()V

    invoke-virtual {v1}, Lhqb0;->J()V

    iget-object v0, v1, Lhqb0;->y:Lm7a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ltyc;->release()V

    iput-object v12, v1, Lhqb0;->y:Lm7a0;

    iput v9, v1, Lhqb0;->x:I

    invoke-virtual {v1}, Lhqb0;->H()V

    :cond_20
    :goto_e
    return-void
.end method
