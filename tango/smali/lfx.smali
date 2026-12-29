.class public abstract Llfx;
.super Luus;
.source "SourceFile"

# interfaces
.implements Lk4u;
.implements Lemq;


# static fields
.field public static final X:Lx3x;

.field public static final Y:Lx3x;

.field public static final Z:Lxr40;

.field public static final a0:Lqlq;

.field public static final b0:[F

.field public static final c0:Ljfx;

.field public static final d0:Lodx;


# instance fields
.field public A:Z

.field public B:Lkotlin/jvm/functions/Function1;

.field public C:Lf9g;

.field public D:Lhmq;

.field public E:F

.field public F:Ls4u;

.field public G:Lj6w;

.field public H:J

.field public I:F

.field public J:Lv6w;

.field public K:Lqlq;

.field public L:Lyu60;

.field public M:Lic30;

.field public N:Lic30;

.field public O:Z

.field public P:Z

.field public Q:Lsdn;

.field public R:Lq46;

.field public S:Lcgr;

.field public final T:Lifx;

.field public U:Z

.field public V:Loqy;

.field public W:Lsdn;

.field public final u:Ljnq;

.field public v:Z

.field public w:Z

.field public x:Llfx;

.field public y:Llfx;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx3x;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lx3x;-><init>(I)V

    sput-object v0, Llfx;->X:Lx3x;

    new-instance v0, Lx3x;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lx3x;-><init>(I)V

    sput-object v0, Llfx;->Y:Lx3x;

    new-instance v0, Lxr40;

    invoke-direct {v0}, Lxr40;-><init>()V

    sput-object v0, Llfx;->Z:Lxr40;

    new-instance v0, Lqlq;

    invoke-direct {v0}, Lqlq;-><init>()V

    sput-object v0, Llfx;->a0:Lqlq;

    invoke-static {}, Li3u;->a()[F

    move-result-object v0

    sput-object v0, Llfx;->b0:[F

    new-instance v0, Ljfx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llfx;->c0:Ljfx;

    new-instance v0, Lodx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llfx;->d0:Lodx;

    return-void
.end method

.method public constructor <init>(Ljnq;)V
    .locals 2

    invoke-direct {p0}, Luus;-><init>()V

    iput-object p1, p0, Llfx;->u:Ljnq;

    iget-object v0, p1, Ljnq;->z:Lf9g;

    iput-object v0, p0, Llfx;->C:Lf9g;

    iget-object p1, p1, Ljnq;->A:Lhmq;

    iput-object p1, p0, Llfx;->D:Lhmq;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Llfx;->E:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llfx;->H:J

    sget-object p1, Llhb;->v:Ly0o;

    iput-object p1, p0, Llfx;->L:Lyu60;

    sget-object p1, Lic30;->e:Lic30;

    iput-object p1, p0, Llfx;->M:Lic30;

    iput-object p1, p0, Llfx;->N:Lic30;

    new-instance p1, Lifx;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lifx;-><init>(Llfx;I)V

    iput-object p1, p0, Llfx;->T:Lifx;

    return-void
.end method

.method public static O0(Lemq;)Llfx;
    .locals 1

    instance-of v0, p0, Lxus;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lxus;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lxus;->a:Lwus;

    iget-object v0, v0, Lwus;->u:Llfx;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    check-cast p0, Llfx;

    return-object p0
.end method


# virtual methods
.method public final A0()V
    .locals 1

    iget-object v0, p0, Llfx;->V:Loqy;

    if-eqz v0, :cond_0

    check-cast v0, Lwdn;

    invoke-virtual {v0}, Lwdn;->c()V

    return-void

    :cond_0
    iget-object p0, p0, Llfx;->y:Llfx;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Llfx;->A0()V

    :cond_1
    return-void
.end method

.method public final B([F)V
    .locals 6

    iget-object v0, p0, Llfx;->u:Ljnq;

    invoke-static {v0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v0

    invoke-static {p0}, Lzhb;->L(Lemq;)Lemq;

    move-result-object v1

    invoke-static {v1}, Llfx;->O0(Lemq;)Llfx;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Llfx;->R0(Llfx;[F)V

    instance-of p0, v0, Lj3u;

    if-eqz p0, :cond_0

    check-cast v0, Lj3u;

    check-cast v0, Lkh1;

    invoke-virtual {v0, p1}, Lkh1;->q([F)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Llfx;->F(J)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, p0, v0}, Li3u;->i([FFF)V

    :cond_1
    return-void
.end method

.method public final B0()Z
    .locals 2

    iget-object v0, p0, Llfx;->V:Loqy;

    if-eqz v0, :cond_0

    iget v0, p0, Llfx;->E:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Llfx;->y:Llfx;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Llfx;->B0()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final C0()V
    .locals 0

    iget-object p0, p0, Llfx;->u:Ljnq;

    iget-object p0, p0, Ljnq;->H:Lnnq;

    invoke-virtual {p0}, Lnnq;->b()V

    return-void
.end method

.method public final D0()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, Lmfx;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Llfx;->v0(Z)Lpav;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lpav;->a:Lpav;

    iget v2, v2, Lpav;->d:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v6

    iget-object v6, v6, Lpav;->e:Lpav;

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Llfx;->v0(Z)Lpav;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    iget v7, v1, Lpav;->d:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v1, Lpav;->c:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v7, v1

    move-object v8, v3

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, Lw4u;

    if-eqz v9, :cond_3

    check-cast v7, Lw4u;

    iget-wide v9, p0, Ll500;->c:J

    invoke-interface {v7, v9, v10}, Lw4u;->a(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, Lpav;->c:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, Ln5g;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Ln5g;

    iget-object v9, v9, Ln5g;->p:Lpav;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, Lpav;->c:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Lj7w;

    const/16 v11, 0x10

    new-array v11, v11, [Lpav;

    invoke-direct {v8, v11}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v8, v9}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Lpav;->f:Lpav;

    goto :goto_4

    :cond_8
    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v8}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    iget-object v1, v1, Lpav;->f:Lpav;

    goto :goto_2

    :cond_b
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v5, v4}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_8
    invoke-static {v2, v5, v4}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_c
    return-void
.end method

.method public final E0()V
    .locals 10

    const/high16 v0, 0x400000

    invoke-static {v0}, Lmfx;->g(I)Z

    move-result v1

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lpav;->e:Lpav;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Llfx;->v0(Z)Lpav;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, Lpav;->d:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Lpav;->c:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Lxlq;

    if-eqz v6, :cond_2

    check-cast v4, Lxlq;

    invoke-interface {v4, p0}, Lxlq;->r(Lemq;)V

    goto :goto_5

    :cond_2
    iget v6, v4, Lpav;->c:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Ln5g;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Ln5g;

    iget-object v6, v6, Ln5g;->p:Lpav;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lpav;->c:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lj7w;

    const/16 v8, 0x10

    new-array v8, v8, [Lpav;

    invoke-direct {v5, v8}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lpav;->f:Lpav;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Lpav;->f:Lpav;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final F(J)J
    .locals 1

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v0

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Llfx;->l(J)J

    move-result-wide p1

    iget-object p0, p0, Llfx;->u:Ljnq;

    invoke-static {p0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object p0

    check-cast p0, Lkh1;

    invoke-virtual {p0, p1, p2}, Lkh1;->r(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F0()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Llfx;->z:Z

    iget-object v0, p0, Llfx;->T:Lifx;

    invoke-virtual {v0}, Lifx;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Llfx;->L0()V

    iget-wide v0, p0, Llfx;->H:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Laxo;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Llfx;->u:Ljnq;

    invoke-virtual {v0, p0}, Ljnq;->N(Llfx;)V

    :cond_0
    return-void
.end method

.method public final G0()V
    .locals 9

    const/high16 v0, 0x100000

    invoke-static {v0}, Lmfx;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Llfx;->v0(Z)Lpav;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lpav;->a:Lpav;

    iget v2, v2, Lpav;->d:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lpav;->e:Lpav;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Llfx;->v0(Z)Lpav;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_a

    iget v1, p0, Lpav;->d:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    iget v1, p0, Lpav;->c:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, v1

    :goto_2
    if-eqz v3, :cond_9

    instance-of v5, v3, Lpgd0;

    if-eqz v5, :cond_2

    check-cast v3, Lpgd0;

    invoke-interface {v3}, Lpgd0;->Z()V

    goto :goto_5

    :cond_2
    iget v5, v3, Lpav;->c:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_8

    instance-of v5, v3, Ln5g;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Ln5g;

    iget-object v5, v5, Ln5g;->p:Lpav;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_7

    iget v8, v5, Lpav;->c:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_3

    move-object v3, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lj7w;

    const/16 v7, 0x10

    new-array v7, v7, [Lpav;

    invoke-direct {v4, v7}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v4, v5}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Lpav;->f:Lpav;

    goto :goto_3

    :cond_7
    if-ne v6, v7, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v4}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v3

    goto :goto_2

    :cond_9
    if-eq p0, v2, :cond_a

    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final H0(Lpav;Lkfx;JLkxn;IZFZ)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v5, p5

    iget-object v8, v5, Lkxn;->a:Ln6w;

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Llfx;->z0(Lkfx;JLkxn;IZ)V

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Lkfx;->g(Lpav;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, Lkfx;->b()I

    move-result v1

    invoke-static {v0, v1}, Lgfb;->Q(Le5g;I)Lpav;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Llfx;->H0(Lpav;Lkfx;JLkxn;IZFZ)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    const/4 v1, 0x3

    if-ne v6, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v6, v1, :cond_12

    :goto_0
    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_12

    instance-of v4, v2, Lwf00;

    const/4 v10, 0x1

    if-eqz v4, :cond_b

    check-cast v2, Lwf00;

    invoke-interface {v2}, Lwf00;->s()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-object/from16 v9, p0

    iget-object v11, v9, Llfx;->u:Ljnq;

    iget-object v12, v11, Ljnq;->A:Lhmq;

    sget v13, Ljdc0;->b:I

    const-wide/high16 v13, -0x8000000000000000L

    and-long/2addr v13, v1

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-eqz v13, :cond_3

    sget-object v15, Lhmq;->a:Lhmq;

    if-ne v12, v15, :cond_4

    :cond_3
    const/16 v12, 0x1e

    goto :goto_3

    :cond_4
    const/16 v12, 0x1e

    shr-long v14, v1, v12

    long-to-int v14, v14

    :goto_2
    and-int/lit16 v14, v14, 0x7fff

    goto :goto_4

    :goto_3
    long-to-int v14, v1

    goto :goto_2

    :goto_4
    neg-int v14, v14

    int-to-float v14, v14

    cmpl-float v4, v4, v14

    if-ltz v4, :cond_12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v9}, Ll500;->J()I

    move-result v4

    iget-object v11, v11, Ljnq;->A:Lhmq;

    if-eqz v13, :cond_6

    sget-object v13, Lhmq;->a:Lhmq;

    if-ne v11, v13, :cond_5

    goto :goto_6

    :cond_5
    long-to-int v11, v1

    :goto_5
    and-int/lit16 v11, v11, 0x7fff

    goto :goto_7

    :cond_6
    :goto_6
    shr-long v11, v1, v12

    long-to-int v11, v11

    goto :goto_5

    :goto_7
    add-int/2addr v4, v11

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_12

    const-wide v3, 0xffffffffL

    and-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/16 v11, 0xf

    shr-long v11, v1, v11

    long-to-int v11, v11

    and-int/lit16 v11, v11, 0x7fff

    neg-int v11, v11

    int-to-float v11, v11

    cmpl-float v4, v4, v11

    if-ltz v4, :cond_12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v9}, Ll500;->I()I

    move-result v4

    const/16 v11, 0x2d

    shr-long/2addr v1, v11

    long-to-int v1, v1

    and-int/lit16 v1, v1, 0x7fff

    add-int/2addr v1, v4

    int-to-float v1, v1

    cmpg-float v1, v3, v1

    if-gez v1, :cond_12

    iget-object v1, v5, Lkxn;->b:Lc6w;

    iget v11, v5, Lkxn;->c:I

    iget v2, v8, Lvox;->b:I

    add-int/lit8 v3, v2, -0x1

    const/4 v12, 0x0

    if-ne v11, v3, :cond_7

    add-int/lit8 v3, v11, 0x1

    invoke-virtual {v5, v3, v2}, Lkxn;->d(II)V

    iget v2, v5, Lkxn;->c:I

    add-int/2addr v2, v10

    iput v2, v5, Lkxn;->c:I

    invoke-virtual {v8, v0}, Ln6w;->h(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Lclb;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc6w;->a(J)V

    invoke-interface/range {p2 .. p2}, Lkfx;->b()I

    move-result v1

    invoke-static {v0, v1}, Lgfb;->Q(Le5g;I)Lpav;

    move-result-object v1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v8, p8

    move-object v0, v9

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Llfx;->H0(Lpav;Lkfx;JLkxn;IZFZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v11, v5, Lkxn;->c:I

    return-void

    :cond_7
    invoke-virtual {v5}, Lkxn;->c()J

    move-result-wide v2

    iget v11, v5, Lkxn;->c:I

    invoke-static {v2, v3}, Lu8b;->T(J)Z

    move-result v4

    if-eqz v4, :cond_9

    iget v2, v8, Lvox;->b:I

    add-int/lit8 v13, v2, -0x1

    iput v13, v5, Lkxn;->c:I

    iget v3, v8, Lvox;->b:I

    invoke-virtual {v5, v2, v3}, Lkxn;->d(II)V

    iget v2, v5, Lkxn;->c:I

    add-int/2addr v2, v10

    iput v2, v5, Lkxn;->c:I

    invoke-virtual {v8, v0}, Ln6w;->h(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Lclb;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc6w;->a(J)V

    invoke-interface/range {p2 .. p2}, Lkfx;->b()I

    move-result v1

    invoke-static {v0, v1}, Lgfb;->Q(Le5g;I)Lpav;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Llfx;->H0(Lpav;Lkfx;JLkxn;IZFZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v13, v5, Lkxn;->c:I

    invoke-virtual {v5}, Lkxn;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu8b;->O(J)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gez v0, :cond_8

    add-int/lit8 v0, v11, 0x1

    iget v1, v5, Lkxn;->c:I

    add-int/2addr v1, v10

    invoke-virtual {v5, v0, v1}, Lkxn;->d(II)V

    :cond_8
    iput v11, v5, Lkxn;->c:I

    return-void

    :cond_9
    invoke-static {v2, v3}, Lu8b;->O(J)F

    move-result v2

    cmpl-float v2, v2, v12

    if-lez v2, :cond_a

    iget v11, v5, Lkxn;->c:I

    add-int/lit8 v2, v11, 0x1

    iget v3, v8, Lvox;->b:I

    invoke-virtual {v5, v2, v3}, Lkxn;->d(II)V

    iget v2, v5, Lkxn;->c:I

    add-int/2addr v2, v10

    iput v2, v5, Lkxn;->c:I

    invoke-virtual {v8, v0}, Ln6w;->h(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Lclb;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc6w;->a(J)V

    invoke-interface/range {p2 .. p2}, Lkfx;->b()I

    move-result v1

    invoke-static {v0, v1}, Lgfb;->Q(Le5g;I)Lpav;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Llfx;->H0(Lpav;Lkfx;JLkxn;IZFZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v11, v5, Lkxn;->c:I

    :cond_a
    return-void

    :cond_b
    iget v4, v2, Lpav;->c:I

    const/16 v6, 0x10

    and-int/2addr v4, v6

    if-eqz v4, :cond_11

    instance-of v4, v2, Ln5g;

    if-eqz v4, :cond_11

    move-object v4, v2

    check-cast v4, Ln5g;

    iget-object v4, v4, Ln5g;->p:Lpav;

    const/4 v7, 0x0

    :goto_8
    if-eqz v4, :cond_10

    iget v9, v4, Lpav;->c:I

    and-int/2addr v9, v6

    if-eqz v9, :cond_f

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v10, :cond_c

    move-object v2, v4

    goto :goto_9

    :cond_c
    if-nez v3, :cond_d

    new-instance v3, Lj7w;

    new-array v9, v6, [Lpav;

    invoke-direct {v3, v9}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v3, v2}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_e
    invoke-virtual {v3, v4}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    iget-object v4, v4, Lpav;->f:Lpav;

    goto :goto_8

    :cond_10
    if-ne v7, v10, :cond_11

    :goto_a
    move/from16 v6, p6

    move/from16 v7, p7

    goto/16 :goto_1

    :cond_11
    invoke-static {v3}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v2

    goto :goto_a

    :cond_12
    if-eqz p9, :cond_13

    invoke-virtual/range {p0 .. p8}, Llfx;->x0(Lpav;Lkfx;JLkxn;IZF)V

    return-void

    :cond_13
    invoke-virtual/range {p0 .. p8}, Llfx;->N0(Lpav;Lkfx;JLkxn;IZF)V

    return-void
.end method

.method public abstract I0(Lq46;Lsdn;)V
.end method

.method public final J0(JFLkotlin/jvm/functions/Function1;Lsdn;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Llfx;->u:Ljnq;

    const/4 v2, 0x0

    if-eqz p5, :cond_3

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    invoke-static {p4}, Ljqo;->a(Ljava/lang/String;)V

    :goto_0
    iget-object p4, p0, Llfx;->W:Lsdn;

    if-eq p4, p5, :cond_1

    iput-object v2, p0, Llfx;->W:Lsdn;

    invoke-virtual {p0, v2, v0}, Llfx;->S0(Lkotlin/jvm/functions/Function1;Z)V

    iput-object p5, p0, Llfx;->W:Lsdn;

    :cond_1
    iget-object p4, p0, Llfx;->V:Loqy;

    if-nez p4, :cond_5

    invoke-static {v1}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object p4

    iget-object v2, p0, Llfx;->S:Lcgr;

    if-nez v2, :cond_2

    new-instance v2, Lifx;

    invoke-direct {v2, p0, v0}, Lifx;-><init>(Llfx;I)V

    new-instance v0, Lcgr;

    const/16 v3, 0x13

    invoke-direct {v0, v3, p0, v2}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Llfx;->S:Lcgr;

    move-object v2, v0

    :cond_2
    check-cast p4, Lkh1;

    iget-object v0, p0, Llfx;->T:Lifx;

    invoke-virtual {p4, v2, v0, p5}, Lkh1;->e(Lkotlin/jvm/functions/Function2;Lifx;Lsdn;)Loqy;

    move-result-object p4

    iget-wide v2, p0, Ll500;->c:J

    move-object p5, p4

    check-cast p5, Lwdn;

    invoke-virtual {p5, v2, v3}, Lwdn;->e(J)V

    invoke-virtual {p5, p1, p2}, Lwdn;->d(J)V

    iput-object p4, p0, Llfx;->V:Loqy;

    const/4 p4, 0x1

    iput-boolean p4, v1, Ljnq;->K:Z

    invoke-virtual {v0}, Lifx;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p5, p0, Llfx;->W:Lsdn;

    if-eqz p5, :cond_4

    iput-object v2, p0, Llfx;->W:Lsdn;

    invoke-virtual {p0, v2, v0}, Llfx;->S0(Lkotlin/jvm/functions/Function1;Z)V

    :cond_4
    invoke-virtual {p0, p4, v0}, Llfx;->S0(Lkotlin/jvm/functions/Function1;Z)V

    :cond_5
    :goto_1
    iget-wide p4, p0, Llfx;->H:J

    invoke-static {p4, p5, p1, p2}, Laxo;->b(JJ)Z

    move-result p4

    if-nez p4, :cond_8

    invoke-static {v1}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object p4

    const/high16 p5, -0x3f800000    # -4.0f

    check-cast p4, Lkh1;

    invoke-virtual {p4, p5}, Lkh1;->O(F)V

    iput-wide p1, p0, Llfx;->H:J

    iget-object p4, p0, Llfx;->V:Loqy;

    if-eqz p4, :cond_6

    check-cast p4, Lwdn;

    invoke-virtual {p4, p1, p2}, Lwdn;->d(J)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Llfx;->y:Llfx;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Llfx;->A0()V

    :cond_7
    :goto_2
    invoke-virtual {v1, p0}, Ljnq;->N(Llfx;)V

    invoke-static {p0}, Luus;->d0(Llfx;)V

    iget-object p1, v1, Ljnq;->o:Lqqy;

    if-eqz p1, :cond_8

    check-cast p1, Lkh1;

    invoke-virtual {p1, v1}, Lkh1;->w(Ljnq;)V

    :cond_8
    iput p3, p0, Llfx;->I:F

    iget-object p1, v1, Ljnq;->G:Lhfx;

    iget-object p1, p1, Lhfx;->d:Llfx;

    if-ne p0, p1, :cond_9

    invoke-static {v1}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object p1

    check-cast p1, Lkh1;

    invoke-virtual {p1}, Lkh1;->getRectManager()Lkc30;

    move-result-object p1

    invoke-virtual {p1, v1}, Lkc30;->g(Ljnq;)V

    :cond_9
    iget-boolean p1, p0, Luus;->o:Z

    if-nez p1, :cond_a

    invoke-virtual {p0}, Llfx;->Z()Ls4u;

    move-result-object p1

    invoke-virtual {p0, p1}, Luus;->U(Ls4u;)V

    :cond_a
    return-void
.end method

.method public final K0(Lv6w;ZZ)V
    .locals 12

    iget-object v0, p0, Llfx;->V:Loqy;

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_a

    iget-boolean v4, p0, Llfx;->A:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Llfx;->r0()J

    move-result-wide p2

    iget v4, p1, Lv6w;->b:F

    iget v6, p1, Lv6w;->c:F

    iget v7, p1, Lv6w;->d:F

    cmpg-float v7, v7, v5

    if-ltz v7, :cond_5

    iget-wide v7, p0, Ll500;->c:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    int-to-float v9, v9

    cmpl-float v9, v4, v9

    if-gtz v9, :cond_5

    iget v9, p1, Lv6w;->e:F

    cmpg-float v9, v9, v5

    if-ltz v9, :cond_5

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v7, v7

    cmpl-float v7, v6, v7

    if-lez v7, :cond_0

    goto :goto_2

    :cond_0
    shr-long v7, p2, v1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, p2, v2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v9, p1, Lv6w;->d:F

    iget v10, p1, Lv6w;->b:F

    sub-float/2addr v9, v10

    sub-float v9, v7, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    cmpl-float v11, v9, v5

    if-lez v11, :cond_1

    sub-float/2addr v4, v9

    goto :goto_0

    :cond_1
    neg-float v7, v7

    div-float/2addr v7, v10

    cmpg-float v9, v4, v7

    if-gez v9, :cond_2

    move v4, v7

    :cond_2
    :goto_0
    iget v7, p1, Lv6w;->e:F

    iget v9, p1, Lv6w;->c:F

    sub-float/2addr v7, v9

    sub-float v7, v8, v7

    div-float/2addr v7, v10

    cmpl-float v9, v7, v5

    if-lez v9, :cond_3

    sub-float/2addr v6, v7

    goto :goto_1

    :cond_3
    neg-float v7, v8

    div-float/2addr v7, v10

    cmpg-float v8, v6, v7

    if-gez v8, :cond_4

    move v6, v7

    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v6, v7, v1

    and-long v8, v9, v2

    or-long/2addr v6, v8

    goto :goto_3

    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    :goto_3
    shr-long v8, v6, v1

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v6, v2

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v7, p0, Ll500;->c:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v8, v9

    shr-long v9, p2, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    int-to-float v7, v7

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, v7

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v6

    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, v4, v6, v8, p2}, Lv6w;->a(FFFF)V

    goto :goto_4

    :cond_6
    if-eqz p2, :cond_7

    iget-wide p2, p0, Ll500;->c:J

    shr-long v6, p2, v1

    long-to-int v4, v6

    int-to-float v4, v4

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v5, v5, v4, p2}, Lv6w;->a(FFFF)V

    :cond_7
    :goto_4
    invoke-virtual {p1}, Lv6w;->b()Z

    move-result p2

    if-eqz p2, :cond_8

    return-void

    :cond_8
    check-cast v0, Lwdn;

    invoke-virtual {v0}, Lwdn;->b()[F

    move-result-object p2

    iget-boolean p3, v0, Lwdn;->s:Z

    if-nez p3, :cond_a

    if-nez p2, :cond_9

    iput v5, p1, Lv6w;->b:F

    iput v5, p1, Lv6w;->c:F

    iput v5, p1, Lv6w;->d:F

    iput v5, p1, Lv6w;->e:F

    goto :goto_5

    :cond_9
    invoke-static {p2, p1}, Li3u;->c([FLv6w;)V

    :cond_a
    :goto_5
    iget-wide p2, p0, Llfx;->H:J

    shr-long v0, p2, v1

    long-to-int p0, v0

    iget v0, p1, Lv6w;->b:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Lv6w;->b:F

    iget v0, p1, Lv6w;->d:F

    add-float/2addr v0, p0

    iput v0, p1, Lv6w;->d:F

    and-long/2addr p2, v2

    long-to-int p0, p2

    iget p2, p1, Lv6w;->c:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Lv6w;->c:F

    iget p2, p1, Lv6w;->e:F

    add-float/2addr p2, p0

    iput p2, p1, Lv6w;->e:F

    return-void
.end method

.method public final L0()V
    .locals 2

    iget-object v0, p0, Llfx;->V:Loqy;

    if-eqz v0, :cond_1

    iget-object v0, p0, Llfx;->W:Lsdn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Llfx;->W:Lsdn;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Llfx;->S0(Lkotlin/jvm/functions/Function1;Z)V

    iget-object p0, p0, Llfx;->u:Ljnq;

    invoke-virtual {p0, v0}, Ljnq;->W(Z)V

    :cond_1
    return-void
.end method

.method public abstract M(JFLsdn;)V
.end method

.method public final M0(Ls4u;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Llfx;->F:Ls4u;

    if-eq v1, v2, :cond_19

    iput-object v1, v0, Llfx;->F:Ls4u;

    iget-object v3, v0, Llfx;->u:Ljnq;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ls4u;->getWidth()I

    move-result v5

    invoke-interface {v2}, Ls4u;->getWidth()I

    move-result v6

    if-ne v5, v6, :cond_0

    invoke-interface {v1}, Ls4u;->getHeight()I

    move-result v5

    invoke-interface {v2}, Ls4u;->getHeight()I

    move-result v2

    if-eq v5, v2, :cond_10

    :cond_0
    invoke-interface {v1}, Ls4u;->getWidth()I

    move-result v2

    invoke-interface {v1}, Ls4u;->getHeight()I

    move-result v5

    iget-object v6, v0, Llfx;->V:Loqy;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v6, :cond_1

    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v12, v5

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    check-cast v6, Lwdn;

    invoke-virtual {v6, v10, v11}, Lwdn;->e(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljnq;->I()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Llfx;->y:Llfx;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Llfx;->A0()V

    :cond_2
    :goto_0
    int-to-long v10, v2

    shl-long v9, v10, v9

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    invoke-virtual {v0, v5, v6}, Ll500;->O(J)V

    iget-object v2, v0, Llfx;->B:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Llfx;->T0(Z)V

    :cond_3
    const/4 v2, 0x4

    invoke-static {v2}, Lmfx;->g(I)Z

    move-result v5

    invoke-virtual {v0}, Llfx;->s0()Lpav;

    move-result-object v6

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v6, Lpav;->e:Lpav;

    if-nez v6, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Llfx;->v0(Z)Lpav;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_e

    iget v7, v5, Lpav;->d:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_e

    iget v7, v5, Lpav;->c:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v7

    :goto_3
    if-eqz v8, :cond_d

    instance-of v10, v8, Lw3h;

    if-eqz v10, :cond_6

    check-cast v8, Lw3h;

    invoke-interface {v8}, Lw3h;->w()V

    goto :goto_6

    :cond_6
    iget v10, v8, Lpav;->c:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_c

    instance-of v10, v8, Ln5g;

    if-eqz v10, :cond_c

    move-object v10, v8

    check-cast v10, Ln5g;

    iget-object v10, v10, Ln5g;->p:Lpav;

    move v11, v4

    :goto_4
    const/4 v12, 0x1

    if-eqz v10, :cond_b

    iget v13, v10, Lpav;->c:I

    and-int/2addr v13, v2

    if-eqz v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_7

    move-object v8, v10

    goto :goto_5

    :cond_7
    if-nez v9, :cond_8

    new-instance v9, Lj7w;

    const/16 v12, 0x10

    new-array v12, v12, [Lpav;

    invoke-direct {v9, v12}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v9, v8}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_9
    invoke-virtual {v9, v10}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v10, v10, Lpav;->f:Lpav;

    goto :goto_4

    :cond_b
    if-ne v11, v12, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v9}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v8

    goto :goto_3

    :cond_d
    if-eq v5, v6, :cond_e

    iget-object v5, v5, Lpav;->f:Lpav;

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v2, v3, Ljnq;->o:Lqqy;

    if-eqz v2, :cond_f

    check-cast v2, Lkh1;

    invoke-virtual {v2, v3}, Lkh1;->w(Ljnq;)V

    :cond_f
    invoke-virtual {v3, v0}, Ljnq;->N(Llfx;)V

    :cond_10
    iget-object v2, v0, Llfx;->G:Lj6w;

    if-eqz v2, :cond_11

    iget v2, v2, Lsox;->e:I

    if-eqz v2, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface {v1}, Ls4u;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    :goto_8
    iget-object v2, v0, Llfx;->G:Lj6w;

    invoke-interface {v1}, Ls4u;->a()Ljava/util/Map;

    move-result-object v5

    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    iget v6, v2, Lsox;->e:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-eq v6, v7, :cond_13

    goto :goto_b

    :cond_13
    iget-object v6, v2, Lsox;->b:[Ljava/lang/Object;

    iget-object v7, v2, Lsox;->c:[I

    iget-object v2, v2, Lsox;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_19

    move v9, v4

    :goto_9
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_18

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v4

    :goto_a
    if-ge v14, v12, :cond_17

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_16

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v6, v15

    aget v15, v7, v15

    move-object/from16 v4, v16

    check-cast v4, Ln61;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v15, :cond_16

    :goto_b
    iget-object v2, v3, Ljnq;->H:Lnnq;

    iget-object v2, v2, Lnnq;->p:Lq4u;

    iget-object v2, v2, Lq4u;->y:Lknq;

    invoke-virtual {v2}, Ls61;->g()V

    iget-object v2, v0, Llfx;->G:Lj6w;

    if-nez v2, :cond_15

    sget-object v2, Ltox;->a:Lj6w;

    new-instance v2, Lj6w;

    invoke-direct {v2}, Lj6w;-><init>()V

    iput-object v2, v0, Llfx;->G:Lj6w;

    :cond_15
    invoke-virtual {v2}, Lj6w;->b()V

    invoke-interface {v1}, Ls4u;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v3}, Lj6w;->g(ILjava/lang/Object;)V

    goto :goto_c

    :cond_16
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_a

    :cond_17
    if-ne v12, v13, :cond_19

    :cond_18
    if-eq v9, v8, :cond_19

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_19
    return-void
.end method

.method public final N0(Lpav;Lkfx;JLkxn;IZF)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v5, p5

    iget-object v10, v5, Lkxn;->a:Ln6w;

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Llfx;->z0(Lkfx;JLkxn;IZ)V

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Lkfx;->g(Lpav;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, Lkfx;->b()I

    move-result v1

    invoke-static {v0, v1}, Lgfb;->Q(Le5g;I)Lpav;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Llfx;->N0(Lpav;Lkfx;JLkxn;IZF)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface {v2, v0}, Lkfx;->a(Lpav;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v11, v5, Lkxn;->b:Lc6w;

    iget v12, v5, Lkxn;->c:I

    iget v1, v10, Lvox;->b:I

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x0

    if-ne v12, v3, :cond_6

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v5, v13, v1}, Lkxn;->d(II)V

    iget v1, v5, Lkxn;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lkxn;->c:I

    invoke-virtual {v10, v0}, Ln6w;->h(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, Lclb;->a(FZZ)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lc6w;->a(J)V

    invoke-interface {v2}, Lkfx;->b()I

    move-result v1

    invoke-static {v0, v1}, Lgfb;->Q(Le5g;I)Lpav;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Llfx;->H0(Lpav;Lkfx;JLkxn;IZFZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v12, v5, Lkxn;->c:I

    iget v0, v10, Lvox;->b:I

    add-int/lit8 v0, v0, -0x1

    if-eq v13, v0, :cond_3

    invoke-virtual {v5}, Lkxn;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu8b;->T(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget v0, v5, Lkxn;->c:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v10, v1}, Ln6w;->m(I)Ljava/lang/Object;

    if-ltz v1, :cond_5

    iget v2, v11, Lsts;->b:I

    if-ge v1, v2, :cond_5

    iget-object v3, v11, Lsts;->a:[J

    aget-wide v4, v3, v1

    add-int/lit8 v4, v2, -0x1

    if-eq v1, v4, :cond_4

    add-int/lit8 v0, v0, 0x2

    invoke-static {v3, v3, v1, v0, v2}, Lv52;->e([J[JIII)V

    :cond_4
    iget v0, v11, Lsts;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v11, Lsts;->b:I

    return-void

    :cond_5
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lrvy;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-virtual {v5}, Lkxn;->c()J

    move-result-wide v12

    iget v14, v5, Lkxn;->c:I

    iget v1, v10, Lvox;->b:I

    add-int/lit8 v15, v1, -0x1

    iput v15, v5, Lkxn;->c:I

    iget v2, v10, Lvox;->b:I

    invoke-virtual {v5, v1, v2}, Lkxn;->d(II)V

    iget v1, v5, Lkxn;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lkxn;->c:I

    invoke-virtual {v10, v0}, Ln6w;->h(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, Lclb;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lc6w;->a(J)V

    invoke-interface/range {p2 .. p2}, Lkfx;->b()I

    move-result v1

    invoke-static {v0, v1}, Lgfb;->Q(Le5g;I)Lpav;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Llfx;->H0(Lpav;Lkfx;JLkxn;IZFZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v15, v5, Lkxn;->c:I

    invoke-virtual {v5}, Lkxn;->c()J

    move-result-wide v0

    iget v2, v5, Lkxn;->c:I

    add-int/lit8 v2, v2, 0x1

    iget v3, v10, Lvox;->b:I

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_8

    invoke-static {v12, v13, v0, v1}, Lu8b;->D(JJ)I

    move-result v2

    if-lez v2, :cond_8

    add-int/lit8 v2, v14, 0x1

    invoke-static {v0, v1}, Lu8b;->T(J)Z

    move-result v0

    iget v1, v5, Lkxn;->c:I

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    :goto_1
    invoke-virtual {v5, v2, v1}, Lkxn;->d(II)V

    goto :goto_2

    :cond_8
    iget v0, v5, Lkxn;->c:I

    add-int/lit8 v0, v0, 0x1

    iget v1, v10, Lvox;->b:I

    invoke-virtual {v5, v0, v1}, Lkxn;->d(II)V

    :goto_2
    iput v14, v5, Lkxn;->c:I

    return-void

    :cond_9
    invoke-interface/range {p2 .. p2}, Lkfx;->b()I

    move-result v1

    invoke-static {v0, v1}, Lgfb;->Q(Le5g;I)Lpav;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Llfx;->H0(Lpav;Lkfx;JLkxn;IZFZ)V

    return-void
.end method

.method public final P0()Lic30;
    .locals 11

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v0

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p0}, Lzhb;->L(Lemq;)Lemq;

    move-result-object v0

    iget-object v1, p0, Llfx;->J:Lv6w;

    if-nez v1, :cond_1

    new-instance v1, Lv6w;

    invoke-direct {v1}, Lv6w;-><init>()V

    iput-object v1, p0, Llfx;->J:Lv6w;

    :cond_1
    invoke-virtual {p0}, Llfx;->r0()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Llfx;->j0(J)J

    move-result-wide v2

    invoke-virtual {p0}, Llfx;->t0()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, p0, Llfx;->M:Lic30;

    iget v4, v4, Lic30;->a:F

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    invoke-virtual {p0}, Llfx;->t0()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v5, p0, Llfx;->M:Lic30;

    iget v5, v5, Lic30;->b:F

    :cond_3
    invoke-virtual {p0}, Llfx;->t0()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Llfx;->M:Lic30;

    iget v6, v6, Lic30;->c:F

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ll500;->J()I

    move-result v6

    int-to-float v6, v6

    :goto_1
    invoke-virtual {p0}, Llfx;->t0()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, p0, Llfx;->M:Lic30;

    iget v7, v7, Lic30;->d:F

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ll500;->I()I

    move-result v7

    int-to-float v7, v7

    :goto_2
    const/16 v8, 0x20

    shr-long v8, v2, v8

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v4, v9

    iput v4, v1, Lv6w;->b:F

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v5, v3

    iput v5, v1, Lv6w;->c:F

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v6

    iput v3, v1, Lv6w;->d:F

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v7

    iput v2, v1, Lv6w;->e:F

    :goto_3
    if-eq p0, v0, :cond_7

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Llfx;->K0(Lv6w;ZZ)V

    invoke-virtual {v1}, Lv6w;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    sget-object p0, Lic30;->e:Lic30;

    return-object p0

    :cond_6
    iget-object p0, p0, Llfx;->y:Llfx;

    goto :goto_3

    :cond_7
    new-instance p0, Lic30;

    iget v0, v1, Lv6w;->b:F

    iget v2, v1, Lv6w;->c:F

    iget v3, v1, Lv6w;->d:F

    iget v1, v1, Lv6w;->e:F

    invoke-direct {p0, v0, v2, v3, v1}, Lic30;-><init>(FFFF)V

    return-object p0
.end method

.method public final Q0(Llfx;[F)V
    .locals 5

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Llfx;->y:Llfx;

    invoke-virtual {v0, p1, p2}, Llfx;->Q0(Llfx;[F)V

    iget-wide v0, p0, Llfx;->H:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Laxo;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Llfx;->b0:[F

    invoke-static {p1}, Li3u;->d([F)V

    iget-wide v0, p0, Llfx;->H:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Li3u;->i([FFF)V

    invoke-static {p2, p1}, Li3u;->h([F[F)V

    :cond_0
    iget-object p0, p0, Llfx;->V:Loqy;

    if-eqz p0, :cond_1

    check-cast p0, Lwdn;

    invoke-virtual {p0}, Lwdn;->a()[F

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2, p0}, Li3u;->h([F[F)V

    :cond_1
    return-void
.end method

.method public final R0(Llfx;[F)V
    .locals 6

    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Llfx;->V:Loqy;

    if-eqz v0, :cond_0

    check-cast v0, Lwdn;

    invoke-virtual {v0}, Lwdn;->b()[F

    move-result-object v0

    invoke-static {p2, v0}, Li3u;->h([F[F)V

    :cond_0
    iget-wide v0, p0, Llfx;->H:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Laxo;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Llfx;->b0:[F

    invoke-static {v2}, Li3u;->d([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, Li3u;->i([FFF)V

    invoke-static {p2, v2}, Li3u;->h([F[F)V

    :cond_1
    iget-object p0, p0, Llfx;->y:Llfx;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final S0(Lkotlin/jvm/functions/Function1;Z)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Llfx;->W:Lsdn;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v0}, Ljqo;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Llfx;->u:Ljnq;

    if-nez p2, :cond_3

    iget-object p2, p0, Llfx;->B:Lkotlin/jvm/functions/Function1;

    if-ne p2, p1, :cond_3

    iget-object p2, p0, Llfx;->C:Lf9g;

    iget-object v3, v2, Ljnq;->z:Lf9g;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Llfx;->D:Lhmq;

    iget-object v3, v2, Ljnq;->A:Lhmq;

    if-eq p2, v3, :cond_2

    goto :goto_1

    :cond_2
    move p2, v0

    goto :goto_2

    :cond_3
    :goto_1
    move p2, v1

    :goto_2
    iget-object v3, v2, Ljnq;->z:Lf9g;

    iput-object v3, p0, Llfx;->C:Lf9g;

    iget-object v3, v2, Ljnq;->A:Lhmq;

    iput-object v3, p0, Llfx;->D:Lhmq;

    invoke-virtual {v2}, Ljnq;->H()Z

    move-result v3

    iget-object v4, p0, Llfx;->T:Lifx;

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    if-eqz p1, :cond_7

    iput-object p1, p0, Llfx;->B:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Llfx;->V:Loqy;

    if-nez p1, :cond_5

    invoke-static {v2}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object p1

    iget-object p2, p0, Llfx;->S:Lcgr;

    if-nez p2, :cond_4

    new-instance p2, Lifx;

    invoke-direct {p2, p0, v0}, Lifx;-><init>(Llfx;I)V

    new-instance v0, Lcgr;

    const/16 v3, 0x13

    invoke-direct {v0, v3, p0, p2}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Llfx;->S:Lcgr;

    move-object p2, v0

    :cond_4
    check-cast p1, Lkh1;

    invoke-virtual {p1, p2, v4, v5}, Lkh1;->e(Lkotlin/jvm/functions/Function2;Lifx;Lsdn;)Loqy;

    move-result-object p1

    iget-wide v5, p0, Ll500;->c:J

    move-object p2, p1

    check-cast p2, Lwdn;

    invoke-virtual {p2, v5, v6}, Lwdn;->e(J)V

    iget-wide v5, p0, Llfx;->H:J

    invoke-virtual {p2, v5, v6}, Lwdn;->d(J)V

    iput-object p1, p0, Llfx;->V:Loqy;

    invoke-virtual {p0, v1}, Llfx;->T0(Z)V

    iput-boolean v1, v2, Ljnq;->K:Z

    invoke-virtual {v4}, Lifx;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p0, v1}, Llfx;->T0(Z)V

    :cond_6
    return-void

    :cond_7
    iput-object v5, p0, Llfx;->B:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Llfx;->V:Loqy;

    if-eqz p1, :cond_c

    check-cast p1, Lwdn;

    invoke-virtual {p1}, Lwdn;->b()[F

    move-result-object p2

    invoke-static {p2}, Ldyb;->z([F)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v2, p0}, Ljnq;->N(Llfx;)V

    :cond_8
    iput-object v5, p1, Lwdn;->d:Lkotlin/jvm/functions/Function2;

    iput-object v5, p1, Lwdn;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p1, Lwdn;->g:Z

    invoke-virtual {p1, v0}, Lwdn;->f(Z)V

    iget-object p2, p1, Lwdn;->b:Lrdn;

    if-eqz p2, :cond_b

    iget-object v3, p1, Lwdn;->a:Lsdn;

    invoke-interface {p2, v3}, Lrdn;->c(Lsdn;)V

    iget-object p2, p1, Lwdn;->c:Lkh1;

    iget-object v3, p2, Lkh1;->p0:Lt2s;

    :cond_9
    iget-object v6, v3, Lt2s;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    iget-object v7, v3, Lt2s;->b:Ljava/lang/Object;

    check-cast v7, Lj7w;

    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v7, v6}, Lj7w;->j(Ljava/lang/Object;)Z

    :cond_a
    if-nez v6, :cond_9

    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v3, v3, Lt2s;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v7, v6}, Lj7w;->b(Ljava/lang/Object;)V

    iget-object p2, p2, Lkh1;->A:Ln6w;

    invoke-virtual {p2, p1}, Ln6w;->l(Ljava/lang/Object;)Z

    :cond_b
    iput-object v5, p0, Llfx;->V:Loqy;

    iput-boolean v1, v2, Ljnq;->K:Z

    invoke-virtual {v4}, Lifx;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object p1

    iget-boolean p1, p1, Lpav;->n:Z

    if-eqz p1, :cond_c

    invoke-virtual {v2}, Ljnq;->I()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, v2, Ljnq;->o:Lqqy;

    if-eqz p1, :cond_c

    check-cast p1, Lkh1;

    invoke-virtual {p1, v2}, Lkh1;->w(Ljnq;)V

    :cond_c
    iput-boolean v0, p0, Llfx;->U:Z

    return-void
.end method

.method public final T0(Z)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Llfx;->W:Lsdn;

    if-eqz v1, :cond_0

    goto/16 :goto_14

    :cond_0
    iget-object v1, v0, Llfx;->V:Loqy;

    iget-object v2, v0, Llfx;->B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_38

    if-eqz v2, :cond_37

    sget-object v3, Llfx;->Z:Lxr40;

    invoke-virtual {v3}, Lxr40;->a()V

    iget-object v4, v0, Llfx;->u:Ljnq;

    iget-object v5, v4, Ljnq;->z:Lf9g;

    iput-object v5, v3, Lxr40;->t:Lf9g;

    iget-object v5, v4, Ljnq;->A:Lhmq;

    iput-object v5, v3, Lxr40;->u:Lhmq;

    iget-wide v5, v0, Ll500;->c:J

    invoke-static {v5, v6}, Lifb;->N(J)J

    move-result-wide v5

    iput-wide v5, v3, Lxr40;->r:J

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {v4}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v6

    check-cast v6, Lkh1;

    invoke-virtual {v6}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object v6

    new-instance v7, Llur;

    const/16 v8, 0x8

    invoke-direct {v7, v8, v2, v0, v5}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, Lsqy;->a:Lvm70;

    sget-object v6, Llfx;->X:Lx3x;

    invoke-virtual {v2, v0, v6, v7}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Llfx;->K:Lqlq;

    if-nez v2, :cond_1

    new-instance v2, Lqlq;

    invoke-direct {v2}, Lqlq;-><init>()V

    iput-object v2, v0, Llfx;->K:Lqlq;

    :cond_1
    sget-object v6, Llfx;->a0:Lqlq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Lqlq;->a:F

    iput v7, v6, Lqlq;->a:F

    iget v7, v2, Lqlq;->b:F

    iput v7, v6, Lqlq;->b:F

    iget v7, v2, Lqlq;->c:F

    iput v7, v6, Lqlq;->c:F

    iget v7, v2, Lqlq;->d:F

    iput v7, v6, Lqlq;->d:F

    iget v7, v2, Lqlq;->e:F

    iput v7, v6, Lqlq;->e:F

    iget v7, v2, Lqlq;->f:F

    iput v7, v6, Lqlq;->f:F

    iget v7, v2, Lqlq;->g:F

    iput v7, v6, Lqlq;->g:F

    iget v7, v2, Lqlq;->h:F

    iput v7, v6, Lqlq;->h:F

    iget-wide v7, v2, Lqlq;->i:J

    iput-wide v7, v6, Lqlq;->i:J

    iget v7, v3, Lxr40;->b:F

    iput v7, v2, Lqlq;->a:F

    iget v7, v3, Lxr40;->c:F

    iput v7, v2, Lqlq;->b:F

    iget v7, v3, Lxr40;->e:F

    iput v7, v2, Lqlq;->c:F

    iget v7, v3, Lxr40;->f:F

    iput v7, v2, Lqlq;->d:F

    iget v7, v3, Lxr40;->j:F

    iput v7, v2, Lqlq;->e:F

    iget v7, v3, Lxr40;->k:F

    iput v7, v2, Lqlq;->f:F

    iget v7, v3, Lxr40;->l:F

    iput v7, v2, Lqlq;->g:F

    iget v7, v3, Lxr40;->m:F

    iput v7, v2, Lqlq;->h:F

    iget-wide v7, v3, Lxr40;->n:J

    iput-wide v7, v2, Lqlq;->i:J

    check-cast v1, Lwdn;

    iget-object v7, v1, Lwdn;->c:Lkh1;

    iget v8, v3, Lxr40;->a:I

    iget v9, v1, Lwdn;->n:I

    or-int/2addr v8, v9

    iget-object v9, v3, Lxr40;->u:Lhmq;

    iput-object v9, v1, Lwdn;->l:Lhmq;

    iget-object v9, v3, Lxr40;->t:Lf9g;

    iput-object v9, v1, Lwdn;->k:Lf9g;

    const/high16 v10, 0x100000

    and-int/2addr v10, v8

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    iget-object v10, v1, Lwdn;->a:Lsdn;

    iget-object v12, v3, Lxr40;->s:Lnlq;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v12

    iget-object v13, v3, Lxr40;->s:Lnlq;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v13

    iget-object v14, v3, Lxr40;->s:Lnlq;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v14

    iget-object v15, v3, Lxr40;->s:Lnlq;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v9

    iput v12, v10, Lsdn;->v:I

    iput v13, v10, Lsdn;->w:I

    iput v14, v10, Lsdn;->x:I

    iput v9, v10, Lsdn;->y:I

    iget-object v10, v10, Lsdn;->a:Lvdn;

    invoke-interface {v10, v12, v13, v14, v9}, Lvdn;->F(IIII)V

    invoke-virtual {v1}, Lwdn;->c()V

    :cond_2
    and-int/lit16 v9, v8, 0x1000

    if-eqz v9, :cond_3

    iget-wide v12, v3, Lxr40;->n:J

    iput-wide v12, v1, Lwdn;->o:J

    :cond_3
    and-int/lit8 v10, v8, 0x1

    if-eqz v10, :cond_5

    iget-object v10, v1, Lwdn;->a:Lsdn;

    iget v12, v3, Lxr40;->b:F

    iget-object v10, v10, Lsdn;->a:Lvdn;

    invoke-interface {v10}, Lvdn;->K()F

    move-result v13

    cmpg-float v13, v13, v12

    if-nez v13, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v10, v12}, Lvdn;->H(F)V

    :cond_5
    :goto_0
    and-int/lit8 v10, v8, 0x2

    if-eqz v10, :cond_7

    iget-object v10, v1, Lwdn;->a:Lsdn;

    iget v12, v3, Lxr40;->c:F

    iget-object v10, v10, Lsdn;->a:Lvdn;

    invoke-interface {v10}, Lvdn;->Q()F

    move-result v13

    cmpg-float v13, v13, v12

    if-nez v13, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v10, v12}, Lvdn;->L(F)V

    :cond_7
    :goto_1
    and-int/lit8 v10, v8, 0x4

    if-eqz v10, :cond_8

    iget-object v10, v1, Lwdn;->a:Lsdn;

    iget v12, v3, Lxr40;->d:F

    invoke-virtual {v10, v12}, Lsdn;->f(F)V

    :cond_8
    and-int/lit8 v10, v8, 0x8

    if-eqz v10, :cond_a

    iget-object v10, v1, Lwdn;->a:Lsdn;

    iget v12, v3, Lxr40;->e:F

    iget-object v10, v10, Lsdn;->a:Lvdn;

    invoke-interface {v10}, Lvdn;->v()F

    move-result v13

    cmpg-float v13, v13, v12

    if-nez v13, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v10, v12}, Lvdn;->P(F)V

    :cond_a
    :goto_2
    and-int/lit8 v10, v8, 0x10

    if-eqz v10, :cond_c

    iget-object v10, v1, Lwdn;->a:Lsdn;

    iget v12, v3, Lxr40;->f:F

    iget-object v10, v10, Lsdn;->a:Lvdn;

    invoke-interface {v10}, Lvdn;->u()F

    move-result v13

    cmpg-float v13, v13, v12

    if-nez v13, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v10, v12}, Lvdn;->d(F)V

    :cond_c
    :goto_3
    and-int/lit8 v10, v8, 0x20

    const/4 v12, 0x1

    if-eqz v10, :cond_e

    iget-object v10, v1, Lwdn;->a:Lsdn;

    iget v13, v3, Lxr40;->g:F

    iget-object v14, v10, Lsdn;->a:Lvdn;

    invoke-interface {v14}, Lvdn;->w()F

    move-result v15

    cmpg-float v15, v15, v13

    if-nez v15, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {v14, v13}, Lvdn;->o(F)V

    iput-boolean v12, v10, Lsdn;->g:Z

    invoke-virtual {v10}, Lsdn;->a()V

    :goto_4
    iget v10, v3, Lxr40;->g:F

    cmpl-float v10, v10, v11

    if-lez v10, :cond_e

    iget-boolean v10, v1, Lwdn;->t:Z

    if-nez v10, :cond_e

    iget-object v10, v1, Lwdn;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_e

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_f

    iget-object v10, v1, Lwdn;->a:Lsdn;

    iget-wide v13, v3, Lxr40;->h:J

    iget-object v10, v10, Lsdn;->a:Lvdn;

    invoke-interface {v10}, Lvdn;->E()J

    move-result-wide v11

    sget v16, Lta8;->m:I

    invoke-static {v13, v14, v11, v12}, Lo9d0;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_f

    invoke-interface {v10, v13, v14}, Lvdn;->G(J)V

    :cond_f
    and-int/lit16 v10, v8, 0x80

    if-eqz v10, :cond_10

    iget-object v10, v1, Lwdn;->a:Lsdn;

    iget-wide v11, v3, Lxr40;->i:J

    iget-object v10, v10, Lsdn;->a:Lvdn;

    invoke-interface {v10}, Lvdn;->g()J

    move-result-wide v13

    sget v16, Lta8;->m:I

    invoke-static {v11, v12, v13, v14}, Lo9d0;->a(JJ)Z

    move-result v13

    if-nez v13, :cond_10

    invoke-interface {v10, v11, v12}, Lvdn;->I(J)V

    :cond_10
    and-int/lit16 v10, v8, 0x400

    if-eqz v10, :cond_12

    iget-object v10, v1, Lwdn;->a:Lsdn;

    iget v11, v3, Lxr40;->l:F

    iget-object v10, v10, Lsdn;->a:Lvdn;

    invoke-interface {v10}, Lvdn;->D()F

    move-result v12

    cmpg-float v12, v12, v11

    if-nez v12, :cond_11

    goto :goto_5

    :cond_11
    invoke-interface {v10, v11}, Lvdn;->p(F)V

    :cond_12
    :goto_5
    and-int/lit16 v10, v8, 0x100

    if-eqz v10, :cond_14

    iget-object v10, v1, Lwdn;->a:Lsdn;

    iget v11, v3, Lxr40;->j:F

    iget-object v10, v10, Lsdn;->a:Lvdn;

    invoke-interface {v10}, Lvdn;->N()F

    move-result v12

    cmpg-float v12, v12, v11

    if-nez v12, :cond_13

    goto :goto_6

    :cond_13
    invoke-interface {v10, v11}, Lvdn;->m(F)V

    :cond_14
    :goto_6
    and-int/lit16 v10, v8, 0x200

    if-eqz v10, :cond_16

    iget-object v10, v1, Lwdn;->a:Lsdn;

    iget v11, v3, Lxr40;->k:F

    iget-object v10, v10, Lsdn;->a:Lvdn;

    invoke-interface {v10}, Lvdn;->C()F

    move-result v12

    cmpg-float v12, v12, v11

    if-nez v12, :cond_15

    goto :goto_7

    :cond_15
    invoke-interface {v10, v11}, Lvdn;->n(F)V

    :cond_16
    :goto_7
    and-int/lit16 v10, v8, 0x800

    if-eqz v10, :cond_18

    iget-object v10, v1, Lwdn;->a:Lsdn;

    iget v11, v3, Lxr40;->m:F

    iget-object v10, v10, Lsdn;->a:Lvdn;

    invoke-interface {v10}, Lvdn;->h()F

    move-result v12

    cmpg-float v12, v12, v11

    if-nez v12, :cond_17

    goto :goto_8

    :cond_17
    invoke-interface {v10, v11}, Lvdn;->l(F)V

    :cond_18
    :goto_8
    if-eqz v9, :cond_1a

    const/16 v9, 0x20

    const-wide v16, 0xffffffffL

    iget-wide v10, v1, Lwdn;->o:J

    sget-wide v13, Lesc0;->b:J

    invoke-static {v10, v11, v13, v14}, Lesc0;->a(JJ)Z

    move-result v10

    iget-object v11, v1, Lwdn;->a:Lsdn;

    if-eqz v10, :cond_19

    iget-wide v12, v11, Lsdn;->z:J

    move v14, v9

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v12, v13, v9, v10}, Lvyx;->c(JJ)Z

    move-result v12

    if-nez v12, :cond_1b

    iput-wide v9, v11, Lsdn;->z:J

    iget-object v11, v11, Lsdn;->a:Lvdn;

    invoke-interface {v11, v9, v10}, Lvdn;->M(J)V

    goto :goto_9

    :cond_19
    move v14, v9

    iget-wide v9, v1, Lwdn;->o:J

    shr-long/2addr v9, v14

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-wide v12, v1, Lwdn;->f:J

    shr-long/2addr v12, v14

    long-to-int v10, v12

    int-to-float v10, v10

    mul-float/2addr v9, v10

    iget-wide v12, v1, Lwdn;->o:J

    and-long v12, v12, v16

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-wide v12, v1, Lwdn;->f:J

    and-long v12, v12, v16

    long-to-int v12, v12

    int-to-float v12, v12

    mul-float/2addr v10, v12

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v12, v14

    and-long v9, v9, v16

    or-long/2addr v9, v12

    iget-wide v12, v11, Lsdn;->z:J

    invoke-static {v12, v13, v9, v10}, Lvyx;->c(JJ)Z

    move-result v12

    if-nez v12, :cond_1b

    iput-wide v9, v11, Lsdn;->z:J

    iget-object v11, v11, Lsdn;->a:Lvdn;

    invoke-interface {v11, v9, v10}, Lvdn;->M(J)V

    goto :goto_9

    :cond_1a
    const/16 v14, 0x20

    const-wide v16, 0xffffffffL

    :cond_1b
    :goto_9
    and-int/lit16 v9, v8, 0x4000

    if-eqz v9, :cond_1c

    iget-object v9, v1, Lwdn;->a:Lsdn;

    iget-boolean v10, v3, Lxr40;->p:Z

    invoke-virtual {v9, v10}, Lsdn;->g(Z)V

    :cond_1c
    const/high16 v9, 0x20000

    and-int/2addr v9, v8

    if-eqz v9, :cond_1d

    iget-object v9, v1, Lwdn;->a:Lsdn;

    iget-object v10, v3, Lxr40;->v:Lo640;

    iget-object v9, v9, Lsdn;->a:Lvdn;

    invoke-interface {v9}, Lvdn;->c()Lo640;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-interface {v9, v10}, Lvdn;->e(Lo640;)V

    :cond_1d
    const/high16 v9, 0x40000

    and-int/2addr v9, v8

    if-eqz v9, :cond_1e

    iget-object v9, v1, Lwdn;->a:Lsdn;

    iget-object v10, v3, Lxr40;->w:Lva8;

    iget-object v9, v9, Lsdn;->a:Lvdn;

    invoke-interface {v9}, Lvdn;->A()Lva8;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    invoke-interface {v9, v10}, Lvdn;->t(Lva8;)V

    :cond_1e
    const/high16 v9, 0x80000

    and-int/2addr v9, v8

    if-eqz v9, :cond_20

    iget-object v9, v1, Lwdn;->a:Lsdn;

    iget v10, v3, Lxr40;->x:I

    iget-object v9, v9, Lsdn;->a:Lvdn;

    invoke-interface {v9}, Lvdn;->J()I

    move-result v11

    if-ne v11, v10, :cond_1f

    goto :goto_a

    :cond_1f
    invoke-interface {v9, v10}, Lvdn;->x(I)V

    :cond_20
    :goto_a
    const v9, 0x8000

    and-int/2addr v9, v8

    if-eqz v9, :cond_25

    iget-object v9, v1, Lwdn;->a:Lsdn;

    iget v11, v3, Lxr40;->q:I

    if-nez v11, :cond_21

    const/4 v12, 0x0

    goto :goto_b

    :cond_21
    const/4 v12, 0x1

    if-ne v11, v12, :cond_22

    const/4 v12, 0x1

    goto :goto_b

    :cond_22
    const/4 v12, 0x2

    if-ne v11, v12, :cond_24

    :goto_b
    iget-object v9, v9, Lsdn;->a:Lvdn;

    invoke-interface {v9}, Lvdn;->z()I

    move-result v11

    if-ne v11, v12, :cond_23

    goto :goto_c

    :cond_23
    invoke-interface {v9, v12}, Lvdn;->O(I)V

    goto :goto_c

    :cond_24
    const-string v0, "Not supported composition strategy"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_25
    :goto_c
    and-int/lit16 v9, v8, 0x1f1b

    if-eqz v9, :cond_26

    const/4 v12, 0x1

    iput-boolean v12, v1, Lwdn;->q:Z

    iput-boolean v12, v1, Lwdn;->r:Z

    :cond_26
    iget-object v9, v1, Lwdn;->p:Lnny;

    iget-object v11, v3, Lxr40;->y:Lnny;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    iget-object v9, v3, Lxr40;->y:Lnny;

    iput-object v9, v1, Lwdn;->p:Lnny;

    if-nez v9, :cond_27

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    goto/16 :goto_f

    :cond_27
    iget-object v12, v1, Lwdn;->a:Lsdn;

    instance-of v13, v9, Llny;

    if-eqz v13, :cond_28

    move-object v13, v9

    check-cast v13, Llny;

    iget-object v13, v13, Llny;->a:Lic30;

    move/from16 v20, v14

    iget v14, v13, Lic30;->a:F

    iget v15, v13, Lic30;->b:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-object/from16 v21, v12

    int-to-long v11, v10

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v18, v11

    int-to-long v10, v10

    shl-long v18, v18, v20

    and-long v10, v10, v16

    or-long v22, v18, v10

    iget v10, v13, Lic30;->c:F

    sub-float/2addr v10, v14

    iget v11, v13, Lic30;->d:F

    sub-float/2addr v11, v15

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v12, v12, v20

    and-long v10, v10, v16

    or-long v24, v12, v10

    move-object/from16 v20, v21

    const/16 v21, 0x0

    invoke-virtual/range {v20 .. v25}, Lsdn;->h(FJJ)V

    :goto_d
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    goto/16 :goto_e

    :cond_28
    move-object v10, v12

    move/from16 v20, v14

    instance-of v11, v9, Lkny;

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_29

    move-object v11, v9

    check-cast v11, Lkny;

    iget-object v11, v11, Lkny;->a:Lu9z;

    const/4 v14, 0x0

    iput-object v14, v10, Lsdn;->k:Lnny;

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v10, Lsdn;->i:J

    iput-wide v12, v10, Lsdn;->h:J

    const/4 v15, 0x0

    iput v15, v10, Lsdn;->j:F

    const/4 v12, 0x1

    iput-boolean v12, v10, Lsdn;->g:Z

    const/4 v12, 0x0

    iput-boolean v12, v10, Lsdn;->n:Z

    iput-object v11, v10, Lsdn;->l:Lu9z;

    invoke-virtual {v10}, Lsdn;->a()V

    goto :goto_d

    :cond_29
    instance-of v11, v9, Lmny;

    if-eqz v11, :cond_2d

    move-object v11, v9

    check-cast v11, Lmny;

    iget-object v14, v11, Lmny;->b:Lvk1;

    if-eqz v14, :cond_2a

    const/4 v15, 0x0

    iput-object v15, v10, Lsdn;->k:Lnny;

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v4, v10, Lsdn;->i:J

    iput-wide v12, v10, Lsdn;->h:J

    const/4 v15, 0x0

    iput v15, v10, Lsdn;->j:F

    const/4 v12, 0x1

    iput-boolean v12, v10, Lsdn;->g:Z

    const/4 v12, 0x0

    iput-boolean v12, v10, Lsdn;->n:Z

    iput-object v14, v10, Lsdn;->l:Lu9z;

    invoke-virtual {v10}, Lsdn;->a()V

    goto :goto_e

    :cond_2a
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    const/4 v12, 0x0

    iget-object v4, v11, Lmny;->a:Ly650;

    iget v5, v4, Ly650;->b:F

    iget v11, v4, Ly650;->a:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 v21, v10

    move/from16 v18, v11

    int-to-long v10, v12

    shl-long v12, v13, v20

    and-long v10, v10, v16

    or-long v22, v12, v10

    iget v10, v4, Ly650;->c:F

    sub-float v10, v10, v18

    iget v11, v4, Ly650;->d:F

    sub-float/2addr v11, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v12, v12, v20

    and-long v10, v10, v16

    or-long v24, v12, v10

    iget-wide v4, v4, Ly650;->h:J

    shr-long v4, v4, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-object/from16 v20, v21

    move/from16 v21, v4

    invoke-virtual/range {v20 .. v25}, Lsdn;->h(FJJ)V

    :goto_e
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-ge v4, v5, :cond_2c

    instance-of v4, v9, Lkny;

    if-nez v4, :cond_2b

    instance-of v4, v9, Lmny;

    if-eqz v4, :cond_2c

    check-cast v9, Lmny;

    iget-object v4, v9, Lmny;->a:Ly650;

    invoke-static {v4}, Lrdz;->I(Ly650;)Z

    move-result v4

    if-nez v4, :cond_2c

    :cond_2b
    iget-object v4, v1, Lwdn;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_2c

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2c
    :goto_f
    const/4 v12, 0x1

    goto :goto_10

    :cond_2d
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2e
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    const/4 v12, 0x0

    :goto_10
    iget v4, v3, Lxr40;->a:I

    iput v4, v1, Lwdn;->n:I

    if-nez v8, :cond_2f

    if-eqz v12, :cond_31

    :cond_2f
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-interface {v1, v7, v7}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_30
    invoke-static {}, Lkh1;->m()Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lkh1;->O(F)V

    :cond_31
    iget-boolean v1, v0, Llfx;->A:Z

    iget-boolean v4, v3, Lxr40;->p:Z

    iput-boolean v4, v0, Llfx;->A:Z

    iget v3, v3, Lxr40;->d:F

    iput v3, v0, Llfx;->E:F

    iget v3, v6, Lqlq;->a:F

    iget v4, v2, Lqlq;->a:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_32

    iget v3, v6, Lqlq;->b:F

    iget v4, v2, Lqlq;->b:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_32

    iget v3, v6, Lqlq;->c:F

    iget v4, v2, Lqlq;->c:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_32

    iget v3, v6, Lqlq;->d:F

    iget v4, v2, Lqlq;->d:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_32

    iget v3, v6, Lqlq;->e:F

    iget v4, v2, Lqlq;->e:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_32

    iget v3, v6, Lqlq;->f:F

    iget v4, v2, Lqlq;->f:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_32

    iget v3, v6, Lqlq;->g:F

    iget v4, v2, Lqlq;->g:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_32

    iget v3, v6, Lqlq;->h:F

    iget v4, v2, Lqlq;->h:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_32

    iget-wide v3, v6, Lqlq;->i:J

    iget-wide v5, v2, Lqlq;->i:J

    invoke-static {v3, v4, v5, v6}, Lesc0;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v10, 0x1

    goto :goto_11

    :cond_32
    const/4 v10, 0x0

    :goto_11
    if-eqz p1, :cond_34

    if-eqz v10, :cond_33

    iget-boolean v2, v0, Llfx;->A:Z

    if-ne v1, v2, :cond_33

    move-object/from16 v1, v27

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_34

    :cond_33
    move-object/from16 v1, v26

    goto :goto_12

    :cond_34
    move-object/from16 v1, v26

    goto :goto_13

    :goto_12
    iget-object v2, v1, Ljnq;->o:Lqqy;

    if-eqz v2, :cond_35

    check-cast v2, Lkh1;

    invoke-virtual {v2, v1}, Lkh1;->w(Ljnq;)V

    :cond_35
    :goto_13
    if-nez v10, :cond_39

    invoke-virtual {v1, v0}, Ljnq;->N(Llfx;)V

    iget v0, v1, Ljnq;->Q:I

    if-lez v0, :cond_39

    invoke-static {v1}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    iget-object v2, v0, Lkh1;->Q:Lo4u;

    iget-object v2, v2, Lo4u;->e:Lgyq;

    iget v3, v1, Ljnq;->Q:I

    if-lez v3, :cond_36

    iget-object v2, v2, Lgyq;->a:Ljava/lang/Object;

    check-cast v2, Lj7w;

    invoke-virtual {v2, v1}, Lj7w;->b(Ljava/lang/Object;)V

    const/4 v12, 0x1

    iput-boolean v12, v1, Ljnq;->P:Z

    :cond_36
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lkh1;->H(Ljnq;)V

    return-void

    :cond_37
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v0}, Lot5;->t(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_38
    if-nez v2, :cond_3a

    :cond_39
    :goto_14
    return-void

    :cond_3a
    const-string v0, "null layer with a non-null layerBlock"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final U0(J)Z
    .locals 23

    move-object/from16 v0, p0

    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v3, p1, v1

    xor-long/2addr v1, v3

    const-wide v3, 0x100000001L

    sub-long/2addr v1, v3

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    iget-object v1, v0, Llfx;->V:Loqy;

    if-eqz v1, :cond_c

    iget-boolean v0, v0, Llfx;->A:Z

    if-eqz v0, :cond_c

    check-cast v1, Lwdn;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long v8, p1, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v1, v1, Lwdn;->a:Lsdn;

    iget-boolean v8, v1, Lsdn;->A:Z

    if-eqz v8, :cond_b

    invoke-virtual {v1}, Lsdn;->d()Lnny;

    move-result-object v1

    instance-of v8, v1, Llny;

    if-eqz v8, :cond_1

    check-cast v1, Llny;

    iget-object v0, v1, Llny;->a:Lic30;

    iget v1, v0, Lic30;->a:F

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_0

    iget v1, v0, Lic30;->c:F

    cmpg-float v1, v5, v1

    if-gez v1, :cond_0

    iget v1, v0, Lic30;->b:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_0

    iget v0, v0, Lic30;->d:F

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_1
    instance-of v8, v1, Lmny;

    if-eqz v8, :cond_9

    check-cast v1, Lmny;

    iget-object v1, v1, Lmny;->a:Ly650;

    iget v8, v1, Ly650;->c:F

    iget v9, v1, Ly650;->b:F

    iget v10, v1, Ly650;->d:F

    iget v11, v1, Ly650;->a:F

    iget-wide v12, v1, Ly650;->f:J

    iget-wide v14, v1, Ly650;->h:J

    const/16 v16, 0x0

    const/16 v17, 0x1

    iget-wide v2, v1, Ly650;->g:J

    move-wide/from16 v18, v6

    iget-wide v6, v1, Ly650;->e:J

    cmpg-float v20, v5, v11

    if-ltz v20, :cond_8

    cmpl-float v20, v5, v8

    if-gez v20, :cond_8

    cmpg-float v20, v4, v9

    if-ltz v20, :cond_8

    cmpl-float v20, v4, v10

    if-ltz v20, :cond_2

    goto/16 :goto_1

    :cond_2
    move/from16 p0, v0

    move-object/from16 v20, v1

    shr-long v0, v6, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 p1, v0

    move/from16 p2, v1

    shr-long v0, v12, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, p2

    sub-float v21, v8, v11

    cmpg-float v1, v1, v21

    if-gtz v1, :cond_7

    move/from16 v21, v0

    shr-long v0, v14, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 p2, v0

    move/from16 v22, v1

    shr-long v0, v2, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v22

    sub-float v22, v8, v11

    cmpg-float v1, v1, v22

    if-gtz v1, :cond_7

    and-long v6, v6, v18

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v14, v14, v18

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float/2addr v14, v6

    sub-float v6, v10, v9

    cmpg-float v6, v14, v6

    if-gtz v6, :cond_7

    and-long v12, v12, v18

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v12

    sub-float v12, v10, v9

    cmpg-float v3, v3, v12

    if-gtz v3, :cond_7

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v9

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float v12, v8, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v8, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v10, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v10, v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v7, v2, v11

    cmpg-float v2, v5, v3

    if-gez v2, :cond_3

    cmpg-float v2, v4, v1

    if-gez v2, :cond_3

    move-object/from16 v2, v20

    iget-wide v9, v2, Ly650;->e:J

    move v8, v1

    move v7, v3

    move v6, v4

    invoke-static/range {v5 .. v10}, Lkwy;->B(FFFFJ)Z

    move-result v0

    goto/16 :goto_3

    :cond_3
    move v1, v7

    move v7, v8

    move-object/from16 v2, v20

    move v8, v6

    move v6, v4

    cmpg-float v3, v5, v1

    if-gez v3, :cond_4

    cmpl-float v3, v6, v10

    if-lez v3, :cond_4

    move v8, v10

    iget-wide v9, v2, Ly650;->h:J

    move v7, v1

    invoke-static/range {v5 .. v10}, Lkwy;->B(FFFFJ)Z

    move-result v0

    goto :goto_3

    :cond_4
    move v3, v8

    cmpl-float v1, v5, v12

    if-lez v1, :cond_5

    cmpg-float v1, v6, v3

    if-gez v1, :cond_5

    iget-wide v9, v2, Ly650;->f:J

    move v8, v3

    move v7, v12

    invoke-static/range {v5 .. v10}, Lkwy;->B(FFFFJ)Z

    move-result v0

    goto :goto_3

    :cond_5
    cmpl-float v1, v5, v7

    if-lez v1, :cond_6

    cmpl-float v1, v6, v0

    if-lez v1, :cond_6

    iget-wide v9, v2, Ly650;->g:J

    move v8, v0

    invoke-static/range {v5 .. v10}, Lkwy;->B(FFFFJ)Z

    move-result v0

    goto :goto_3

    :cond_6
    :goto_0
    move/from16 v0, v17

    goto :goto_3

    :cond_7
    move v6, v4

    move-object/from16 v2, v20

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v0

    invoke-static {v0, v2}, Lu9z;->a(Lu9z;Ly650;)V

    invoke-static {v0, v5, v6}, Lkwy;->A(Lu9z;FF)Z

    move-result v0

    goto :goto_3

    :cond_8
    :goto_1
    move/from16 v0, v16

    goto :goto_3

    :cond_9
    move v6, v4

    const/16 v16, 0x0

    const/16 v17, 0x1

    instance-of v0, v1, Lkny;

    if-eqz v0, :cond_a

    check-cast v1, Lkny;

    iget-object v0, v1, Lkny;->a:Lu9z;

    invoke-static {v0, v5, v6}, Lkwy;->A(Lu9z;FF)Z

    move-result v0

    goto :goto_3

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return v16

    :cond_b
    :goto_2
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto :goto_0

    :goto_3
    if-eqz v0, :cond_e

    goto :goto_4

    :cond_c
    const/16 v17, 0x1

    :goto_4
    return v17

    :cond_d
    const/16 v16, 0x0

    :cond_e
    return v16
.end method

.method public final V()Luus;
    .locals 0

    iget-object p0, p0, Llfx;->x:Llfx;

    return-object p0
.end method

.method public final X()Lemq;
    .locals 0

    return-object p0
.end method

.method public final Y()Z
    .locals 0

    iget-object p0, p0, Llfx;->F:Ls4u;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Z()Ls4u;
    .locals 0

    iget-object p0, p0, Llfx;->F:Ls4u;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a0()Luus;
    .locals 0

    iget-object p0, p0, Llfx;->y:Llfx;

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Ll500;->c:J

    return-wide v0
.end method

.method public final b0()J
    .locals 2

    iget-wide v0, p0, Llfx;->H:J

    return-wide v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Llfx;->u:Ljnq;

    iget-object v1, v0, Ljnq;->G:Lhfx;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Lhfx;->c(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v0, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->e:Lxoa0;

    :goto_0
    if-eqz v1, :cond_8

    iget v4, v1, Lpav;->c:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_7

    move-object v4, v1

    move-object v5, v3

    :goto_1
    if-eqz v4, :cond_7

    instance-of v6, v4, Lp1z;

    if-eqz v6, :cond_0

    check-cast v4, Lp1z;

    iget-object v6, v0, Ljnq;->z:Lf9g;

    iget-object v7, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v4, v6, v7}, Lp1z;->D(Lf9g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget v6, v4, Lpav;->c:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_6

    instance-of v6, v4, Ln5g;

    if-eqz v6, :cond_6

    move-object v6, v4

    check-cast v6, Ln5g;

    iget-object v6, v6, Ln5g;->p:Lpav;

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget v9, v6, Lpav;->c:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v4, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Lj7w;

    const/16 v8, 0x10

    new-array v8, v8, [Lpav;

    invoke-direct {v5, v8}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v5, v4}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v5, v6}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v6, v6, Lpav;->f:Lpav;

    goto :goto_2

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v5}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v4

    goto :goto_1

    :cond_7
    iget-object v1, v1, Lpav;->e:Lpav;

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0

    :cond_9
    return-object v3
.end method

.method public final f(J)J
    .locals 2

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v0

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Llfx;->u:Ljnq;

    invoke-static {v0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    invoke-virtual {v0, p1, p2}, Lkh1;->I(J)J

    move-result-wide p1

    invoke-static {p0}, Lzhb;->L(Lemq;)Lemq;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Llfx;->h(Lemq;JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f0()V
    .locals 4

    iget-object v0, p0, Llfx;->W:Lsdn;

    iget-wide v1, p0, Llfx;->H:J

    if-eqz v0, :cond_0

    iget v3, p0, Llfx;->I:F

    invoke-virtual {p0, v1, v2, v3, v0}, Llfx;->M(JFLsdn;)V

    return-void

    :cond_0
    iget v0, p0, Llfx;->I:F

    iget-object v3, p0, Llfx;->B:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v1, v2, v0, v3}, Ll500;->N(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g(Lemq;Z)Lic30;
    .locals 7

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v0

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lemq;->r()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Llfx;->O0(Lemq;)Llfx;

    move-result-object v0

    invoke-virtual {v0}, Llfx;->C0()V

    invoke-virtual {p0, v0}, Llfx;->o0(Llfx;)Llfx;

    move-result-object v1

    iget-object v2, p0, Llfx;->J:Lv6w;

    if-nez v2, :cond_2

    new-instance v2, Lv6w;

    invoke-direct {v2}, Lv6w;-><init>()V

    iput-object v2, p0, Llfx;->J:Lv6w;

    :cond_2
    const/4 v3, 0x0

    iput v3, v2, Lv6w;->b:F

    iput v3, v2, Lv6w;->c:F

    invoke-interface {p1}, Lemq;->b()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Lv6w;->d:F

    invoke-interface {p1}, Lemq;->b()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Lv6w;->e:F

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Llfx;->K0(Lv6w;ZZ)V

    invoke-virtual {v2}, Lv6w;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lic30;->e:Lic30;

    return-object p0

    :cond_3
    iget-object v0, v0, Llfx;->y:Llfx;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Llfx;->h0(Llfx;Lv6w;Z)V

    new-instance p0, Lic30;

    iget p1, v2, Lv6w;->b:F

    iget p2, v2, Lv6w;->c:F

    iget v0, v2, Lv6w;->d:F

    iget v1, v2, Lv6w;->e:F

    invoke-direct {p0, p1, p2, v0, v1}, Lic30;-><init>(FFFF)V

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Llfx;->u:Ljnq;

    iget-object p0, p0, Ljnq;->z:Lf9g;

    invoke-interface {p0}, Lf9g;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Llfx;->u:Ljnq;

    iget-object p0, p0, Ljnq;->z:Lf9g;

    invoke-interface {p0}, Lf9g;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lhmq;
    .locals 0

    iget-object p0, p0, Llfx;->u:Ljnq;

    iget-object p0, p0, Ljnq;->A:Lhmq;

    return-object p0
.end method

.method public final h(Lemq;JZ)J
    .locals 3

    instance-of v0, p1, Lxus;

    if-eqz v0, :cond_0

    check-cast p1, Lxus;

    iget-object v0, p1, Lxus;->a:Lwus;

    iget-object v0, v0, Lwus;->u:Llfx;

    invoke-virtual {v0}, Llfx;->C0()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3, p4}, Lxus;->h(Lemq;JZ)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p1}, Llfx;->O0(Lemq;)Llfx;

    move-result-object p1

    invoke-virtual {p1}, Llfx;->C0()V

    invoke-virtual {p0, p1}, Llfx;->o0(Llfx;)Llfx;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_4

    iget-object v1, p1, Llfx;->V:Loqy;

    if-eqz v1, :cond_2

    check-cast v1, Lwdn;

    invoke-virtual {v1}, Lwdn;->b()[F

    move-result-object v2

    iget-boolean v1, v1, Lwdn;->s:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v2}, Li3u;->b(J[F)J

    move-result-wide p2

    :cond_2
    :goto_1
    if-nez p4, :cond_3

    iget-boolean v1, p1, Luus;->l:Z

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v1, p1, Llfx;->H:J

    invoke-static {p2, p3, v1, v2}, Ltcb;->I(JJ)J

    move-result-wide p2

    :goto_2
    iget-object p1, p1, Llfx;->y:Llfx;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0, p2, p3, p4}, Llfx;->i0(Llfx;JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h0(Llfx;Lv6w;Z)V
    .locals 5

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Llfx;->y:Llfx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Llfx;->h0(Llfx;Lv6w;Z)V

    :cond_1
    iget-wide v0, p0, Llfx;->H:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Lv6w;->b:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Lv6w;->b:F

    iget v3, p2, Lv6w;->d:F

    sub-float/2addr v3, v2

    iput v3, p2, Lv6w;->d:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Lv6w;->c:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Lv6w;->c:F

    iget v1, p2, Lv6w;->e:F

    sub-float/2addr v1, v0

    iput v1, p2, Lv6w;->e:F

    iget-object v0, p0, Llfx;->V:Loqy;

    if-eqz v0, :cond_4

    check-cast v0, Lwdn;

    invoke-virtual {v0}, Lwdn;->a()[F

    move-result-object v1

    iget-boolean v0, v0, Lwdn;->s:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    iput v4, p2, Lv6w;->b:F

    iput v4, p2, Lv6w;->c:F

    iput v4, p2, Lv6w;->d:F

    iput v4, p2, Lv6w;->e:F

    goto :goto_0

    :cond_2
    invoke-static {v1, p2}, Li3u;->c([FLv6w;)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, Llfx;->A:Z

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-wide v0, p0, Ll500;->c:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-virtual {p2, v4, v4, p0, p1}, Lv6w;->a(FFFF)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final i(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Llfx;->l(J)J

    move-result-wide p1

    iget-object p0, p0, Llfx;->u:Ljnq;

    invoke-static {p0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object p0

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->C()V

    iget-object p0, p0, Lkh1;->V:[F

    invoke-static {p1, p2, p0}, Li3u;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i0(Llfx;JZ)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Llfx;->y:Llfx;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3, p4}, Llfx;->i0(Llfx;JZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p4}, Llfx;->p0(JZ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3, p4}, Llfx;->p0(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j0(J)J
    .locals 5

    invoke-virtual {p0}, Llfx;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llfx;->M:Lic30;

    iget v1, v0, Lic30;->c:F

    iget v0, v0, Lic30;->a:F

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll500;->J()I

    move-result v0

    int-to-float v1, v0

    :goto_0
    invoke-virtual {p0}, Llfx;->t0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Llfx;->M:Lic30;

    iget v0, p0, Lic30;->d:F

    iget p0, p0, Lic30;->b:F

    sub-float/2addr v0, p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ll500;->I()I

    move-result p0

    int-to-float v0, p0

    :goto_1
    const/16 p0, 0x20

    shr-long v2, p1, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, v0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v2, p2

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p0

    and-long p0, p1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final k()Lemq;
    .locals 4

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v0

    iget-boolean v0, v0, Lpav;->n:Z

    iget-object v1, p0, Llfx;->u:Ljnq;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "\n|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isAttached="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljnq;->H()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " modifier="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Ljnq;->L:Lqav;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " tail="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljnq;->u()Ljnq;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Llfx;->C0()V

    iget-object p0, v1, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lhfx;->d:Llfx;

    iget-object p0, p0, Llfx;->y:Llfx;

    return-object p0
.end method

.method public final k0(JJ)F
    .locals 8

    invoke-virtual {p0}, Ll500;->J()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ll500;->I()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4}, Llfx;->j0(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v5, 0x0

    cmpg-float v6, p4, v5

    if-gez v6, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ll500;->J()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr p4, v6

    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v5

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ll500;->I()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long p0, p1, v1

    and-long/2addr v6, v3

    or-long/2addr p0, v6

    cmpl-float p2, v0, v5

    if-gtz p2, :cond_3

    cmpl-float p2, p3, v5

    if-lez p2, :cond_4

    :cond_3
    shr-long v5, p0, v1

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_4

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p1, p1

    mul-float/2addr p0, p0

    add-float/2addr p0, p1

    return p0

    :cond_4
    return v2
.end method

.method public final l(J)J
    .locals 4

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v0

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Llfx;->C0()V

    :goto_0
    if-eqz p0, :cond_4

    iget-object v0, p0, Llfx;->u:Ljnq;

    iget-object v1, v0, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->d:Llfx;

    if-ne p0, v1, :cond_1

    iget-boolean v1, v0, Ljnq;->c:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v1

    check-cast v1, Lkh1;

    invoke-virtual {v1}, Lkh1;->getRectManager()Lkc30;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkc30;->b(Ljnq;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v0, v1, v2, v3}, Laxo;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, p2, v0, v1}, Ltcb;->I(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object v0, p0, Llfx;->V:Loqy;

    if-eqz v0, :cond_3

    check-cast v0, Lwdn;

    invoke-virtual {v0}, Lwdn;->b()[F

    move-result-object v1

    iget-boolean v0, v0, Lwdn;->s:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v1}, Li3u;->b(J[F)J

    move-result-wide p1

    :cond_3
    :goto_1
    iget-wide v0, p0, Llfx;->H:J

    invoke-static {p1, p2, v0, v1}, Ltcb;->I(JJ)J

    move-result-wide p1

    iget-object p0, p0, Llfx;->y:Llfx;

    goto :goto_0

    :cond_4
    return-wide p1
.end method

.method public final l0(Lq46;Lsdn;)V
    .locals 5

    iget-object v0, p0, Llfx;->V:Loqy;

    if-eqz v0, :cond_1

    check-cast v0, Lwdn;

    iget-object p0, v0, Lwdn;->m:Ls46;

    invoke-virtual {v0}, Lwdn;->g()V

    iget-object v1, v0, Lwdn;->a:Lsdn;

    iget-object v1, v1, Lsdn;->a:Lvdn;

    invoke-interface {v1}, Lvdn;->w()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lwdn;->t:Z

    iget-object v1, p0, Ls46;->b:Lfq5;

    invoke-virtual {v1, p1}, Lfq5;->F(Lq46;)V

    iput-object p2, v1, Lfq5;->c:Ljava/lang/Object;

    iget-object p1, v0, Lwdn;->a:Lsdn;

    invoke-static {p0, p1}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V

    return-void

    :cond_1
    iget-wide v0, p0, Llfx;->H:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Lq46;->f(FF)V

    invoke-virtual {p0, p1, p2}, Llfx;->m0(Lq46;Lsdn;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Lq46;->f(FF)V

    return-void
.end method

.method public final m0(Lq46;Lsdn;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Llfx;->u0(I)Lpav;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Llfx;->I0(Lq46;Lsdn;)V

    return-void

    :cond_0
    iget-object v2, p0, Llfx;->u:Ljnq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v2

    check-cast v2, Lkh1;

    invoke-virtual {v2}, Lkh1;->getSharedDrawScope()Llnq;

    move-result-object v3

    iget-wide v4, p0, Ll500;->c:J

    invoke-static {v4, v5}, Lifb;->N(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, Lw3h;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, Lw3h;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Llnq;->b(Lq46;JLlfx;Lw3h;Lsdn;)V

    goto :goto_4

    :cond_1
    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    iget p0, v1, Lpav;->c:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    instance-of p0, v1, Ln5g;

    if-eqz p0, :cond_7

    move-object p0, v1

    check-cast p0, Ln5g;

    iget-object p0, p0, Ln5g;->p:Lpav;

    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    if-eqz p0, :cond_6

    iget v8, p0, Lpav;->c:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Lj7w;

    const/16 p2, 0x10

    new-array p2, p2, [Lpav;

    invoke-direct {v10, p2}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p0}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_1

    :cond_6
    if-ne p1, p2, :cond_7

    :goto_3
    move-object p1, v4

    move-object p0, v7

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public abstract n0()V
.end method

.method public final o0(Llfx;)Llfx;
    .locals 5

    iget-object v0, p1, Llfx;->u:Ljnq;

    iget-object v1, p0, Llfx;->u:Ljnq;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Llfx;->s0()Lpav;

    move-result-object v0

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v1

    iget-object v2, v1, Lpav;->a:Lpav;

    iget-boolean v2, v2, Lpav;->n:Z

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Lpav;->a:Lpav;

    iget-object v1, v1, Lpav;->e:Lpav;

    :goto_0
    if-eqz v1, :cond_7

    iget v2, v1, Lpav;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, v1, Lpav;->e:Lpav;

    goto :goto_0

    :cond_2
    :goto_1
    iget v2, v0, Ljnq;->q:I

    iget v3, v1, Ljnq;->q:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, Ljnq;->u()Ljnq;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_2
    iget v3, v2, Ljnq;->q:I

    iget v4, v0, Ljnq;->q:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, Ljnq;->u()Ljnq;

    move-result-object v2

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, Ljnq;->u()Ljnq;

    move-result-object v0

    invoke-virtual {v2}, Ljnq;->u()Ljnq;

    move-result-object v2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    if-ne v2, v1, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object p0, p1, Llfx;->u:Ljnq;

    if-ne v0, p0, :cond_9

    :goto_4
    return-object p1

    :cond_9
    iget-object p0, v0, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lhfx;->c:Ldro;

    return-object p0
.end method

.method public final p()Lemq;
    .locals 1

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v0

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Llfx;->C0()V

    iget-object p0, p0, Llfx;->y:Llfx;

    return-object p0
.end method

.method public final p0(JZ)J
    .locals 5

    if-nez p3, :cond_0

    iget-boolean p3, p0, Luus;->l:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Llfx;->H:J

    const/16 p3, 0x20

    shr-long v2, p1, p3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, v0, p3

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v3

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p3

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    :goto_0
    iget-object p0, p0, Llfx;->V:Loqy;

    if-eqz p0, :cond_3

    check-cast p0, Lwdn;

    invoke-virtual {p0}, Lwdn;->a()[F

    move-result-object p3

    if-nez p3, :cond_1

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_1
    iget-boolean p0, p0, Lwdn;->s:Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, p3}, Li3u;->b(J[F)J

    move-result-wide p0

    return-wide p0

    :cond_3
    :goto_1
    return-wide p1
.end method

.method public abstract q0()Lwus;
.end method

.method public final r()Z
    .locals 0

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object p0

    iget-boolean p0, p0, Lpav;->n:Z

    return p0
.end method

.method public final r0()J
    .locals 3

    iget-object v0, p0, Llfx;->C:Lf9g;

    iget-object p0, p0, Llfx;->u:Ljnq;

    iget-object p0, p0, Ljnq;->B:Leqe0;

    invoke-interface {p0}, Leqe0;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lf9g;->toSize-XkaWNTQ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(Lemq;[F)V
    .locals 1

    invoke-static {p1}, Llfx;->O0(Lemq;)Llfx;

    move-result-object p1

    invoke-virtual {p1}, Llfx;->C0()V

    invoke-virtual {p0, p1}, Llfx;->o0(Llfx;)Llfx;

    move-result-object v0

    invoke-static {p2}, Li3u;->d([F)V

    invoke-virtual {p1, v0, p2}, Llfx;->R0(Llfx;[F)V

    invoke-virtual {p0, v0, p2}, Llfx;->Q0(Llfx;[F)V

    return-void
.end method

.method public abstract s0()Lpav;
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Llfx;->V:Loqy;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Llfx;->z:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Llfx;->u:Ljnq;

    invoke-virtual {p0}, Ljnq;->H()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t0()Z
    .locals 1

    iget-boolean v0, p0, Llfx;->O:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Llfx;->M:Lic30;

    invoke-virtual {p0}, Lic30;->g()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u(J)J
    .locals 3

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v0

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lzhb;->L(Lemq;)Lemq;

    move-result-object v0

    iget-object v1, p0, Llfx;->u:Ljnq;

    invoke-static {v1}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v1

    check-cast v1, Lkh1;

    invoke-virtual {v1}, Lkh1;->C()V

    iget-object v1, v1, Lkh1;->W:[F

    invoke-static {p1, p2, v1}, Li3u;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lemq;->l(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lvyx;->e(JJ)J

    move-result-wide p1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Llfx;->h(Lemq;JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final u0(I)Lpav;
    .locals 2

    invoke-static {p1}, Lmfx;->g(I)Z

    move-result v0

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lpav;->e:Lpav;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Llfx;->v0(Z)Lpav;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    iget v0, p0, Lpav;->d:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    iget v0, p0, Lpav;->c:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    if-eq p0, v1, :cond_3

    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v0(Z)Lpav;
    .locals 2

    iget-object v0, p0, Llfx;->u:Ljnq;

    iget-object v0, v0, Ljnq;->G:Lhfx;

    iget-object v1, v0, Lhfx;->d:Llfx;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Lhfx;->f:Lpav;

    return-object p0

    :cond_0
    iget-object p0, p0, Llfx;->y:Llfx;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lpav;->f:Lpav;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(Lemq;J)J
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Llfx;->h(Lemq;JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w0(Lpav;Lkfx;JLkxn;IZ)V
    .locals 7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Llfx;->z0(Lkfx;JLkxn;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Lkfx;->g(Lpav;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lkfx;->b()I

    move-result v0

    invoke-static {p1, v0}, Lgfb;->Q(Le5g;I)Lpav;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Llfx;->w0(Lpav;Lkfx;JLkxn;IZ)V

    return-void

    :cond_1
    iget v0, p5, Lkxn;->c:I

    iget-object v1, p5, Lkxn;->a:Ln6w;

    add-int/lit8 v2, v0, 0x1

    iget v3, v1, Lvox;->b:I

    invoke-virtual {p5, v2, v3}, Lkxn;->d(II)V

    iget v2, p5, Lkxn;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p5, Lkxn;->c:I

    invoke-virtual {v1, p1}, Ln6w;->h(Ljava/lang/Object;)V

    iget-object v1, p5, Lkxn;->b:Lc6w;

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {v2, p7, v3}, Lclb;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc6w;->a(J)V

    invoke-interface {p2}, Lkfx;->b()I

    move-result v1

    invoke-static {p1, v1}, Lgfb;->Q(Le5g;I)Lpav;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Llfx;->w0(Lpav;Lkfx;JLkxn;IZ)V

    iput v0, p5, Lkxn;->c:I

    return-void
.end method

.method public final x0(Lpav;Lkfx;JLkxn;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Llfx;->z0(Lkfx;JLkxn;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Lkfx;->g(Lpav;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lkfx;->b()I

    move-result v0

    invoke-static {p1, v0}, Lgfb;->Q(Le5g;I)Lpav;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Llfx;->x0(Lpav;Lkfx;JLkxn;IZF)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    iget v10, v5, Lkxn;->c:I

    iget-object v0, v5, Lkxn;->a:Ln6w;

    add-int/lit8 v1, v10, 0x1

    iget v2, v0, Lvox;->b:I

    invoke-virtual {v5, v1, v2}, Lkxn;->d(II)V

    iget v1, v5, Lkxn;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lkxn;->c:I

    invoke-virtual {v0, p1}, Ln6w;->h(Ljava/lang/Object;)V

    iget-object v0, v5, Lkxn;->b:Lc6w;

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, Lclb;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc6w;->a(J)V

    invoke-interface {p2}, Lkfx;->b()I

    move-result v0

    invoke-static {p1, v0}, Lgfb;->Q(Le5g;I)Lpav;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Llfx;->H0(Lpav;Lkfx;JLkxn;IZFZ)V

    iput v10, v5, Lkxn;->c:I

    return-void
.end method

.method public final y()Ljnq;
    .locals 0

    iget-object p0, p0, Llfx;->u:Ljnq;

    return-object p0
.end method

.method public final y0(Lkfx;JLkxn;IZ)V
    .locals 15

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    iget-object v8, v5, Lkxn;->a:Ln6w;

    invoke-interface/range {p1 .. p1}, Lkfx;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Llfx;->u0(I)Lpav;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, Llfx;->U0(J)Z

    move-result v0

    const/4 v9, 0x0

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    const v11, 0x7fffffff

    const/4 v12, 0x1

    if-nez v0, :cond_2

    if-ne v6, v12, :cond_1

    invoke-virtual {p0}, Llfx;->r0()J

    move-result-wide v13

    invoke-virtual {p0, v3, v4, v13, v14}, Llfx;->k0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v11

    if-ge v2, v10, :cond_1

    iget v2, v5, Lkxn;->c:I

    iget v7, v8, Lvox;->b:I

    sub-int/2addr v7, v12

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v9, v9}, Lclb;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, Lkxn;->c()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Lu8b;->D(JJ)I

    move-result v2

    if-lez v2, :cond_1

    :goto_0
    const/4 v7, 0x0

    move-object/from16 v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Llfx;->x0(Lpav;Lkfx;JLkxn;IZF)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p6}, Llfx;->z0(Lkfx;JLkxn;IZ)V

    return-void

    :cond_3
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_4

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    invoke-virtual {p0}, Ll500;->J()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ll500;->I()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    move-object v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Llfx;->w0(Lpav;Lkfx;JLkxn;IZ)V

    return-void

    :cond_4
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v12, :cond_5

    invoke-virtual {p0}, Llfx;->r0()J

    move-result-wide v13

    invoke-virtual {p0, v3, v4, v13, v14}, Llfx;->k0(JJ)F

    move-result v2

    goto :goto_1

    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v11

    if-ge v7, v10, :cond_8

    iget v7, v5, Lkxn;->c:I

    iget v8, v8, Lvox;->b:I

    sub-int/2addr v8, v12

    if-ne v7, v8, :cond_6

    move/from16 v7, p6

    goto :goto_2

    :cond_6
    move/from16 v7, p6

    invoke-static {v2, v7, v9}, Lclb;->a(FZZ)J

    move-result-wide v10

    invoke-virtual {v5}, Lkxn;->c()J

    move-result-wide v13

    invoke-static {v13, v14, v10, v11}, Lu8b;->D(JJ)I

    move-result v8

    if-lez v8, :cond_7

    :goto_2
    move v9, v12

    :cond_7
    :goto_3
    move-object v0, p0

    move v8, v2

    move-object/from16 v2, p1

    goto :goto_4

    :cond_8
    move/from16 v7, p6

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v9}, Llfx;->H0(Lpav;Lkfx;JLkxn;IZFZ)V

    return-void
.end method

.method public z0(Lkfx;JLkxn;IZ)V
    .locals 1

    iget-object p0, p0, Llfx;->x:Llfx;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p3, v0}, Llfx;->p0(JZ)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, Llfx;->y0(Lkfx;JLkxn;IZ)V

    :cond_0
    return-void
.end method
