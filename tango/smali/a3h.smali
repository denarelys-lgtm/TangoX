.class public abstract La3h;
.super Ln5g;
.source "SourceFile"

# interfaces
.implements Lwf00;
.implements Lkno;
.implements Lqt8;
.implements Lj3h;


# instance fields
.field public A:Ljul;

.field public B:Ljul;

.field public C:Lc2h;

.field public D:Lb2h;

.field public E:La2h;

.field public F:Lifb;

.field public G:Ln7a0;

.field public H:Len1;

.field public I:Lino;

.field public q:Ltky;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Z

.field public t:Lz5w;

.field public u:Lma5;

.field public v:Lc3h;

.field public w:Z

.field public x:Z

.field public y:Lz1h;

.field public z:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLz5w;Ltky;)V
    .locals 0

    invoke-direct {p0}, Ln5g;-><init>()V

    iput-object p4, p0, La3h;->q:Ltky;

    iput-object p1, p0, La3h;->r:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, La3h;->s:Z

    iput-object p3, p0, La3h;->t:Lz5w;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, La3h;->z:J

    return-void
.end method

.method public static t0(La3h;Ltf00;JJI)V
    .locals 3

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, La3h;->D:Lb2h;

    const/4 v0, 0x0

    if-nez p6, :cond_1

    new-instance p6, Lb2h;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p6, Lb2h;->h:Ltf00;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p6, Lb2h;->i:J

    iput-boolean v0, p6, Lb2h;->j:Z

    iput-object p6, p0, La3h;->D:Lb2h;

    :cond_1
    iput-object p1, p6, Lb2h;->h:Ltf00;

    iput-wide p2, p6, Lb2h;->i:J

    iget-object p1, p0, La3h;->H:Len1;

    iget-object p2, p0, La3h;->q:Ltky;

    if-nez p1, :cond_2

    new-instance p1, Len1;

    invoke-direct {p1, p2}, Len1;-><init>(Ltky;)V

    iput-object p1, p0, La3h;->H:Len1;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Len1;->c:Ljava/lang/Object;

    iput-wide p4, p1, Len1;->b:J

    :goto_0
    iput-boolean v0, p6, Lb2h;->j:Z

    iput-object p6, p0, La3h;->F:Lifb;

    return-void
.end method


