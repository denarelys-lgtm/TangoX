.class public final Lcnq;
.super Llfx;
.source "SourceFile"


# static fields
.field public static final i0:Lnk1;


# instance fields
.field public e0:Lzmq;

.field public f0:Lvb9;

.field public g0:Lanq;

.field public h0:Lo12;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lnds;->j()Lnk1;

    move-result-object v0

    sget v1, Lta8;->m:I

    sget-wide v1, Lta8;->h:J

    invoke-virtual {v0, v1, v2}, Lnk1;->f(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lnk1;->m(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnk1;->n(I)V

    sput-object v0, Lcnq;->i0:Lnk1;

    return-void
.end method

.method public constructor <init>(Ljnq;Lzmq;)V
    .locals 1

    invoke-direct {p0, p1}, Llfx;-><init>(Ljnq;)V

    iput-object p2, p0, Lcnq;->e0:Lzmq;

    iget-object p1, p1, Ljnq;->i:Ljnq;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lanq;

    invoke-direct {p1, p0}, Lanq;-><init>(Lcnq;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcnq;->g0:Lanq;

    move-object p1, p2

    check-cast p1, Lpav;

    iget-object p1, p1, Lpav;->a:Lpav;

    iget p1, p1, Lpav;->c:I

    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_1

    new-instance v0, Lo12;

    check-cast p2, Lwy60;

    invoke-direct {v0, p0, p2}, Lo12;-><init>(Lcnq;Lwy60;)V

    :cond_1
    iput-object v0, p0, Lcnq;->h0:Lo12;

    return-void
.end method


# virtual methods
.method public final D(I)I
    .locals 6

    iget-object v0, p0, Lcnq;->h0:Lo12;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lo12;->b:Lwy60;

    iget-object p0, p0, Llfx;->x:Llfx;

    iget-object v2, v1, Lpav;->a:Lpav;

    iget-object v2, v2, Lpav;->h:Llfx;

    invoke-virtual {v2}, Llfx;->q0()Lwus;

    move-result-object v2

    invoke-virtual {v2}, Lwus;->Y()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcie;

    sget-object v3, Lofx;->a:Lofx;

    sget-object v4, Lpfx;->a:Lpfx;

    const/4 v5, 0x2

    invoke-direct {v2, p0, v3, v4, v5}, Lcie;-><init>(Lk4u;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p0, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, p1, p0}, Lyb9;->b(IIIII)J

    move-result-wide p0

    new-instance v3, Ll12;

    invoke-virtual {v0}, Lo12;->getLayoutDirection()Lhmq;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ll12;-><init>(Lj12;Lhmq;)V

    invoke-virtual {v1, v3, v2, p0, p1}, Lwy60;->m0(Lm12;Lk4u;J)Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->getWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lk4u;->D(I)I

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lcnq;->e0:Lzmq;

    iget-object v1, p0, Llfx;->x:Llfx;

    invoke-interface {v0, p0, v1, p1}, Lzmq;->n(Luus;Lk4u;I)I

    move-result p0

    return p0
.end method

.method public final E(I)I
    .locals 6

    iget-object v0, p0, Lcnq;->h0:Lo12;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lo12;->b:Lwy60;

    iget-object p0, p0, Llfx;->x:Llfx;

    iget-object v2, v1, Lpav;->a:Lpav;

    iget-object v2, v2, Lpav;->h:Llfx;

    invoke-virtual {v2}, Llfx;->q0()Lwus;

    move-result-object v2

    invoke-virtual {v2}, Lwus;->Y()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcie;

    sget-object v3, Lofx;->b:Lofx;

    sget-object v4, Lpfx;->a:Lpfx;

    const/4 v5, 0x2

    invoke-direct {v2, p0, v3, v4, v5}, Lcie;-><init>(Lk4u;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p0, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, p1, p0}, Lyb9;->b(IIIII)J

    move-result-wide p0

    new-instance v3, Ll12;

    invoke-virtual {v0}, Lo12;->getLayoutDirection()Lhmq;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ll12;-><init>(Lj12;Lhmq;)V

    invoke-virtual {v1, v3, v2, p0, p1}, Lwy60;->m0(Lm12;Lk4u;J)Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->getWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lk4u;->E(I)I

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lcnq;->e0:Lzmq;

    iget-object v1, p0, Llfx;->x:Llfx;

    invoke-interface {v0, p0, v1, p1}, Lzmq;->d(Luus;Lk4u;I)I

    move-result p0

    return p0
.end method

.method public final G(J)Ll500;
    .locals 8

    iget-boolean v0, p0, Llfx;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcnq;->f0:Lvb9;

    if-eqz p1, :cond_0

    iget-wide p1, p1, Lvb9;->a:J

    goto :goto_0

    :cond_0
    const-string p0, "Lookahead constraints cannot be null in approach pass."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ll500;->P(J)V

    iget-object v0, p0, Lcnq;->h0:Lo12;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lo12;->b:Lwy60;

    iget-object v3, v0, Lo12;->a:Lcnq;

    iget-object v3, v3, Lcnq;->g0:Lanq;

    invoke-virtual {v3}, Lwus;->Z()Ls4u;

    move-result-object v3

    invoke-interface {v3}, Ls4u;->getWidth()I

    invoke-interface {v3}, Ls4u;->getHeight()I

    iget-object v3, v2, Lwy60;->s:Lfz60;

    invoke-virtual {v3}, Lfz60;->k()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v2, Lwy60;->s:Lfz60;

    invoke-virtual {v3}, Lfz60;->c()Ldz60;

    move-result-object v3

    invoke-virtual {v3}, Ldz60;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lwy60;->s:Lfz60;

    invoke-virtual {v3}, Lfz60;->c()Ldz60;

    move-result-object v3

    iget-object v3, v3, Ldz60;->b:Li070;

    invoke-virtual {v3}, Li070;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcnq;->f0:Lvb9;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v6, v3, Lvb9;->a:J

    cmp-long v3, p1, v6

    if-eqz v3, :cond_4

    :goto_1
    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    iput-boolean v3, v0, Lo12;->c:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Llfx;->x:Llfx;

    iput-boolean v4, v3, Llfx;->w:Z

    :cond_5
    iget-object v3, p0, Llfx;->x:Llfx;

    invoke-virtual {v2, v0, v3, p1, p2}, Lwy60;->m0(Lm12;Lk4u;J)Ls4u;

    move-result-object p1

    iget-object p2, p0, Llfx;->x:Llfx;

    iput-boolean v5, p2, Llfx;->w:Z

    invoke-interface {p1}, Ls4u;->getWidth()I

    move-result p2

    iget-object v2, p0, Lcnq;->g0:Lanq;

    iget v2, v2, Ll500;->a:I

    if-ne p2, v2, :cond_6

    invoke-interface {p1}, Ls4u;->getHeight()I

    move-result p2

    iget-object v2, p0, Lcnq;->g0:Lanq;

    iget v2, v2, Ll500;->b:I

    if-ne p2, v2, :cond_6

    goto :goto_3

    :cond_6
    move v4, v5

    :goto_3
    iget-boolean p2, v0, Lo12;->c:Z

    if-nez p2, :cond_9

    iget-object p2, p0, Llfx;->x:Llfx;

    iget-wide v2, p2, Ll500;->c:J

    invoke-virtual {p2}, Llfx;->q0()Lwus;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lwus;->h0()J

    move-result-wide v0

    new-instance p2, Ljxo;

    invoke-direct {p2, v0, v1}, Ljxo;-><init>(J)V

    move-object v1, p2

    :cond_7
    invoke-static {v2, v3, v1}, Ljxo;->a(JLjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    if-nez v4, :cond_9

    new-instance p2, Lbnq;

    invoke-direct {p2, p1, p0}, Lbnq;-><init>(Ls4u;Lcnq;)V

    move-object p1, p2

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcnq;->e0:Lzmq;

    iget-object v1, p0, Llfx;->x:Llfx;

    invoke-interface {v0, p0, v1, p1, p2}, Lzmq;->c(Lt4u;Lk4u;J)Ls4u;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-virtual {p0, p1}, Llfx;->M0(Ls4u;)V

    invoke-virtual {p0}, Llfx;->D0()V

    return-object p0
.end method

.method public final I0(Lq46;Lsdn;)V
    .locals 8

    iget-object v0, p0, Llfx;->x:Llfx;

    invoke-virtual {v0, p1, p2}, Llfx;->l0(Lq46;Lsdn;)V

    iget-object p2, p0, Llfx;->u:Ljnq;

    invoke-static {p2}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object p2

    check-cast p2, Lkh1;

    invoke-virtual {p2}, Lkh1;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Llfx;->x:Llfx;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Ll500;->c:J

    iget-wide v2, p2, Ll500;->c:J

    invoke-static {v0, v1, v2, v3}, Ljxo;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Llfx;->H:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Laxo;->b(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-wide v0, p0, Ll500;->c:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Lcnq;->i0:Lnk1;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lq46;->i(FFFFLnk1;)V

    :cond_1
    return-void
.end method

.method public final M(JFLsdn;)V
    .locals 11

    iget-boolean v0, p0, Llfx;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcnq;->q0()Lwus;

    move-result-object p1

    iget-wide v1, p1, Lwus;->v:J

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Llfx;->J0(JFLkotlin/jvm/functions/Function1;Lsdn;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    move v3, p3

    move-object v5, p4

    const/4 v9, 0x0

    move-wide v6, p1

    move v8, v3

    move-object v10, v5

    move-object v5, v0

    invoke-virtual/range {v5 .. v10}, Llfx;->J0(JFLkotlin/jvm/functions/Function1;Lsdn;)V

    :goto_0
    invoke-virtual {v0}, Lcnq;->V0()V

    return-void
.end method

.method public final N(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-boolean v1, p0, Llfx;->v:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcnq;->q0()Lwus;

    move-result-object v1

    iget-wide v1, v1, Lwus;->v:J

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Llfx;->J0(JFLkotlin/jvm/functions/Function1;Lsdn;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Llfx;->J0(JFLkotlin/jvm/functions/Function1;Lsdn;)V

    :goto_0
    invoke-virtual {p0}, Lcnq;->V0()V

    return-void
.end method

.method public final S(Ln61;)I
    .locals 1

    iget-object v0, p0, Lcnq;->g0:Lanq;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lwus;->z:Lj6w;

    invoke-virtual {p0, p1}, Lsox;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lsox;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Ldyb;->o(Luus;Ln61;)I

    move-result p0

    return p0
.end method

.method public final V0()V
    .locals 8

    iget-boolean v0, p0, Luus;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Llfx;->E0()V

    iget-object v0, p0, Llfx;->x:Llfx;

    iget-object v1, p0, Lcnq;->h0:Lo12;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcnq;->g0:Lanq;

    iget-object v4, v3, Lwus;->x:Lxus;

    iget-boolean v1, v1, Lo12;->c:Z

    if-nez v1, :cond_3

    iget-wide v4, p0, Ll500;->c:J

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lwus;->h0()J

    move-result-wide v6

    new-instance v3, Ljxo;

    invoke-direct {v3, v6, v7}, Ljxo;-><init>(J)V

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-static {v4, v5, v3}, Ljxo;->a(JLjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v3, v0, Ll500;->c:J

    invoke-virtual {v0}, Llfx;->q0()Lwus;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lwus;->h0()J

    move-result-wide v5

    new-instance v1, Ljxo;

    invoke-direct {v1, v5, v6}, Ljxo;-><init>(J)V

    :cond_2
    invoke-static {v3, v4, v1}, Ljxo;->a(JLjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    iput-boolean v1, v0, Llfx;->v:Z

    :cond_4
    iget-boolean v1, v0, Luus;->o:Z

    iget-boolean v3, p0, Luus;->o:Z

    iput-boolean v3, v0, Luus;->o:Z

    invoke-virtual {p0}, Llfx;->Z()Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->d()V

    iput-boolean v1, v0, Luus;->o:Z

    iput-boolean v2, v0, Llfx;->v:Z

    return-void
.end method

.method public final W0(Lzmq;)V
    .locals 2

    iget-object v0, p0, Lcnq;->e0:Lzmq;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p1

    check-cast v0, Lpav;

    iget-object v0, v0, Lpav;->a:Lpav;

    iget v0, v0, Lpav;->c:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lwy60;

    iget-object v1, p0, Lcnq;->h0:Lo12;

    if-eqz v1, :cond_0

    iput-object v0, v1, Lo12;->b:Lwy60;

    goto :goto_0

    :cond_0
    new-instance v1, Lo12;

    invoke-direct {v1, p0, v0}, Lo12;-><init>(Lcnq;Lwy60;)V

    :goto_0
    iput-object v1, p0, Lcnq;->h0:Lo12;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcnq;->h0:Lo12;

    :cond_2
    :goto_1
    iput-object p1, p0, Lcnq;->e0:Lzmq;

    return-void
.end method

.method public final n0()V
    .locals 1

    iget-object v0, p0, Lcnq;->g0:Lanq;

    if-nez v0, :cond_0

    new-instance v0, Lanq;

    invoke-direct {v0, p0}, Lanq;-><init>(Lcnq;)V

    iput-object v0, p0, Lcnq;->g0:Lanq;

    :cond_0
    return-void
.end method

.method public final o(I)I
    .locals 6

    iget-object v0, p0, Lcnq;->h0:Lo12;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lo12;->b:Lwy60;

    iget-object p0, p0, Llfx;->x:Llfx;

    iget-object v2, v1, Lpav;->a:Lpav;

    iget-object v2, v2, Lpav;->h:Llfx;

    invoke-virtual {v2}, Llfx;->q0()Lwus;

    move-result-object v2

    invoke-virtual {v2}, Lwus;->Y()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcie;

    sget-object v3, Lofx;->b:Lofx;

    sget-object v4, Lpfx;->b:Lpfx;

    const/4 v5, 0x2

    invoke-direct {v2, p0, v3, v4, v5}, Lcie;-><init>(Lk4u;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/16 p0, 0xd

    const/4 v3, 0x0

    invoke-static {v3, p1, v3, v3, p0}, Lyb9;->b(IIIII)J

    move-result-wide p0

    new-instance v3, Ll12;

    invoke-virtual {v0}, Lo12;->getLayoutDirection()Lhmq;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ll12;-><init>(Lj12;Lhmq;)V

    invoke-virtual {v1, v3, v2, p0, p1}, Lwy60;->m0(Lm12;Lk4u;J)Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->getHeight()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lk4u;->o(I)I

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lcnq;->e0:Lzmq;

    iget-object v1, p0, Llfx;->x:Llfx;

    invoke-interface {v0, p0, v1, p1}, Lzmq;->J(Luus;Lk4u;I)I

    move-result p0

    return p0
.end method

.method public final q0()Lwus;
    .locals 0

    iget-object p0, p0, Lcnq;->g0:Lanq;

    return-object p0
.end method

.method public final s0()Lpav;
    .locals 0

    iget-object p0, p0, Lcnq;->e0:Lzmq;

    check-cast p0, Lpav;

    iget-object p0, p0, Lpav;->a:Lpav;

    return-object p0
.end method

.method public final x(I)I
    .locals 6

    iget-object v0, p0, Lcnq;->h0:Lo12;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lo12;->b:Lwy60;

    iget-object p0, p0, Llfx;->x:Llfx;

    iget-object v2, v1, Lpav;->a:Lpav;

    iget-object v2, v2, Lpav;->h:Llfx;

    invoke-virtual {v2}, Llfx;->q0()Lwus;

    move-result-object v2

    invoke-virtual {v2}, Lwus;->Y()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcie;

    sget-object v3, Lofx;->a:Lofx;

    sget-object v4, Lpfx;->b:Lpfx;

    const/4 v5, 0x2

    invoke-direct {v2, p0, v3, v4, v5}, Lcie;-><init>(Lk4u;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/16 p0, 0xd

    const/4 v3, 0x0

    invoke-static {v3, p1, v3, v3, p0}, Lyb9;->b(IIIII)J

    move-result-wide p0

    new-instance v3, Ll12;

    invoke-virtual {v0}, Lo12;->getLayoutDirection()Lhmq;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ll12;-><init>(Lj12;Lhmq;)V

    invoke-virtual {v1, v3, v2, p0, p1}, Lwy60;->m0(Lm12;Lk4u;J)Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->getHeight()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lk4u;->x(I)I

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lcnq;->e0:Lzmq;

    iget-object v1, p0, Llfx;->x:Llfx;

    invoke-interface {v0, p0, v1, p1}, Lzmq;->V(Luus;Lk4u;I)I

    move-result p0

    return p0
.end method
