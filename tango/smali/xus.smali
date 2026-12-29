.class public final Lxus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lemq;


# instance fields
.field public final a:Lwus;


# direct methods
.method public constructor <init>(Lwus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxus;->a:Lwus;

    return-void
.end method


# virtual methods
.method public final B([F)V
    .locals 0

    iget-object p0, p0, Lxus;->a:Lwus;

    iget-object p0, p0, Lwus;->u:Llfx;

    invoke-virtual {p0, p1}, Llfx;->B([F)V

    return-void
.end method

.method public final F(J)J
    .locals 3

    iget-object v0, p0, Lxus;->a:Lwus;

    iget-object v0, v0, Lwus;->u:Llfx;

    invoke-virtual {p0}, Lxus;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lvyx;->f(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Llfx;->F(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()J
    .locals 8

    iget-object v0, p0, Lxus;->a:Lwus;

    invoke-static {v0}, Ldgb;->z(Lwus;)Lwus;

    move-result-object v1

    iget-object v2, v1, Lwus;->x:Lxus;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0, v2, v3, v4, v5}, Lxus;->h(Lemq;JZ)J

    move-result-wide v6

    iget-object p0, v0, Lwus;->u:Llfx;

    iget-object v0, v1, Lwus;->u:Llfx;

    invoke-virtual {p0, v0, v3, v4, v5}, Llfx;->h(Lemq;JZ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Lvyx;->e(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 6

    iget-object p0, p0, Lxus;->a:Lwus;

    iget v0, p0, Ll500;->a:I

    iget p0, p0, Ll500;->b:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final f(J)J
    .locals 2

    iget-object v0, p0, Lxus;->a:Lwus;

    iget-object v0, v0, Lwus;->u:Llfx;

    invoke-virtual {v0, p1, p2}, Llfx;->f(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lxus;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lvyx;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g(Lemq;Z)Lic30;
    .locals 0

    iget-object p0, p0, Lxus;->a:Lwus;

    iget-object p0, p0, Lwus;->u:Llfx;

    invoke-virtual {p0, p1, p2}, Llfx;->g(Lemq;Z)Lic30;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lemq;JZ)J
    .locals 9

    instance-of v0, p1, Lxus;

    iget-object v1, p0, Lxus;->a:Lwus;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    check-cast p1, Lxus;

    iget-object p0, p1, Lxus;->a:Lwus;

    iget-object p1, p0, Lwus;->u:Llfx;

    invoke-virtual {p1}, Llfx;->C0()V

    iget-object v0, v1, Lwus;->u:Llfx;

    invoke-virtual {v0, p1}, Llfx;->o0(Llfx;)Llfx;

    move-result-object p1

    invoke-virtual {p1}, Llfx;->q0()Lwus;

    move-result-object p1

    if-eqz p1, :cond_0

    xor-int/lit8 p4, p4, 0x1

    invoke-virtual {p0, p1, p4}, Lwus;->k0(Lwus;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, Ltcb;->L(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Laxo;->d(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, p4}, Lwus;->k0(Lwus;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Laxo;->c(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v4

    and-long p2, p3, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-static {p0}, Ldgb;->z(Lwus;)Lwus;

    move-result-object p1

    xor-int/lit8 v0, p4, 0x1

    invoke-virtual {p0, p1, v0}, Lwus;->k0(Lwus;Z)J

    move-result-wide v5

    iget-wide v7, p1, Lwus;->v:J

    invoke-static {v5, v6, v7, v8}, Laxo;->d(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, Ltcb;->L(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Laxo;->d(JJ)J

    move-result-wide p2

    invoke-static {v1}, Ldgb;->z(Lwus;)Lwus;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lwus;->k0(Lwus;Z)J

    move-result-wide v0

    iget-wide v5, p0, Lwus;->v:J

    invoke-static {v0, v1, v5, v6}, Laxo;->d(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Laxo;->c(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, v4

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    iget-object p0, p0, Lwus;->u:Llfx;

    iget-object p0, p0, Llfx;->y:Llfx;

    iget-object p1, p1, Lwus;->u:Llfx;

    iget-object p1, p1, Llfx;->y:Llfx;

    invoke-virtual {p0, p1, p2, p3, p4}, Llfx;->h(Lemq;JZ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v1}, Ldgb;->z(Lwus;)Lwus;

    move-result-object v0

    iget-object v1, v0, Lwus;->x:Lxus;

    iget-object v5, v0, Lwus;->u:Llfx;

    invoke-virtual {p0, v1, p2, p3, p4}, Lxus;->h(Lemq;JZ)J

    move-result-wide p2

    iget-wide v0, v0, Lwus;->v:J

    shr-long v6, v0, v4

    long-to-int p0, v6

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long/2addr v6, v4

    and-long/2addr v0, v2

    or-long/2addr v0, v6

    invoke-static {p2, p3, v0, v1}, Lvyx;->e(JJ)J

    move-result-wide p2

    invoke-virtual {v5}, Llfx;->p()Lemq;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, p0

    :goto_0
    const-wide/16 v0, 0x0

    check-cast v5, Llfx;

    invoke-virtual {v5, p1, v0, v1, p4}, Llfx;->h(Lemq;JZ)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lvyx;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i(J)J
    .locals 3

    iget-object v0, p0, Lxus;->a:Lwus;

    iget-object v0, v0, Lwus;->u:Llfx;

    invoke-virtual {p0}, Lxus;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lvyx;->f(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Llfx;->i(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final k()Lemq;
    .locals 1

    invoke-virtual {p0}, Lxus;->r()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lxus;->a:Lwus;

    iget-object p0, p0, Lwus;->u:Llfx;

    iget-object p0, p0, Llfx;->u:Ljnq;

    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lhfx;->d:Llfx;

    iget-object p0, p0, Llfx;->y:Llfx;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Llfx;->q0()Lwus;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lwus;->x:Lxus;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(J)J
    .locals 3

    iget-object v0, p0, Lxus;->a:Lwus;

    iget-object v0, v0, Lwus;->u:Llfx;

    invoke-virtual {p0}, Lxus;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lvyx;->f(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Llfx;->l(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p()Lemq;
    .locals 1

    invoke-virtual {p0}, Lxus;->r()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lxus;->a:Lwus;

    iget-object p0, p0, Lwus;->u:Llfx;

    iget-object p0, p0, Llfx;->y:Llfx;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Llfx;->q0()Lwus;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lwus;->x:Lxus;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lxus;->a:Lwus;

    iget-object p0, p0, Lwus;->u:Llfx;

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object p0

    iget-boolean p0, p0, Lpav;->n:Z

    return p0
.end method

.method public final s(Lemq;[F)V
    .locals 0

    iget-object p0, p0, Lxus;->a:Lwus;

    iget-object p0, p0, Lwus;->u:Llfx;

    invoke-virtual {p0, p1, p2}, Llfx;->s(Lemq;[F)V

    return-void
.end method

.method public final u(J)J
    .locals 2

    iget-object v0, p0, Lxus;->a:Lwus;

    iget-object v0, v0, Lwus;->u:Llfx;

    invoke-virtual {v0, p1, p2}, Llfx;->u(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lxus;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lvyx;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w(Lemq;J)J
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lxus;->h(Lemq;JZ)J

    move-result-wide p0

    return-wide p0
.end method
