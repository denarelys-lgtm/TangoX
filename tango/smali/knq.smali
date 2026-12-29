.class public final Lknq;
.super Ls61;
.source "SourceFile"


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lt61;I)V
    .locals 0

    iput p2, p0, Lknq;->j:I

    invoke-direct {p0, p1}, Ls61;-><init>(Lt61;)V

    return-void
.end method


# virtual methods
.method public final b(Llfx;J)J
    .locals 6

    iget p0, p0, Lknq;->j:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Llfx;->q0()Lwus;

    move-result-object p0

    iget-wide p0, p0, Lwus;->v:J

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v4, v0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1, p2, p3}, Lvyx;->f(JJ)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    iget-object p0, p1, Llfx;->V:Loqy;

    if-eqz p0, :cond_1

    check-cast p0, Lwdn;

    invoke-virtual {p0}, Lwdn;->b()[F

    move-result-object v0

    iget-boolean p0, p0, Lwdn;->s:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3, v0}, Li3u;->b(J[F)J

    move-result-wide p2

    :cond_1
    :goto_0
    iget-wide p0, p1, Llfx;->H:J

    invoke-static {p2, p3, p0, p1}, Ltcb;->I(JJ)J

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Llfx;)Ljava/util/Map;
    .locals 0

    iget p0, p0, Lknq;->j:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Llfx;->q0()Lwus;

    move-result-object p0

    invoke-virtual {p0}, Lwus;->Z()Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Llfx;->Z()Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Llfx;Ln61;)I
    .locals 0

    iget p0, p0, Lknq;->j:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Llfx;->q0()Lwus;

    move-result-object p0

    invoke-virtual {p0, p2}, Luus;->H(Ln61;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1, p2}, Luus;->H(Ln61;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