# virtual methods
.method public final A0()Lns6;
    .locals 0

    iget-object p0, p0, La3h;->u:Lma5;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Events channel not initialized."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final B0()Ln7a0;
    .locals 0

    iget-object p0, p0, La3h;->G:Ln7a0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final C0(JLtf00;)V
    .locals 2

    iget-wide v0, p0, La3h;->z:J

    invoke-static {v0, v1, p1, p2}, Lvyx;->f(JJ)J

    move-result-wide v0

    iput-wide v0, p0, La3h;->z:J

    invoke-virtual {p0}, La3h;->B0()Ln7a0;

    move-result-object v0

    invoke-static {v0, p3}, Ln1l;->g(Ln7a0;Ltf00;)V

    invoke-virtual {p0}, La3h;->A0()Lns6;

    move-result-object p0

    new-instance p3, Le2h;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Le2h;-><init>(JZ)V

    invoke-interface {p0, p3}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final D0(Ltf00;Ltf00;J)V
    .locals 2

    iget-object v0, p0, La3h;->G:Ln7a0;

    if-nez v0, :cond_0

    new-instance v0, Ln7a0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ln7a0;-><init>(I)V

    iput-object v0, p0, La3h;->G:Ln7a0;

    :cond_0
    invoke-virtual {p0}, La3h;->B0()Ln7a0;

    move-result-object v0

    invoke-static {v0, p1}, Ln1l;->g(Ln7a0;Ltf00;)V

    iget-wide v0, p2, Ltf00;->c:J

    invoke-static {v0, v1, p3, p4}, Lvyx;->e(JJ)J

    move-result-wide p2

    iget-object p4, p0, La3h;->r:Lkotlin/jvm/functions/Function1;

    iget p1, p1, Ltf00;->i:I

    new-instance v0, Lbg00;

    invoke-direct {v0, p1}, Lbg00;-><init>(I)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, La3h;->w:Z

    if-nez p1, :cond_2

    iget-object p1, p0, La3h;->u:Lma5;

    if-nez p1, :cond_1

    const p1, 0x7fffffff

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p4, v0}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, La3h;->u:Lma5;

    :cond_1
    invoke-virtual {p0}, La3h;->F0()V

    :cond_2
    invoke-virtual {p0}, La3h;->A0()Lns6;

    move-result-object p0

    new-instance p1, Lf2h;

    invoke-direct {p1, p2, p3}, Lf2h;-><init>(J)V

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public E(Lnf00;Lof00;J)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iput-boolean v3, v0, La3h;->x:Z

    iget-boolean v4, v0, La3h;->s:Z

    if-eqz v4, :cond_3a

    iget-object v4, v0, La3h;->A:Ljul;

    if-nez v4, :cond_0

    new-instance v4, Ljul;

    invoke-direct {v4, v0}, Ljul;-><init>(Lhul;)V

    invoke-virtual {v0, v4}, Ln5g;->m0(Le5g;)Le5g;

    iput-object v4, v0, La3h;->A:Ljul;

    :cond_0
    iget-object v4, v0, La3h;->F:Lifb;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    iget-object v4, v0, La3h;->y:Lz1h;

    if-nez v4, :cond_1

    new-instance v4, Lz1h;

    sget-object v6, Ly1h;->c:Ly1h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lz1h;->h:Ly1h;

    iput-boolean v5, v4, Lz1h;->i:Z

    iput-boolean v5, v4, Lz1h;->j:Z

    iput-object v4, v0, La3h;->y:Lz1h;

    :cond_1
    iput-object v4, v0, La3h;->F:Lifb;

    :cond_2
    instance-of v6, v4, Lz1h;

    const-wide v7, 0x7fffffffffffffffL

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_b

    check-cast v4, Lz1h;

    iget-object v6, v1, Lnf00;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_13

    :cond_3
    invoke-static {v1, v5}, Lkab0;->f(Lnf00;Z)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_13

    :cond_4
    iget-object v1, v1, Lnf00;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf00;

    iget-object v5, v4, Lz1h;->h:Ly1h;

    sget-object v6, Lu2h;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-ne v5, v3, :cond_6

    invoke-virtual {v0}, La3h;->E0()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Ly1h;->a:Ly1h;

    goto :goto_0

    :cond_5
    sget-object v5, Ly1h;->b:Ly1h;

    goto :goto_0

    :cond_6
    iget-object v5, v4, Lz1h;->h:Ly1h;

    :goto_0
    iput-object v5, v4, Lz1h;->h:Ly1h;

    sget-object v6, Lof00;->a:Lof00;

    if-ne v2, v6, :cond_8

    sget-object v6, Ly1h;->b:Ly1h;

    if-ne v5, v6, :cond_7

    invoke-virtual {v1}, Ltf00;->a()V

    iput-boolean v3, v4, Lz1h;->i:Z

    :cond_7
    iput-boolean v3, v4, Lz1h;->j:Z

    :cond_8
    sget-object v3, Lof00;->b:Lof00;

    if-ne v2, v3, :cond_3a

    sget-object v2, Ly1h;->a:Ly1h;

    if-ne v5, v2, :cond_9

    iget-wide v2, v1, Ltf00;->a:J

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, La3h;->t0(La3h;Ltf00;JJI)V

    return-void

    :cond_9
    iget-boolean v2, v4, Lz1h;->i:Z

    if-eqz v2, :cond_3a

    invoke-virtual {v0, v1, v1, v9, v10}, La3h;->D0(Ltf00;Ltf00;J)V

    invoke-virtual {v0, v9, v10, v1}, La3h;->C0(JLtf00;)V

    iget-wide v1, v1, Ltf00;->a:J

    iget-object v3, v0, La3h;->C:Lc2h;

    if-nez v3, :cond_a

    new-instance v3, Lc2h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v3, Lc2h;->h:J

    iput-object v3, v0, La3h;->C:Lc2h;

    :cond_a
    iput-wide v1, v3, Lc2h;->h:J

    iput-object v3, v0, La3h;->F:Lifb;

    return-void

    :cond_b
    instance-of v6, v4, Lb2h;

    if-eqz v6, :cond_25

    check-cast v4, Lb2h;

    sget-object v6, Lof00;->a:Lof00;

    if-ne v2, v6, :cond_c

    goto/16 :goto_13

    :cond_c
    iget-object v1, v1, Lnf00;->a:Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_1
    if-ge v10, v9, :cond_e

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ltf00;

    iget-wide v13, v13, Ltf00;->a:J

    move-object/from16 p1, v12

    iget-wide v11, v4, Lb2h;->i:J

    invoke-static {v13, v14, v11, v12}, Lcyy;->o(JJ)Z

    move-result v11

    if-eqz v11, :cond_d

    move-object/from16 v12, p1

    goto :goto_2

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_e
    const/4 v12, 0x0

    :goto_2
    check-cast v12, Ltf00;

    if-nez v12, :cond_12

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_3
    if-ge v10, v9, :cond_10

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ltf00;

    iget-boolean v12, v12, Ltf00;->d:Z

    if-eqz v12, :cond_f

    goto :goto_4

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_10
    const/4 v11, 0x0

    :goto_4
    move-object v12, v11

    check-cast v12, Ltf00;

    if-nez v12, :cond_11

    invoke-virtual {v0}, La3h;->r0()V

    return-void

    :cond_11
    iget-wide v9, v12, Ltf00;->a:J

    iput-wide v9, v4, Lb2h;->i:J

    :cond_12
    sget-object v9, Lof00;->b:Lof00;

    const-string v10, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v11, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v9, :cond_21

    invoke-virtual {v12}, Ltf00;->c()Z

    move-result v9

    if-nez v9, :cond_1e

    invoke-static {v12}, Lqw50;->l(Ltf00;)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v5

    :goto_5
    if-ge v6, v3, :cond_14

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ltf00;

    iget-boolean v8, v8, Ltf00;->d:Z

    if-eqz v8, :cond_13

    goto :goto_6

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_14
    const/4 v7, 0x0

    :goto_6
    check-cast v7, Ltf00;

    if-nez v7, :cond_15

    invoke-virtual {v0}, La3h;->r0()V

    goto/16 :goto_9

    :cond_15
    iget-wide v6, v7, Ltf00;->a:J

    iput-wide v6, v4, Lb2h;->i:J

    goto/16 :goto_9

    :cond_16
    sget-object v1, Lxt8;->t:Lx7h;

    invoke-static {v0, v1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqe0;

    iget v6, v12, Ltf00;->i:I

    invoke-static {v1, v6}, Lt2h;->j(Leqe0;I)F

    move-result v1

    iget-object v6, v0, La3h;->H:Len1;

    if-eqz v6, :cond_1d

    invoke-static {v12, v3}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v13

    invoke-static {v6, v13, v14, v1}, Len1;->B(Len1;JF)J

    move-result-wide v13

    const-wide v15, 0x7fffffff7fffffffL

    and-long/2addr v15, v13

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v15, v17

    if-eqz v1, :cond_1c

    invoke-static {v12, v5}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v7

    iget-wide v5, v0, La3h;->z:J

    invoke-static {v5, v6, v7, v8}, Lvyx;->f(JJ)J

    move-result-wide v5

    iput-wide v5, v0, La3h;->z:J

    const/16 v1, 0x20

    shr-long/2addr v5, v1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-wide v5, v0, La3h;->z:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v5, v5

    float-to-double v7, v1

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    double-to-float v1, v5

    const v5, 0x42652ee1

    mul-float/2addr v1, v5

    iget-object v5, v0, La3h;->q:Ltky;

    if-nez v5, :cond_17

    :goto_7
    move v5, v3

    goto :goto_8

    :cond_17
    sget-object v6, Ln3h;->a:Lgo5;

    sget-object v6, Ltky;->b:Ltky;

    const/high16 v7, 0x41f00000    # 30.0f

    if-ne v5, v6, :cond_19

    cmpg-float v5, v1, v7

    if-gtz v5, :cond_18

    goto :goto_7

    :cond_18
    const/4 v5, 0x0

    goto :goto_8

    :cond_19
    cmpl-float v5, v1, v7

    if-lez v5, :cond_18

    const/high16 v5, 0x42b40000    # 90.0f

    cmpg-float v5, v1, v5

    if-gtz v5, :cond_18

    goto :goto_7

    :goto_8
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Lut0;

    const/4 v8, 0x2

    invoke-direct {v7, v1, v6, v8}, Lut0;-><init>(FLjava/lang/Object;I)V

    sget-object v1, Ln3h;->a:Lgo5;

    new-instance v1, Ljxd;

    const/16 v8, 0x1d

    invoke-direct {v1, v7, v8}, Ljxd;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Ls31;

    const/16 v8, 0x1c

    invoke-direct {v7, v1, v8}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Ljul;->p:La4c;

    invoke-static {v0, v1, v7}, Liqa0;->p(Le5g;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    if-nez v5, :cond_1a

    iget-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_1a

    iput-boolean v3, v4, Lb2h;->j:Z

    goto :goto_9

    :cond_1a
    invoke-virtual {v12}, Ltf00;->a()V

    iget-object v1, v4, Lb2h;->h:Ltf00;

    invoke-virtual {v0, v1, v12, v13, v14}, La3h;->D0(Ltf00;Ltf00;J)V

    invoke-virtual {v0, v13, v14, v12}, La3h;->C0(JLtf00;)V

    iget-wide v5, v12, Ltf00;->a:J

    iget-object v1, v0, La3h;->C:Lc2h;

    if-nez v1, :cond_1b

    new-instance v1, Lc2h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide v7, 0x7fffffffffffffffL

    iput-wide v7, v1, Lc2h;->h:J

    iput-object v1, v0, La3h;->C:Lc2h;

    :cond_1b
    iput-wide v5, v1, Lc2h;->h:J

    iput-object v1, v0, La3h;->F:Lifb;

    goto :goto_9

    :cond_1c
    iput-boolean v3, v4, Lb2h;->j:Z

    iget-wide v5, v0, La3h;->z:J

    invoke-static {v12, v3}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lvyx;->f(JJ)J

    move-result-wide v5

    iput-wide v5, v0, La3h;->z:J

    goto :goto_9

    :cond_1d
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1e
    iget-object v1, v4, Lb2h;->h:Ltf00;

    if-eqz v1, :cond_20

    iget-wide v5, v4, Lb2h;->i:J

    iget-object v3, v0, La3h;->H:Len1;

    if-eqz v3, :cond_1f

    invoke-virtual {v0, v1, v5, v6, v3}, La3h;->s0(Ltf00;JLen1;)V

    goto :goto_9

    :cond_1f
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    :goto_9
    sget-object v1, Lof00;->c:Lof00;

    if-ne v2, v1, :cond_3a

    iget-boolean v1, v4, Lb2h;->j:Z

    if-eqz v1, :cond_3a

    invoke-virtual {v12}, Ltf00;->c()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v4, Lb2h;->h:Ltf00;

    if-eqz v1, :cond_23

    iget-wide v2, v4, Lb2h;->i:J

    iget-object v4, v0, La3h;->H:Len1;

    if-eqz v4, :cond_22

    invoke-virtual {v0, v1, v2, v3, v4}, La3h;->s0(Ltf00;JLen1;)V

    return-void

    :cond_22
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_23
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_24
    const/4 v0, 0x0

    iput-boolean v0, v4, Lb2h;->j:Z

    return-void

    :cond_25
    instance-of v5, v4, La2h;

    if-eqz v5, :cond_2d

    check-cast v4, La2h;

    sget-object v5, Lof00;->c:Lof00;

    if-eq v2, v5, :cond_26

    goto/16 :goto_13

    :cond_26
    iget-object v1, v1, Lnf00;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_28

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltf00;

    invoke-virtual {v7}, Ltf00;->c()Z

    move-result v7

    if-eqz v7, :cond_27

    const/4 v3, 0x0

    goto :goto_b

    :cond_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_28
    :goto_b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v2, :cond_2c

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltf00;

    iget-boolean v6, v6, Ltf00;->d:Z

    if-eqz v6, :cond_2b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_d

    :cond_29
    if-eqz v3, :cond_3a

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf00;

    iget-wide v1, v1, Ltf00;->c:J

    iget-object v3, v4, La2h;->h:Ltf00;

    iget-wide v5, v3, Ltf00;->c:J

    invoke-static {v1, v2, v5, v6}, Lvyx;->e(JJ)J

    move-result-wide v1

    move-wide v2, v1

    iget-object v1, v4, La2h;->h:Ltf00;

    if-eqz v1, :cond_2a

    move-wide v5, v2

    iget-wide v2, v4, La2h;->i:J

    move-wide v4, v5

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, La3h;->t0(La3h;Ltf00;JJI)V

    return-void

    :cond_2a
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_2c
    :goto_d
    invoke-virtual {v0}, La3h;->r0()V

    return-void

    :cond_2d
    instance-of v5, v4, Lc2h;

    if-eqz v5, :cond_39

    check-cast v4, Lc2h;

    sget-object v5, Lof00;->b:Lof00;

    if-eq v2, v5, :cond_2e

    goto/16 :goto_13

    :cond_2e
    iget-wide v5, v4, Lc2h;->h:J

    iget-object v2, v1, Lnf00;->a:Ljava/util/List;

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v7, :cond_30

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ltf00;

    iget-wide v12, v12, Ltf00;->a:J

    invoke-static {v12, v13, v5, v6}, Lcyy;->o(JJ)Z

    move-result v12

    if-eqz v12, :cond_2f

    goto :goto_f

    :cond_2f
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_30
    const/4 v11, 0x0

    :goto_f
    check-cast v11, Ltf00;

    if-nez v11, :cond_31

    goto/16 :goto_13

    :cond_31
    invoke-static {v11}, Lqw50;->l(Ltf00;)Z

    move-result v2

    sget-object v5, Ld2h;->a:Ld2h;

    if-eqz v2, :cond_36

    iget-object v1, v1, Lnf00;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_33

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltf00;

    iget-boolean v7, v7, Ltf00;->d:Z

    if-eqz v7, :cond_32

    goto :goto_11

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_33
    const/4 v6, 0x0

    :goto_11
    check-cast v6, Ltf00;

    if-nez v6, :cond_35

    invoke-virtual {v11}, Ltf00;->c()Z

    move-result v1

    if-nez v1, :cond_34

    invoke-static {v11}, Lqw50;->l(Ltf00;)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v1, Lxt8;->t:Lx7h;

    invoke-static {v0, v1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqe0;

    invoke-interface {v1}, Leqe0;->h()F

    move-result v1

    invoke-virtual {v0}, La3h;->B0()Ln7a0;

    move-result-object v2

    invoke-static {v2, v11}, Ln1l;->g(Ln7a0;Ltf00;)V

    invoke-virtual {v0}, La3h;->B0()Ln7a0;

    move-result-object v2

    invoke-static {v1, v1}, Laqa0;->f(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ln7a0;->o(J)J

    move-result-wide v1

    invoke-virtual {v0}, La3h;->B0()Ln7a0;

    move-result-object v3

    iget-object v3, v3, Ln7a0;->a:Ljava/lang/Object;

    check-cast v3, Lfci;

    iget-object v4, v3, Lfci;->b:Ljava/lang/Object;

    check-cast v4, Ld4e0;

    iget-object v5, v4, Ld4e0;->e:Ljava/io/Serializable;

    check-cast v5, [Lxbc;

    const/4 v6, 0x0

    invoke-static {v6, v5}, Lv52;->l(Ljava/lang/Object;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput v5, v4, Ld4e0;->c:I

    iget-object v4, v3, Lfci;->c:Ljava/lang/Object;

    check-cast v4, Ld4e0;

    iget-object v7, v4, Ld4e0;->e:Ljava/io/Serializable;

    check-cast v7, [Lxbc;

    invoke-static {v6, v7}, Lv52;->l(Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v5, v4, Ld4e0;->c:I

    iput-wide v9, v3, Lfci;->a:J

    invoke-virtual {v0}, La3h;->A0()Lns6;

    move-result-object v3

    new-instance v4, Lg2h;

    invoke-static {v1, v2}, Ln3h;->c(J)J

    move-result-wide v1

    invoke-direct {v4, v1, v2, v5}, Lg2h;-><init>(JZ)V

    invoke-interface {v3, v4}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v0, La3h;->x:Z

    goto :goto_12

    :cond_34
    invoke-virtual {v0}, La3h;->A0()Lns6;

    move-result-object v1

    invoke-interface {v1, v5}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-virtual {v0}, La3h;->r0()V

    return-void

    :cond_35
    iget-wide v0, v6, Ltf00;->a:J

    iput-wide v0, v4, Lc2h;->h:J

    return-void

    :cond_36
    invoke-virtual {v11}, Ltf00;->c()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v0}, La3h;->A0()Lns6;

    move-result-object v0

    invoke-interface {v0, v5}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_37
    invoke-static {v11, v3}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lvyx;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_38

    goto :goto_13

    :cond_38
    const/4 v5, 0x0

    invoke-static {v11, v5}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v11}, La3h;->C0(JLtf00;)V

    invoke-virtual {v11}, Ltf00;->a()V

    return-void

    :cond_39
    invoke-static {}, Ln5h;->c()V

    :cond_3a
    :goto_13
    return-void
.end method

.method public abstract E0()Z
.end method

.method public final F0()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, La3h;->w:Z

    iget-object v0, p0, La3h;->u:Lma5;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lpku;->f(IILz95;)Lma5;

    move-result-object v0

    iput-object v0, p0, La3h;->u:Lma5;

    :cond_0
    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v0

    new-instance v2, Lz2h;

    invoke-direct {v2, p0, v1}, Lz2h;-><init>(La3h;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final G0(Lkotlin/jvm/functions/Function1;ZLz5w;Ltky;Z)V
    .locals 2

    iput-object p1, p0, La3h;->r:Lkotlin/jvm/functions/Function1;

    iget-boolean p1, p0, La3h;->s:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p2, :cond_3

    iput-boolean p2, p0, La3h;->s:Z

    if-nez p2, :cond_2

    iget-object p1, p0, La3h;->B:Ljul;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ln5g;->n0(Le5g;)V

    :cond_0
    iget-object p1, p0, La3h;->A:Ljul;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ln5g;->n0(Le5g;)V

    :cond_1
    iput-object v0, p0, La3h;->B:Ljul;

    iput-object v0, p0, La3h;->A:Ljul;

    invoke-virtual {p0}, La3h;->p0()V

    iput-object v0, p0, La3h;->I:Lino;

    :cond_2
    move p5, v1

    :cond_3
    iget-object p1, p0, La3h;->t:Lz5w;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, La3h;->p0()V

    iput-object p3, p0, La3h;->t:Lz5w;

    :cond_4
    iget-object p1, p0, La3h;->q:Ltky;

    if-eq p1, p4, :cond_5

    iput-object p4, p0, La3h;->q:Ltky;

    goto :goto_0

    :cond_5
    move v1, p5

    :goto_0
    if-eqz v1, :cond_9

    iget-boolean p1, p0, La3h;->x:Z

    sget-object p2, Ld2h;->a:Ld2h;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, La3h;->r0()V

    iget-boolean p1, p0, La3h;->w:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, La3h;->A0()Lns6;

    move-result-object p1

    invoke-interface {p1, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v0, p0, La3h;->G:Ln7a0;

    :cond_7
    iget-object p0, p0, La3h;->I:Lino;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lino;->a()V

    iget-object p1, p0, Lino;->a:La3h;

    iget-boolean p3, p1, La3h;->w:Z

    if-eqz p3, :cond_8

    invoke-virtual {p1, p2}, La3h;->u0(Lh2h;)V

    :cond_8
    iput-object v0, p0, Lino;->g:Ln7a0;

    iget-object p0, p0, Lino;->j:Lfzx;

    const/4 p1, 0x0

    iput p1, p0, Lfzx;->a:I

    iget-object p0, p0, Lfzx;->b:Lc6w;

    iput p1, p0, Lsts;->b:I

    :cond_9
    return-void
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, La3h;->s:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, La3h;->F:Lifb;

    instance-of v0, p0, Lz1h;

    if-eqz v0, :cond_0

    check-cast p0, Lz1h;

    iget-boolean p0, p0, Lz1h;->j:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lb2h;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, La2h;

    if-eqz v0, :cond_2

    :goto_0
    const-string p0, "waiting"

    return-object p0

    :cond_2
    instance-of p0, p0, Lc2h;

    if-eqz p0, :cond_3

    const-string p0, "recognized"

    return-object p0

    :cond_3
    const-string p0, "idle"

    return-object p0
.end method

.method public final U()V
    .locals 2

    iget-object p0, p0, La3h;->I:Lino;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lino;->a()V

    iget-object v0, p0, Lino;->a:La3h;

    iget-boolean v1, v0, La3h;->w:Z

    if-eqz v1, :cond_0

    sget-object v1, Ld2h;->a:Ld2h;

    invoke-virtual {v0, v1}, La3h;->u0(Lh2h;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lino;->g:Ln7a0;

    iget-object p0, p0, Lino;->j:Lfzx;

    const/4 v0, 0x0

    iput v0, p0, Lfzx;->a:I

    iget-object p0, p0, Lfzx;->b:Lc6w;

    iput v0, p0, Lsts;->b:I

    :cond_1
    return-void
.end method

.method public final e(Luj1;Lof00;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Luj1;->b:I

    iget-object v1, v1, Luj1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-boolean v4, v0, La3h;->s:Z

    if-eqz v4, :cond_42

    iget-object v4, v0, La3h;->I:Lino;

    if-nez v4, :cond_0

    new-instance v4, Lino;

    invoke-direct {v4, v0}, Lino;-><init>(La3h;)V

    iput-object v4, v0, La3h;->I:Lino;

    :cond_0
    iget-object v5, v0, La3h;->B:Ljul;

    if-nez v5, :cond_1

    new-instance v5, Ljul;

    invoke-direct {v5, v4}, Ljul;-><init>(Lhul;)V

    invoke-virtual {v0, v5}, Ln5g;->m0(Le5g;)Le5g;

    iput-object v5, v0, La3h;->B:Ljul;

    :cond_1
    iget-object v6, v0, La3h;->I:Lino;

    if-eqz v6, :cond_42

    iget-object v0, v6, Lino;->a:La3h;

    iget-object v4, v6, Lino;->f:Lbzb;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    iget-object v4, v6, Lino;->b:Ldno;

    if-nez v4, :cond_2

    new-instance v4, Ldno;

    sget-object v7, Lcno;->c:Lcno;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Ldno;->h:Lcno;

    iput-boolean v5, v4, Ldno;->i:Z

    iput-boolean v5, v4, Ldno;->j:Z

    iput-object v4, v6, Lino;->b:Ldno;

    :cond_2
    iput-object v4, v6, Lino;->f:Lbzb;

    :cond_3
    instance-of v7, v4, Ldno;

    const-wide v12, 0x7fffffffffffffffL

    const-wide/16 v14, 0x0

    const/4 v8, 0x1

    if-eqz v7, :cond_d

    check-cast v4, Ldno;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_17

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_0
    if-ge v5, v7, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbno;

    invoke-static {v9}, Lwzx;->q(Lbno;)Z

    move-result v9

    if-nez v9, :cond_5

    goto/16 :goto_17

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lbno;

    iget-object v1, v4, Ldno;->h:Lcno;

    sget-object v5, Lhno;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-ne v1, v8, :cond_8

    invoke-virtual {v0}, La3h;->E0()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcno;->a:Lcno;

    goto :goto_1

    :cond_7
    sget-object v0, Lcno;->b:Lcno;

    goto :goto_1

    :cond_8
    iget-object v0, v4, Ldno;->h:Lcno;

    :goto_1
    iput-object v0, v4, Ldno;->h:Lcno;

    sget-object v1, Lof00;->a:Lof00;

    if-ne v2, v1, :cond_a

    sget-object v1, Lcno;->b:Lcno;

    if-ne v0, v1, :cond_9

    iput-boolean v8, v7, Lbno;->i:Z

    iput-boolean v8, v4, Ldno;->i:Z

    :cond_9
    iput-boolean v8, v4, Ldno;->j:Z

    :cond_a
    sget-object v1, Lof00;->b:Lof00;

    if-ne v2, v1, :cond_42

    sget-object v1, Lcno;->a:Lcno;

    if-ne v0, v1, :cond_b

    iget-wide v8, v7, Lbno;->a:J

    const-wide/16 v10, 0x0

    const/16 v12, 0xc

    invoke-static/range {v6 .. v12}, Lino;->c(Lino;Lbno;JJI)V

    return-void

    :cond_b
    iget-boolean v0, v4, Ldno;->i:Z

    if-eqz v0, :cond_42

    new-instance v9, Lzmo;

    invoke-direct {v9, v3}, Lzmo;-><init>(I)V

    const-wide/16 v10, 0x0

    move-object v8, v7

    invoke-virtual/range {v6 .. v11}, Lino;->f(Lbno;Lbno;Lzmo;J)V

    new-instance v0, Lzmo;

    invoke-direct {v0, v3}, Lzmo;-><init>(I)V

    invoke-virtual {v6, v7, v0, v14, v15}, Lino;->e(Lbno;Lzmo;J)V

    iget-wide v0, v7, Lbno;->a:J

    iget-object v2, v6, Lino;->c:Lgno;

    if-nez v2, :cond_c

    new-instance v2, Lgno;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v2, Lgno;->h:J

    iput-object v2, v6, Lino;->c:Lgno;

    :cond_c
    iput-wide v0, v2, Lgno;->h:J

    iput-object v2, v6, Lino;->f:Lbzb;

    return-void

    :cond_d
    instance-of v7, v4, Lfno;

    if-eqz v7, :cond_23

    check-cast v4, Lfno;

    sget-object v7, Lof00;->a:Lof00;

    if-ne v2, v7, :cond_e

    goto/16 :goto_17

    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    move v10, v5

    :goto_2
    if-ge v10, v7, :cond_10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lbno;

    iget-wide v14, v14, Lbno;->a:J

    move/from16 p1, v10

    iget-wide v9, v4, Lfno;->i:J

    invoke-static {v14, v15, v9, v10}, Lcyy;->o(JJ)Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_3

    :cond_f
    add-int/lit8 v10, p1, 0x1

    goto :goto_2

    :cond_10
    const/4 v11, 0x0

    :goto_3
    check-cast v11, Lbno;

    if-nez v11, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    move v9, v5

    :goto_4
    if-ge v9, v7, :cond_12

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lbno;

    iget-boolean v11, v11, Lbno;->d:Z

    if-eqz v11, :cond_11

    goto :goto_5

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_12
    const/4 v10, 0x0

    :goto_5
    move-object v11, v10

    check-cast v11, Lbno;

    if-nez v11, :cond_13

    invoke-virtual {v6}, Lino;->a()V

    return-void

    :cond_13
    iget-wide v9, v11, Lbno;->a:J

    iput-wide v9, v4, Lfno;->i:J

    :cond_14
    sget-object v7, Lof00;->b:Lof00;

    const-string v14, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v15, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v7, :cond_1f

    iget-boolean v7, v11, Lbno;->i:Z

    if-nez v7, :cond_1c

    invoke-static {v11}, Lwzx;->r(Lbno;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v5

    :goto_6
    if-ge v3, v0, :cond_16

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lbno;

    iget-boolean v8, v8, Lbno;->d:Z

    if-eqz v8, :cond_15

    move-object v9, v7

    goto :goto_7

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_16
    const/4 v9, 0x0

    :goto_7
    check-cast v9, Lbno;

    if-nez v9, :cond_17

    invoke-virtual {v6}, Lino;->a()V

    goto/16 :goto_8

    :cond_17
    iget-wide v0, v9, Lbno;->a:J

    iput-wide v0, v4, Lfno;->i:J

    goto/16 :goto_8

    :cond_18
    sget-object v1, Lxt8;->t:Lx7h;

    invoke-static {v0, v1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqe0;

    sget v7, Lt2h;->a:F

    invoke-interface {v1}, Leqe0;->b()F

    move-result v1

    iget-object v7, v6, Lino;->h:Len1;

    if-eqz v7, :cond_1b

    iget-object v0, v0, La3h;->q:Ltky;

    new-instance v9, Lzmo;

    invoke-direct {v9, v3}, Lzmo;-><init>(I)V

    invoke-static {v11, v0, v9, v8}, Lwzx;->F(Lbno;Ltky;Lzmo;Z)J

    move-result-wide v9

    invoke-static {v7, v9, v10, v1}, Len1;->B(Len1;JF)J

    move-result-wide v0

    const-wide v9, 0x7fffffff7fffffffL

    and-long/2addr v9, v0

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v7, v9, v16

    if-eqz v7, :cond_1a

    iput-boolean v8, v11, Lbno;->i:Z

    iget-object v7, v4, Lfno;->h:Lbno;

    new-instance v9, Lzmo;

    invoke-direct {v9, v3}, Lzmo;-><init>(I)V

    move-object v8, v11

    move-wide v10, v0

    invoke-virtual/range {v6 .. v11}, Lino;->f(Lbno;Lbno;Lzmo;J)V

    move-object v11, v8

    new-instance v7, Lzmo;

    invoke-direct {v7, v3}, Lzmo;-><init>(I)V

    invoke-virtual {v6, v11, v7, v0, v1}, Lino;->e(Lbno;Lzmo;J)V

    iget-wide v0, v11, Lbno;->a:J

    iget-object v3, v6, Lino;->c:Lgno;

    if-nez v3, :cond_19

    new-instance v3, Lgno;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v3, Lgno;->h:J

    iput-object v3, v6, Lino;->c:Lgno;

    :cond_19
    iput-wide v0, v3, Lgno;->h:J

    iput-object v3, v6, Lino;->f:Lbzb;

    goto :goto_8

    :cond_1a
    iput-boolean v8, v4, Lfno;->j:Z

    goto :goto_8

    :cond_1b
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1c
    iget-object v0, v4, Lfno;->h:Lbno;

    if-eqz v0, :cond_1e

    iget-wide v7, v4, Lfno;->i:J

    iget-object v1, v6, Lino;->h:Len1;

    if-eqz v1, :cond_1d

    invoke-virtual {v6, v0, v7, v8, v1}, Lino;->b(Lbno;JLen1;)V

    goto :goto_8

    :cond_1d
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-static {v15}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1f
    :goto_8
    sget-object v0, Lof00;->c:Lof00;

    if-ne v2, v0, :cond_42

    iget-boolean v0, v4, Lfno;->j:Z

    if-eqz v0, :cond_42

    iget-boolean v0, v11, Lbno;->i:Z

    if-eqz v0, :cond_22

    iget-object v0, v4, Lfno;->h:Lbno;

    if-eqz v0, :cond_21

    iget-wide v1, v4, Lfno;->i:J

    iget-object v3, v6, Lino;->h:Len1;

    if-eqz v3, :cond_20

    invoke-virtual {v6, v0, v1, v2, v3}, Lino;->b(Lbno;JLen1;)V

    return-void

    :cond_20
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    invoke-static {v15}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_22
    iput-boolean v5, v4, Lfno;->j:Z

    return-void

    :cond_23
    instance-of v7, v4, Leno;

    if-eqz v7, :cond_2b

    check-cast v4, Leno;

    sget-object v7, Lof00;->c:Lof00;

    if-eq v2, v7, :cond_24

    goto/16 :goto_17

    :cond_24
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v7, v5

    :goto_9
    if-ge v7, v2, :cond_26

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbno;

    iget-boolean v9, v9, Lbno;->i:Z

    if-eqz v9, :cond_25

    move v8, v5

    goto :goto_a

    :cond_25
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_26
    :goto_a
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_b
    if-ge v5, v2, :cond_2a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbno;

    iget-boolean v7, v7, Lbno;->d:Z

    if-eqz v7, :cond_29

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_c

    :cond_27
    if-eqz v8, :cond_42

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbno;

    iget-object v2, v0, La3h;->q:Ltky;

    new-instance v5, Lzmo;

    invoke-direct {v5, v3}, Lzmo;-><init>(I)V

    invoke-static {v1, v2, v5}, Lwzx;->G(Lbno;Ltky;Lzmo;)J

    move-result-wide v1

    iget-object v5, v4, Leno;->h:Lbno;

    iget-object v0, v0, La3h;->q:Ltky;

    new-instance v7, Lzmo;

    invoke-direct {v7, v3}, Lzmo;-><init>(I)V

    invoke-static {v5, v0, v7}, Lwzx;->G(Lbno;Ltky;Lzmo;)J

    move-result-wide v7

    invoke-static {v1, v2, v7, v8}, Lvyx;->e(JJ)J

    move-result-wide v10

    iget-object v7, v4, Leno;->h:Lbno;

    if-eqz v7, :cond_28

    iget-wide v8, v4, Leno;->i:J

    const/16 v12, 0x8

    invoke-static/range {v6 .. v12}, Lino;->c(Lino;Lbno;JJI)V

    return-void

    :cond_28
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_29
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_2a
    :goto_c
    invoke-virtual {v6}, Lino;->a()V

    return-void

    :cond_2b
    instance-of v7, v4, Lgno;

    if-eqz v7, :cond_41

    check-cast v4, Lgno;

    sget-object v7, Lof00;->b:Lof00;

    if-eq v2, v7, :cond_2c

    goto/16 :goto_17

    :cond_2c
    iget-wide v9, v4, Lgno;->h:J

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v7, v5

    :goto_d
    if-ge v7, v2, :cond_2e

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lbno;

    iget-wide v12, v12, Lbno;->a:J

    invoke-static {v12, v13, v9, v10}, Lcyy;->o(JJ)Z

    move-result v12

    if-eqz v12, :cond_2d

    goto :goto_e

    :cond_2d
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_2e
    const/4 v11, 0x0

    :goto_e
    check-cast v11, Lbno;

    if-nez v11, :cond_2f

    goto/16 :goto_17

    :cond_2f
    iget-wide v9, v11, Lbno;->c:J

    invoke-static {v11}, Lwzx;->r(Lbno;)Z

    move-result v2

    sget-object v7, Ld2h;->a:Ld2h;

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v13, v5

    :goto_f
    if-ge v13, v2, :cond_31

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 p1, 0x0

    move-object/from16 v12, v16

    check-cast v12, Lbno;

    iget-boolean v12, v12, Lbno;->d:Z

    if-eqz v12, :cond_30

    goto :goto_10

    :cond_30
    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_31
    const/16 p1, 0x0

    const/16 v16, 0x0

    :goto_10
    move-object/from16 v1, v16

    check-cast v1, Lbno;

    if-nez v1, :cond_3d

    iget-boolean v1, v11, Lbno;->i:Z

    if-nez v1, :cond_3c

    invoke-static {v11}, Lwzx;->r(Lbno;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v6}, Lino;->d()Ln7a0;

    move-result-object v1

    iget-object v2, v0, La3h;->q:Ltky;

    iget-object v4, v6, Lino;->i:Ljno;

    iget-object v7, v4, Ljno;->b:Ln6w;

    const/16 p2, 0x20

    shr-long v12, v9, p2

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const-wide v16, 0xffffffffL

    and-long v9, v9, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v11}, Lwzx;->q(Lbno;)Z

    move-result v10

    if-eqz v10, :cond_32

    iput v5, v4, Ljno;->a:I

    invoke-virtual {v7}, Ln6w;->k()V

    :cond_32
    invoke-static {v11}, Lwzx;->r(Lbno;)Z

    move-result v10

    if-nez v10, :cond_37

    invoke-static {v11}, Lwzx;->q(Lbno;)Z

    move-result v10

    if-nez v10, :cond_37

    iget v9, v7, Lvox;->b:I

    const/4 v10, 0x3

    if-ne v9, v10, :cond_33

    iget v9, v4, Ljno;->a:I

    add-int/lit8 v12, v9, 0x1

    iput v12, v4, Ljno;->a:I

    invoke-virtual {v7, v9, v11}, Ln6w;->p(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_33
    invoke-virtual {v7, v11}, Ln6w;->h(Ljava/lang/Object;)V

    :goto_11
    iget v9, v4, Ljno;->a:I

    if-ne v9, v10, :cond_34

    iput v5, v4, Ljno;->a:I

    :cond_34
    iget-object v4, v7, Lvox;->a:[Ljava/lang/Object;

    iget v9, v7, Lvox;->b:I

    move/from16 v12, p1

    move v10, v5

    :goto_12
    if-ge v10, v9, :cond_35

    aget-object v13, v4, v10

    check-cast v13, Lbno;

    iget-wide v14, v13, Lbno;->c:J

    shr-long v13, v14, p2

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v12, v13

    add-int/lit8 v10, v10, 0x1

    const-wide/16 v14, 0x0

    goto :goto_12

    :cond_35
    iget v4, v7, Lvox;->b:I

    int-to-float v9, v4

    div-float/2addr v12, v9

    iget-object v9, v7, Lvox;->a:[Ljava/lang/Object;

    move/from16 v13, p1

    move v10, v5

    :goto_13
    if-ge v10, v4, :cond_36

    aget-object v14, v9, v10

    check-cast v14, Lbno;

    iget-wide v14, v14, Lbno;->c:J

    and-long v14, v14, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float/2addr v13, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_36
    iget v4, v7, Lvox;->b:I

    int-to-float v4, v4

    div-float v9, v13, v4

    :cond_37
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v12, v12, p2

    and-long v9, v9, v16

    or-long/2addr v9, v12

    if-nez v2, :cond_38

    goto :goto_15

    :cond_38
    if-ne v3, v8, :cond_39

    shr-long v3, v9, p2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_14

    :cond_39
    const/4 v4, 0x2

    if-ne v3, v4, :cond_3b

    and-long v3, v9, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_14
    sget-object v4, Ltky;->b:Ltky;

    if-ne v2, v4, :cond_3a

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v2, v2, p2

    and-long v9, v9, v16

    or-long/2addr v9, v2

    goto :goto_15

    :cond_3a
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v9, v9, p2

    and-long v2, v2, v16

    or-long/2addr v9, v2

    :cond_3b
    :goto_15
    iget-wide v2, v11, Lbno;->b:J

    iget-object v1, v1, Ln7a0;->a:Ljava/lang/Object;

    check-cast v1, Lfci;

    invoke-virtual {v1, v2, v3, v9, v10}, Lfci;->a(JJ)V

    sget-object v1, Lxt8;->t:Lx7h;

    invoke-static {v0, v1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqe0;

    invoke-interface {v1}, Leqe0;->h()F

    move-result v1

    invoke-virtual {v6}, Lino;->d()Ln7a0;

    move-result-object v2

    invoke-static {v1, v1}, Laqa0;->f(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ln7a0;->o(J)J

    move-result-wide v1

    invoke-virtual {v6}, Lino;->d()Ln7a0;

    move-result-object v3

    iget-object v3, v3, Ln7a0;->a:Ljava/lang/Object;

    check-cast v3, Lfci;

    iget-object v4, v3, Lfci;->b:Ljava/lang/Object;

    check-cast v4, Ld4e0;

    iget-object v7, v4, Ld4e0;->e:Ljava/io/Serializable;

    check-cast v7, [Lxbc;

    const/4 v9, 0x0

    invoke-static {v9, v7}, Lv52;->l(Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v5, v4, Ld4e0;->c:I

    iget-object v4, v3, Lfci;->c:Ljava/lang/Object;

    check-cast v4, Ld4e0;

    iget-object v7, v4, Ld4e0;->e:Ljava/io/Serializable;

    check-cast v7, [Lxbc;

    invoke-static {v9, v7}, Lv52;->l(Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v5, v4, Ld4e0;->c:I

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lfci;->a:J

    new-instance v3, Lg2h;

    invoke-static {v1, v2}, Ln3h;->c(J)J

    move-result-wide v1

    invoke-direct {v3, v1, v2, v8}, Lg2h;-><init>(JZ)V

    invoke-virtual {v0, v3}, La3h;->u0(Lh2h;)V

    goto :goto_16

    :cond_3c
    invoke-virtual {v0, v7}, La3h;->u0(Lh2h;)V

    :goto_16
    invoke-virtual {v6}, Lino;->a()V

    return-void

    :cond_3d
    iget-wide v0, v1, Lbno;->a:J

    iput-wide v0, v4, Lgno;->h:J

    return-void

    :cond_3e
    const/16 p1, 0x0

    iget-boolean v1, v11, Lbno;->i:Z

    if-eqz v1, :cond_3f

    invoke-virtual {v0, v7}, La3h;->u0(Lh2h;)V

    return-void

    :cond_3f
    iget-object v1, v0, La3h;->q:Ltky;

    new-instance v2, Lzmo;

    invoke-direct {v2, v3}, Lzmo;-><init>(I)V

    invoke-static {v11, v1, v2, v8}, Lwzx;->F(Lbno;Ltky;Lzmo;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lvyx;->d(J)F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_40

    goto :goto_17

    :cond_40
    iget-object v0, v0, La3h;->q:Ltky;

    new-instance v1, Lzmo;

    invoke-direct {v1, v3}, Lzmo;-><init>(I)V

    invoke-static {v11, v0, v1, v5}, Lwzx;->F(Lbno;Ltky;Lzmo;Z)J

    move-result-wide v0

    new-instance v2, Lzmo;

    invoke-direct {v2, v3}, Lzmo;-><init>(I)V

    invoke-virtual {v6, v11, v2, v0, v1}, Lino;->e(Lbno;Lzmo;J)V

    iput-boolean v8, v11, Lbno;->i:Z

    return-void

    :cond_41
    invoke-static {}, Ln5h;->c()V

    :cond_42
    :goto_17
    return-void
.end method

.method public final f0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, La3h;->w:Z

    invoke-virtual {p0}, La3h;->p0()V

    iget-object v0, p0, La3h;->B:Ljul;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ln5g;->n0(Le5g;)V

    :cond_0
    iget-object v0, p0, La3h;->A:Ljul;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ln5g;->n0(Le5g;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, La3h;->B:Ljul;

    iput-object v0, p0, La3h;->A:Ljul;

    return-void
.end method

.method public final l()Ltky;
    .locals 0

    iget-object p0, p0, La3h;->q:Ltky;

    return-object p0
.end method

.method public final p0()V
    .locals 3

    iget-object v0, p0, La3h;->v:Lc3h;

    if-eqz v0, :cond_1

    iget-object v1, p0, La3h;->t:Lz5w;

    if-eqz v1, :cond_0

    new-instance v2, Lb3h;

    invoke-direct {v2, v0}, Lb3h;-><init>(Lc3h;)V

    check-cast v1, La6w;

    invoke-virtual {v1, v2}, La6w;->b(Ltxo;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La3h;->v:Lc3h;

    :cond_1
    return-void
.end method

.method public abstract q0(Ly2h;Lz2h;)Ljava/lang/Object;
.end method

.method public final r0()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La3h;->z:J

    iget-object v0, p0, La3h;->y:Lz1h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lz1h;

    sget-object v2, Ly1h;->c:Ly1h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lz1h;->h:Ly1h;

    iput-boolean v1, v0, Lz1h;->i:Z

    iput-boolean v1, v0, Lz1h;->j:Z

    iput-object v0, p0, La3h;->y:Lz1h;

    :cond_0
    sget-object v2, Ly1h;->c:Ly1h;

    iput-object v2, v0, Lz1h;->h:Ly1h;

    iput-boolean v1, v0, Lz1h;->i:Z

    iput-boolean v1, v0, Lz1h;->j:Z

    iput-object v0, p0, La3h;->F:Lifb;

    return-void
.end method

.method public final s0(Ltf00;JLen1;)V
    .locals 3

    iget-object v0, p0, La3h;->E:La2h;

    if-nez v0, :cond_0

    new-instance v0, La2h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, La2h;->h:Ltf00;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, La2h;->i:J

    iput-object v0, p0, La3h;->E:La2h;

    :cond_0
    iput-object p1, v0, La2h;->h:Ltf00;

    iput-wide p2, v0, La2h;->i:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Len1;->b:J

    iput-object v0, p0, La3h;->F:Lifb;

    return-void
.end method

.method public final u0(Lh2h;)V
    .locals 1

    instance-of v0, p1, Lf2h;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La3h;->w:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La3h;->w:Z

    invoke-virtual {p0}, La3h;->F0()V

    :cond_0
    invoke-virtual {p0}, La3h;->A0()Lns6;

    move-result-object p0

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final v()V
    .locals 2

    iget-boolean v0, p0, La3h;->x:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La3h;->r0()V

    iget-boolean v0, p0, La3h;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La3h;->A0()Lns6;

    move-result-object v0

    sget-object v1, Ld2h;->a:Ld2h;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La3h;->G:Ln7a0;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, La3h;->x:Z

    return-void
.end method

.method public abstract v0(J)V
.end method

.method public abstract w0(Lg2h;)V
.end method

.method public final x0(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lv2h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv2h;

    iget v1, v0, Lv2h;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv2h;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv2h;

    invoke-direct {v0, p0, p1}, Lv2h;-><init>(La3h;Loy9;)V

    :goto_0
    iget-object p1, v0, Lv2h;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv2h;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, La3h;->v:Lc3h;

    if-eqz p1, :cond_4

    iget-object v2, p0, La3h;->t:Lz5w;

    if-eqz v2, :cond_3

    new-instance v5, Lb3h;

    invoke-direct {v5, p1}, Lb3h;-><init>(Lc3h;)V

    iput v4, v0, Lv2h;->w:I

    check-cast v2, La6w;

    invoke-virtual {v2, v5, v0}, La6w;->a(Ltxo;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, La3h;->v:Lc3h;

    :cond_4
    new-instance p1, Lg2h;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lg2h;-><init>(JZ)V

    invoke-virtual {p0, p1}, La3h;->w0(Lg2h;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final y0(Lf2h;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lw2h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw2h;

    iget v1, v0, Lw2h;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw2h;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw2h;

    invoke-direct {v0, p0, p2}, Lw2h;-><init>(La3h;Loy9;)V

    :goto_0
    iget-object p2, v0, Lw2h;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw2h;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lw2h;->v:Lc3h;

    iget-object v0, v0, Lw2h;->u:Lf2h;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lw2h;->u:Lf2h;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, La3h;->v:Lc3h;

    if-eqz p2, :cond_4

    iget-object v2, p0, La3h;->t:Lz5w;

    if-eqz v2, :cond_4

    new-instance v5, Lb3h;

    invoke-direct {v5, p2}, Lb3h;-><init>(Lc3h;)V

    iput-object p1, v0, Lw2h;->u:Lf2h;

    iput v4, v0, Lw2h;->y:I

    check-cast v2, La6w;

    invoke-virtual {v2, v5, v0}, La6w;->a(Ltxo;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Lc3h;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, La3h;->t:Lz5w;

    if-eqz v2, :cond_6

    iput-object p1, v0, Lw2h;->u:Lf2h;

    iput-object p2, v0, Lw2h;->v:Lc3h;

    iput v3, v0, Lw2h;->y:I

    check-cast v2, La6w;

    invoke-virtual {v2, p2, v0}, La6w;->a(Ltxo;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, p2

    :goto_3
    move-object p2, p1

    move-object p1, v0

    :cond_6
    iput-object p2, p0, La3h;->v:Lc3h;

    iget-wide p1, p1, Lf2h;->a:J

    invoke-virtual {p0, p1, p2}, La3h;->v0(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final z0(Lg2h;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lx2h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx2h;

    iget v1, v0, Lx2h;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2h;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2h;

    invoke-direct {v0, p0, p2}, Lx2h;-><init>(La3h;Loy9;)V

    :goto_0
    iget-object p2, v0, Lx2h;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx2h;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lx2h;->u:Lg2h;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, La3h;->v:Lc3h;

    if-eqz p2, :cond_4

    iget-object v2, p0, La3h;->t:Lz5w;

    if-eqz v2, :cond_3

    new-instance v5, Ld3h;

    invoke-direct {v5, p2}, Ld3h;-><init>(Lc3h;)V

    iput-object p1, v0, Lx2h;->u:Lg2h;

    iput v4, v0, Lx2h;->x:I

    check-cast v2, La6w;

    invoke-virtual {v2, v5, v0}, La6w;->a(Ltxo;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, La3h;->v:Lc3h;

    :cond_4
    invoke-virtual {p0, p1}, La3h;->w0(Lg2h;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
