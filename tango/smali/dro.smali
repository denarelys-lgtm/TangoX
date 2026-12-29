.class public final Ldro;
.super Llfx;
.source "SourceFile"


# static fields
.field public static final g0:Lnk1;


# instance fields
.field public final e0:Lxoa0;

.field public f0:Lcro;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lnds;->j()Lnk1;

    move-result-object v0

    sget v1, Lta8;->m:I

    sget-wide v1, Lta8;->f:J

    invoke-virtual {v0, v1, v2}, Lnk1;->f(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lnk1;->m(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnk1;->n(I)V

    sput-object v0, Ldro;->g0:Lnk1;

    return-void
.end method

.method public constructor <init>(Ljnq;)V
    .locals 2

    invoke-direct {p0, p1}, Llfx;-><init>(Ljnq;)V

    new-instance v0, Lxoa0;

    invoke-direct {v0}, Lpav;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lpav;->d:I

    iput-object v0, p0, Ldro;->e0:Lxoa0;

    iput-object p0, v0, Lpav;->h:Llfx;

    iget-object p1, p1, Ljnq;->i:Ljnq;

    if-eqz p1, :cond_0

    new-instance p1, Lcro;

    invoke-direct {p1, p0}, Lwus;-><init>(Llfx;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ldro;->f0:Lcro;

    return-void
.end method


# virtual methods
.method public final D(I)I
    .locals 2

    iget-object p0, p0, Llfx;->u:Ljnq;

    invoke-virtual {p0}, Ljnq;->s()Lkqb;

    move-result-object p0

    invoke-virtual {p0}, Lkqb;->s()Lr4u;

    move-result-object v0

    iget-object p0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast p0, Ljnq;

    iget-object v1, p0, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->d:Llfx;

    invoke-virtual {p0}, Ljnq;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lr4u;->minIntrinsicWidth(Lw2p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final E(I)I
    .locals 2

    iget-object p0, p0, Llfx;->u:Ljnq;

    invoke-virtual {p0}, Ljnq;->s()Lkqb;

    move-result-object p0

    invoke-virtual {p0}, Lkqb;->s()Lr4u;

    move-result-object v0

    iget-object p0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast p0, Ljnq;

    iget-object v1, p0, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->d:Llfx;

    invoke-virtual {p0}, Ljnq;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lr4u;->maxIntrinsicWidth(Lw2p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final G(J)Ll500;
    .locals 6

    iget-boolean v0, p0, Llfx;->w:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Ldro;->f0:Lcro;

    iget-wide p1, p1, Ll500;->d:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Ll500;->P(J)V

    iget-object v0, p0, Llfx;->u:Ljnq;

    invoke-virtual {v0}, Ljnq;->z()Lj7w;

    move-result-object v1

    iget-object v2, v1, Lj7w;->a:[Ljava/lang/Object;

    iget v1, v1, Lj7w;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Ljnq;

    iget-object v4, v4, Ljnq;->H:Lnnq;

    iget-object v4, v4, Lnnq;->p:Lq4u;

    sget-object v5, Lhnq;->c:Lhnq;

    iput-object v5, v4, Lq4u;->l:Lhnq;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Ljnq;->x:Lr4u;

    invoke-virtual {v0}, Ljnq;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lr4u;->measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;

    move-result-object p1

    invoke-virtual {p0, p1}, Llfx;->M0(Ls4u;)V

    invoke-virtual {p0}, Llfx;->D0()V

    return-object p0
.end method

.method public final I0(Lq46;Lsdn;)V
    .locals 8

    iget-object v0, p0, Llfx;->u:Ljnq;

    invoke-static {v0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v1

    invoke-virtual {v0}, Ljnq;->y()Lj7w;

    move-result-object v0

    iget-object v2, v0, Lj7w;->a:[Ljava/lang/Object;

    iget v0, v0, Lj7w;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Ljnq;

    invoke-virtual {v4}, Ljnq;->I()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, Ljnq;->h(Lq46;Lsdn;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    check-cast v1, Lkh1;

    invoke-virtual {v1}, Lkh1;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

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

    sget-object v7, Ldro;->g0:Lnk1;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lq46;->i(FFFFLnk1;)V

    :cond_2
    return-void
.end method

.method public final M(JFLsdn;)V
    .locals 11

    iget-boolean v0, p0, Llfx;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldro;->q0()Lwus;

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
    iget-boolean p0, v0, Luus;->n:Z

    if-eqz p0, :cond_1

    return-void

    :cond_1
    iget-object p0, v0, Llfx;->u:Ljnq;

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->p:Lq4u;

    invoke-virtual {p0}, Lq4u;->V()V

    return-void
.end method

.method public final N(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-boolean v1, p0, Llfx;->v:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ldro;->q0()Lwus;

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
    iget-boolean v1, p0, Luus;->n:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Llfx;->u:Ljnq;

    iget-object v0, v0, Ljnq;->H:Lnnq;

    iget-object v0, v0, Lnnq;->p:Lq4u;

    invoke-virtual {v0}, Lq4u;->V()V

    return-void
.end method

.method public final S(Ln61;)I
    .locals 4

    iget-object v0, p0, Ldro;->f0:Lcro;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcro;->S(Ln61;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Llfx;->u:Ljnq;

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->p:Lq4u;

    iget-object v0, p0, Lq4u;->y:Lknq;

    iget-boolean v1, p0, Lq4u;->m:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lq4u;->f:Lnnq;

    iget-object v1, v1, Lnnq;->d:Lfnq;

    sget-object v3, Lfnq;->a:Lfnq;

    if-ne v1, v3, :cond_1

    iput-boolean v2, v0, Ls61;->f:Z

    iget-boolean v1, v0, Ls61;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lq4u;->w:Z

    iput-boolean v2, p0, Lq4u;->x:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Ls61;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lq4u;->z()Ldro;

    move-result-object v1

    iget-boolean v3, v1, Luus;->o:Z

    iput-boolean v2, v1, Luus;->o:Z

    invoke-virtual {p0}, Lq4u;->v()V

    iput-boolean v3, v1, Luus;->o:Z

    iget-object p0, v0, Ls61;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/high16 p0, -0x80000000

    return p0
.end method

.method public final n0()V
    .locals 1

    iget-object v0, p0, Ldro;->f0:Lcro;

    if-nez v0, :cond_0

    new-instance v0, Lcro;

    invoke-direct {v0, p0}, Lwus;-><init>(Llfx;)V

    iput-object v0, p0, Ldro;->f0:Lcro;

    :cond_0
    return-void
.end method

.method public final o(I)I
    .locals 2

    iget-object p0, p0, Llfx;->u:Ljnq;

    invoke-virtual {p0}, Ljnq;->s()Lkqb;

    move-result-object p0

    invoke-virtual {p0}, Lkqb;->s()Lr4u;

    move-result-object v0

    iget-object p0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast p0, Ljnq;

    iget-object v1, p0, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->d:Llfx;

    invoke-virtual {p0}, Ljnq;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lr4u;->maxIntrinsicHeight(Lw2p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final q0()Lwus;
    .locals 0

    iget-object p0, p0, Ldro;->f0:Lcro;

    return-object p0
.end method

.method public final s0()Lpav;
    .locals 0

    iget-object p0, p0, Ldro;->e0:Lxoa0;

    return-object p0
.end method

.method public final x(I)I
    .locals 2

    iget-object p0, p0, Llfx;->u:Ljnq;

    invoke-virtual {p0}, Ljnq;->s()Lkqb;

    move-result-object p0

    invoke-virtual {p0}, Lkqb;->s()Lr4u;

    move-result-object v0

    iget-object p0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast p0, Ljnq;

    iget-object v1, p0, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->d:Llfx;

    invoke-virtual {p0}, Ljnq;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lr4u;->minIntrinsicHeight(Lw2p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final z0(Lkfx;JLkxn;IZ)V
    .locals 11

    iget-object v0, p0, Llfx;->u:Ljnq;

    invoke-interface {p1, v0}, Lkfx;->i(Ljnq;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2, p3}, Llfx;->U0(J)Z

    move-result v1

    if-eqz v1, :cond_0

    move/from16 v9, p5

    move/from16 v10, p6

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    move/from16 v9, p5

    if-ne v9, v2, :cond_2

    invoke-virtual {p0}, Llfx;->r0()J

    move-result-wide v4

    invoke-virtual {p0, p2, p3, v4, v5}, Llfx;->k0(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const v1, 0x7fffffff

    and-int/2addr p0, v1

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, v1, :cond_2

    move v10, v3

    goto :goto_0

    :cond_1
    move/from16 v9, p5

    :cond_2
    move/from16 v10, p6

    :goto_1
    if-eqz v3, :cond_5

    iget p0, p4, Lkxn;->c:I

    invoke-virtual {v0}, Ljnq;->y()Lj7w;

    move-result-object v0

    iget-object v1, v0, Lj7w;->a:[Ljava/lang/Object;

    iget v0, v0, Lj7w;->c:I

    sub-int/2addr v0, v2

    :goto_2
    if-ltz v0, :cond_4

    aget-object v2, v1, v0

    move-object v5, v2

    check-cast v5, Ljnq;

    invoke-virtual {v5}, Ljnq;->I()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v4, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-interface/range {v4 .. v10}, Lkfx;->h(Ljnq;JLkxn;IZ)V

    invoke-virtual {p4}, Lkxn;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu8b;->O(J)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-gez v6, :cond_3

    invoke-static {v2, v3}, Lu8b;->U(J)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v3}, Lu8b;->T(J)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1, p4, v5}, Lkfx;->c(Lkxn;Ljnq;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    add-int/lit8 v0, v0, -0x1

    move/from16 v9, p5

    goto :goto_2

    :cond_4
    iput p0, p4, Lkxn;->c:I

    :cond_5
    return-void
.end method
