.class public final Lgsn;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lqt8;
.implements Lm6n;
.implements Lxlq;
.implements Lasx;
.implements Lw3h;
.implements Lzyc0;


# instance fields
.field public final A:F

.field public final B:J

.field public final C:Llqh;

.field public final D:Lrsn;

.field public final E:F

.field public F:Landroid/view/WindowId;

.field public G:Ljava/util/List;

.field public final H:Lkotlin/Lazy;

.field public I:Lxr4;

.field public final J:Ly0o;

.field public final K:Lkotlin/Lazy;

.field public o:Losn;

.field public p:I

.field public final q:Lksn;

.field public r:Lpsn;

.field public s:Lpsn;

.field public t:J

.field public u:Lic30;

.field public final v:Lo6w;

.field public w:J

.field public x:J

.field public y:J

.field public final z:F


# direct methods
.method public constructor <init>(Losn;Lpsn;)V
    .locals 2

    invoke-direct {p0}, Lpav;-><init>()V

    iput-object p1, p0, Lgsn;->o:Losn;

    const/4 p1, 0x0

    iput p1, p0, Lgsn;->p:I

    invoke-static {p0}, Lisn;->b(Lgsn;)Z

    sget-object p1, Lksn;->a:Lksn;

    iput-object p1, p0, Lgsn;->q:Lksn;

    sget-object p1, Lpsn;->f:Lpsn;

    iput-object p1, p0, Lgsn;->r:Lpsn;

    iput-object p2, p0, Lgsn;->s:Lpsn;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lgsn;->t:J

    sget-object v0, Lic30;->e:Lic30;

    iput-object v0, p0, Lgsn;->u:Lic30;

    new-instance v0, Lo6w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lvk50;->a:[J

    iput-object v1, v0, Lyox;->a:[J

    sget-object v1, Lpli;->l:[Ljava/lang/Object;

    iput-object v1, v0, Lyox;->b:[Ljava/lang/Object;

    sget-object v1, Llus;->a:[J

    iput-object v1, v0, Lyox;->c:[J

    const/4 v1, 0x6

    invoke-static {v1}, Lvk50;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lo6w;->c(I)V

    iput-object v0, p0, Lgsn;->v:Lo6w;

    iput-wide p1, p0, Lgsn;->w:J

    iput-wide p1, p0, Lgsn;->x:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lgsn;->y:J

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lgsn;->z:F

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lgsn;->A:F

    sget-wide p1, Lta8;->l:J

    iput-wide p1, p0, Lgsn;->B:J

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lgsn;->C:Llqh;

    sget-object p2, Lrsn;->d:Lrsn;

    iput-object p2, p0, Lgsn;->D:Lrsn;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lgsn;->E:F

    iput-object p1, p0, Lgsn;->G:Ljava/util/List;

    new-instance p1, Ly8l;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Ly8l;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgsn;->H:Lkotlin/Lazy;

    new-instance p1, Lkp50;

    invoke-direct {p1, p0}, Lkp50;-><init>(Lgsn;)V

    iput-object p1, p0, Lgsn;->I:Lxr4;

    sget-object p1, Lcsn;->a:Ly0o;

    iput-object p1, p0, Lgsn;->J:Ly0o;

    new-instance p1, Lxql;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lxql;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lkwq;->c:Lkwq;

    invoke-static {p2, p1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgsn;->K:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lssn;->a:Lssn;

    return-object p0
.end method

.method public final L(Llfx;)V
    .locals 0

    invoke-virtual {p0, p1}, Lgsn;->n0(Lemq;)V

    return-void
.end method

.method public final M()V
    .locals 8

    new-instance v0, Lnql;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x0

    const-class v3, Lgsn;

    const-string v4, "updateEffect"

    const-string v5, "updateEffect()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lnql;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v0}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e0()V
    .locals 0

    invoke-virtual {p0}, Lgsn;->M()V

    return-void
.end method

.method public final m0()Lbsn;
    .locals 0

    iget-object p0, p0, Lgsn;->H:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsn;

    return-object p0
.end method

.method public final n0(Lemq;)V
    .locals 6

    iget-boolean v0, p0, Lpav;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lemq;->F(J)J

    move-result-wide v2

    iget-wide v4, p0, Lgsn;->t:J

    invoke-static {v2, v3, v4, v5}, Lvyx;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    iget v4, p0, Lgsn;->p:I

    or-int/lit8 v4, v4, 0x4

    iput v4, p0, Lgsn;->p:I

    iput-wide v2, p0, Lgsn;->t:J

    :cond_1
    invoke-interface {p1}, Lemq;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Lifb;->N(J)J

    move-result-wide v2

    iget-wide v4, p0, Lgsn;->w:J

    invoke-static {v2, v3, v4, v5}, Lkd70;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    iget v4, p0, Lgsn;->p:I

    or-int/lit8 v4, v4, 0x10

    iput v4, p0, Lgsn;->p:I

    iput-wide v2, p0, Lgsn;->w:J

    :cond_2
    sget-object v2, Lbi1;->f:Lx7h;

    invoke-static {p0, v2}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v2

    iput-object v2, p0, Lgsn;->F:Landroid/view/WindowId;

    invoke-static {p1}, Lzhb;->L(Lemq;)Lemq;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lemq;->F(J)J

    move-result-wide v0

    invoke-interface {p1}, Lemq;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Lifb;->N(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lkwy;->l(JJ)Lic30;

    move-result-object p1

    iget-object v0, p0, Lgsn;->u:Lic30;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lgsn;->p:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lgsn;->p:I

    iput-object p1, p0, Lgsn;->u:Lic30;

    :cond_3
    invoke-virtual {p0}, Lgsn;->t0()V

    return-void
.end method

.method public final o0(Lpsn;Lpsn;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lpsn;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v2, p2, Lpsn;->b:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lgsn;->p:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lgsn;->p:I

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p1, Lpsn;->e:Lrsn;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz p2, :cond_4

    iget-object v2, p2, Lpsn;->e:Lrsn;

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lgsn;->p:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lgsn;->p:I

    :cond_5
    if-eqz p1, :cond_6

    iget-wide v1, p1, Lpsn;->a:J

    new-instance v3, Lta8;

    invoke-direct {v3, v1, v2}, Lta8;-><init>(J)V

    goto :goto_4

    :cond_6
    move-object v3, v0

    :goto_4
    if-eqz p2, :cond_7

    iget-wide v1, p2, Lpsn;->a:J

    new-instance v4, Lta8;

    invoke-direct {v4, v1, v2}, Lta8;-><init>(J)V

    goto :goto_5

    :cond_7
    move-object v4, v0

    :goto_5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget v1, p0, Lgsn;->p:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lgsn;->p:I

    :cond_8
    if-eqz p1, :cond_9

    iget v1, p1, Lpsn;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v0

    :goto_6
    if-eqz p2, :cond_a

    iget v2, p2, Lpsn;->d:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object v2, v0

    :goto_7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_b

    iget v1, p0, Lgsn;->p:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lgsn;->p:I

    :cond_b
    if-eqz p1, :cond_c

    iget p1, p1, Lpsn;->c:F

    new-instance v1, Lq0h;

    invoke-direct {v1, p1}, Lq0h;-><init>(F)V

    goto :goto_8

    :cond_c
    move-object v1, v0

    :goto_8
    if-eqz p2, :cond_d

    iget p1, p2, Lpsn;->c:F

    new-instance v0, Lq0h;

    invoke-direct {v0, p1}, Lq0h;-><init>(F)V

    :cond_d
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    iget p1, p0, Lgsn;->p:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lgsn;->p:I

    :cond_e
    return-void
.end method

.method public final p0(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lgsn;->G:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lgsn;->p:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lgsn;->p:I

    iget-object v0, p0, Lgsn;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lgsn;->K:Lkotlin/Lazy;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbsn;

    iget-object v1, v1, Lbsn;->e:Lwm70;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfsn;

    invoke-virtual {v1, v2}, Lwm70;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbsn;

    iget-object v1, v1, Lbsn;->e:Lwm70;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfsn;

    invoke-virtual {v1, v3}, Lwm70;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lgsn;->G:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final q0(J)V
    .locals 2

    iget-wide v0, p0, Lgsn;->y:J

    invoke-static {p1, p2, v0, v1}, Lvyx;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lgsn;->p:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lgsn;->p:I

    iput-wide p1, p0, Lgsn;->y:J

    :cond_0
    return-void
.end method

.method public final r(Lemq;)V
    .locals 7

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v2

    :try_start_0
    iget-wide v3, p0, Lgsn;->t:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v3, v5

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {p0, p1}, Lgsn;->n0(Lemq;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v1}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_2
    invoke-static {v0, v2, v1}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final r0(J)V
    .locals 2

    iget-wide v0, p0, Lgsn;->x:J

    invoke-static {p1, p2, v0, v1}, Lkd70;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lgsn;->p:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lgsn;->p:I

    iput-wide p1, p0, Lgsn;->x:J

    :cond_0
    return-void
.end method

.method public final s0()V
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lgsn;->v:Lo6w;

    iget v2, v1, Lyox;->e:I

    iget-object v3, v0, Lgsn;->G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lgsn;->G:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_12

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbsn;

    iget-wide v5, v0, Lgsn;->t:J

    invoke-virtual {v3}, Lbsn;->b()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lvyx;->e(JJ)J

    move-result-wide v5

    invoke-virtual {v1, v3}, Lyox;->a(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_4

    invoke-virtual {v1, v3}, Lyox;->a(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_3

    iget-object v3, v1, Lyox;->c:[J

    aget-wide v7, v3, v7

    cmp-long v3, v7, v5

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "There is no key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in the map"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrvy;->w(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_0
    iget v2, v0, Lgsn;->p:I

    const/16 v3, 0x8

    or-int/2addr v2, v3

    iput v2, v0, Lgsn;->p:I

    const/4 v2, 0x0

    iput v2, v1, Lyox;->e:I

    iget-object v5, v1, Lyox;->a:[J

    sget-object v6, Lvk50;->a:[J

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v9, 0xff

    const/4 v11, 0x7

    if-eq v5, v6, :cond_5

    invoke-static {v5, v7, v8}, Lv52;->n([JJ)V

    iget-object v5, v1, Lyox;->a:[J

    iget v6, v1, Lyox;->d:I

    shr-int/lit8 v12, v6, 0x3

    and-int/2addr v6, v11

    shl-int/lit8 v6, v6, 0x3

    aget-wide v13, v5, v12

    move-wide v15, v7

    shl-long v7, v9, v6

    move-wide/from16 v17, v9

    not-long v9, v7

    and-long/2addr v9, v13

    or-long v6, v9, v7

    aput-wide v6, v5, v12

    goto :goto_1

    :cond_5
    move-wide v15, v7

    move-wide/from16 v17, v9

    :goto_1
    iget-object v5, v1, Lyox;->b:[Ljava/lang/Object;

    iget v6, v1, Lyox;->d:I

    invoke-static {v5, v2, v6, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget v5, v1, Lyox;->d:I

    invoke-static {v5}, Lvk50;->a(I)I

    move-result v5

    iget v6, v1, Lyox;->e:I

    sub-int/2addr v5, v6

    iput v5, v1, Lo6w;->f:I

    iget-object v5, v0, Lgsn;->G:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbsn;

    iget-wide v7, v0, Lgsn;->t:J

    invoke-virtual {v6}, Lbsn;->b()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lvyx;->e(JJ)J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v9

    const v10, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v9, v10

    shl-int/lit8 v12, v9, 0x10

    xor-int/2addr v9, v12

    ushr-int/lit8 v12, v9, 0x7

    and-int/lit8 v9, v9, 0x7f

    iget v13, v1, Lyox;->d:I

    and-int v14, v12, v13

    move/from16 v19, v2

    move/from16 v20, v19

    :goto_3
    iget-object v2, v1, Lyox;->a:[J

    shr-int/lit8 v21, v14, 0x3

    and-int/lit8 v22, v14, 0x7

    move-object/from16 v23, v4

    shl-int/lit8 v4, v22, 0x3

    aget-wide v24, v2, v21

    ushr-long v24, v24, v4

    const/16 v22, 0x1

    add-int/lit8 v21, v21, 0x1

    aget-wide v26, v2, v21

    rsub-int/lit8 v2, v4, 0x40

    shl-long v26, v26, v2

    move/from16 v21, v10

    move v2, v11

    int-to-long v10, v4

    neg-long v10, v10

    const/16 v4, 0x3f

    shr-long/2addr v10, v4

    and-long v10, v26, v10

    or-long v10, v24, v10

    move/from16 v24, v2

    int-to-long v2, v9

    const-wide v25, 0x101010101010101L

    mul-long v27, v2, v25

    move-object/from16 v29, v5

    xor-long v4, v10, v27

    sub-long v25, v4, v25

    not-long v4, v4

    and-long v4, v25, v4

    and-long/2addr v4, v15

    :goto_4
    const-wide/16 v25, 0x0

    cmp-long v27, v4, v25

    if-eqz v27, :cond_7

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v14, v25

    and-int v25, v25, v13

    move-wide/from16 v27, v15

    iget-object v15, v1, Lyox;->b:[Ljava/lang/Object;

    aget-object v15, v15, v25

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    move-object v10, v6

    move-wide/from16 v33, v7

    move/from16 v2, v25

    goto/16 :goto_11

    :cond_6
    const-wide/16 v15, 0x1

    sub-long v15, v4, v15

    and-long/2addr v4, v15

    move-wide/from16 v15, v27

    goto :goto_4

    :cond_7
    move-wide/from16 v27, v15

    not-long v4, v10

    const/4 v15, 0x6

    shl-long/2addr v4, v15

    and-long/2addr v4, v10

    and-long v4, v4, v27

    cmp-long v4, v4, v25

    if-eqz v4, :cond_17

    invoke-virtual {v1, v12}, Lo6w;->b(I)I

    move-result v5

    iget v4, v1, Lo6w;->f:I

    if-nez v4, :cond_8

    iget-object v4, v1, Lyox;->a:[J

    shr-int/lit8 v11, v5, 0x3

    aget-wide v13, v4, v11

    and-int/lit8 v4, v5, 0x7

    shl-int/lit8 v4, v4, 0x3

    shr-long/2addr v13, v4

    and-long v13, v13, v17

    const-wide/16 v15, 0xfe

    cmp-long v4, v13, v15

    if-nez v4, :cond_9

    :cond_8
    move-wide/from16 v35, v2

    move-object v10, v6

    move-wide/from16 v33, v7

    const-wide/16 v31, 0x80

    goto/16 :goto_f

    :cond_9
    iget v5, v1, Lyox;->d:I

    const/16 v4, 0x8

    if-le v5, v4, :cond_11

    iget v11, v1, Lyox;->e:I

    int-to-long v13, v11

    sget-object v11, Lo9d0;->b:Ln9d0;

    const-wide/16 v30, 0x20

    mul-long v13, v13, v30

    int-to-long v4, v5

    const-wide/16 v31, 0x19

    mul-long v4, v4, v31

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v4

    if-gtz v4, :cond_11

    iget-object v5, v1, Lyox;->a:[J

    iget v11, v1, Lyox;->d:I

    iget-object v13, v1, Lyox;->b:[Ljava/lang/Object;

    iget-object v14, v1, Lyox;->c:[J

    add-int/lit8 v4, v11, 0x7

    shr-int/lit8 v4, v4, 0x3

    move/from16 v9, v20

    const-wide/16 v31, 0x80

    :goto_5
    if-ge v9, v4, :cond_a

    aget-wide v33, v5, v9

    move-wide/from16 v35, v2

    and-long v2, v33, v27

    move-object v10, v6

    move-wide/from16 v33, v7

    not-long v6, v2

    ushr-long v2, v2, v24

    add-long/2addr v6, v2

    const-wide v2, -0x101010101010102L

    and-long/2addr v2, v6

    aput-wide v2, v5, v9

    add-int/lit8 v9, v9, 0x1

    move-object v6, v10

    move-wide/from16 v7, v33

    move-wide/from16 v2, v35

    goto :goto_5

    :cond_a
    move-wide/from16 v35, v2

    move-object v10, v6

    move-wide/from16 v33, v7

    array-length v2, v5

    add-int/lit8 v3, v2, -0x1

    add-int/lit8 v2, v2, -0x2

    aget-wide v6, v5, v2

    const-wide v8, 0xffffffffffffffL

    and-long/2addr v6, v8

    const-wide/high16 v37, -0x100000000000000L

    or-long v6, v6, v37

    aput-wide v6, v5, v2

    aget-wide v6, v5, v20

    aput-wide v6, v5, v3

    move/from16 v2, v20

    :goto_6
    if-eq v2, v11, :cond_10

    shr-int/lit8 v3, v2, 0x3

    aget-wide v6, v5, v3

    and-int/lit8 v4, v2, 0x7

    shl-int/lit8 v19, v4, 0x3

    shr-long v6, v6, v19

    and-long v6, v6, v17

    cmp-long v4, v6, v31

    if-nez v4, :cond_b

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    cmp-long v4, v6, v15

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    aget-object v4, v13, v2

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_8

    :cond_d
    move/from16 v4, v20

    :goto_8
    mul-int v4, v4, v21

    shl-int/lit8 v6, v4, 0x10

    xor-int/2addr v6, v4

    ushr-int/lit8 v4, v6, 0x7

    invoke-virtual {v1, v4}, Lo6w;->b(I)I

    move-result v7

    and-int/2addr v4, v11

    sub-int v37, v7, v4

    and-int v37, v37, v11

    move-wide/from16 v38, v8

    const/16 v30, 0x8

    div-int/lit8 v8, v37, 0x8

    sub-int v4, v2, v4

    and-int/2addr v4, v11

    div-int/lit8 v9, v4, 0x8

    const-wide/high16 v40, -0x8000000000000000L

    if-ne v8, v9, :cond_e

    and-int/lit8 v6, v6, 0x7f

    int-to-long v6, v6

    aget-wide v8, v5, v3

    move-object/from16 v30, v5

    shl-long v4, v17, v19

    not-long v4, v4

    and-long/2addr v4, v8

    shl-long v6, v6, v19

    or-long/2addr v4, v6

    aput-wide v4, v30, v3

    move-object/from16 v4, v30

    array-length v3, v4

    add-int/lit8 v3, v3, -0x1

    aget-wide v5, v4, v20

    and-long v5, v5, v38

    or-long v5, v5, v40

    aput-wide v5, v4, v3

    :goto_9
    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    move-wide/from16 v8, v38

    goto :goto_6

    :cond_e
    move-object v4, v5

    shr-int/lit8 v5, v7, 0x3

    aget-wide v8, v4, v5

    and-int/lit8 v30, v7, 0x7

    shl-int/lit8 v30, v30, 0x3

    shr-long v42, v8, v30

    and-long v42, v42, v17

    cmp-long v42, v42, v31

    if-nez v42, :cond_f

    and-int/lit8 v6, v6, 0x7f

    move/from16 v43, v2

    move/from16 v42, v3

    int-to-long v2, v6

    move-wide/from16 v44, v2

    shl-long v2, v17, v30

    not-long v2, v2

    and-long/2addr v2, v8

    shl-long v8, v44, v30

    or-long/2addr v2, v8

    aput-wide v2, v4, v5

    aget-wide v2, v4, v42

    shl-long v5, v17, v19

    not-long v5, v5

    and-long/2addr v2, v5

    shl-long v5, v31, v19

    or-long/2addr v2, v5

    aput-wide v2, v4, v42

    aget-object v2, v13, v43

    aput-object v2, v13, v7

    aput-object v23, v13, v43

    aget-wide v2, v14, v43

    aput-wide v2, v14, v7

    aput-wide v25, v14, v43

    move/from16 v2, v43

    goto :goto_a

    :cond_f
    move/from16 v43, v2

    and-int/lit8 v2, v6, 0x7f

    int-to-long v2, v2

    move-wide/from16 v44, v2

    shl-long v2, v17, v30

    not-long v2, v2

    and-long/2addr v2, v8

    shl-long v8, v44, v30

    or-long/2addr v2, v8

    aput-wide v2, v4, v5

    aget-object v2, v13, v7

    aget-object v3, v13, v43

    aput-object v3, v13, v7

    aput-object v2, v13, v43

    aget-wide v2, v14, v7

    aget-wide v5, v14, v43

    aput-wide v5, v14, v7

    aput-wide v2, v14, v43

    add-int/lit8 v2, v43, -0x1

    :goto_a
    array-length v3, v4

    add-int/lit8 v3, v3, -0x1

    aget-wide v5, v4, v20

    and-long v5, v5, v38

    or-long v5, v5, v40

    aput-wide v5, v4, v3

    goto :goto_9

    :cond_10
    iget v2, v1, Lyox;->d:I

    invoke-static {v2}, Lvk50;->a(I)I

    move-result v2

    iget v3, v1, Lyox;->e:I

    sub-int/2addr v2, v3

    iput v2, v1, Lo6w;->f:I

    goto/16 :goto_e

    :cond_11
    move-wide/from16 v35, v2

    move-object v10, v6

    move-wide/from16 v33, v7

    const-wide/16 v31, 0x80

    iget v2, v1, Lyox;->d:I

    invoke-static {v2}, Lvk50;->b(I)I

    move-result v2

    iget-object v3, v1, Lyox;->a:[J

    iget-object v4, v1, Lyox;->b:[Ljava/lang/Object;

    iget-object v5, v1, Lyox;->c:[J

    iget v6, v1, Lyox;->d:I

    invoke-virtual {v1, v2}, Lo6w;->c(I)V

    iget-object v2, v1, Lyox;->a:[J

    iget-object v7, v1, Lyox;->b:[Ljava/lang/Object;

    iget-object v8, v1, Lyox;->c:[J

    iget v9, v1, Lyox;->d:I

    move/from16 v11, v20

    :goto_b
    if-ge v11, v6, :cond_14

    shr-int/lit8 v13, v11, 0x3

    aget-wide v13, v3, v13

    and-int/lit8 v15, v11, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v17

    cmp-long v13, v13, v31

    if-gez v13, :cond_13

    aget-object v13, v4, v11

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    goto :goto_c

    :cond_12
    move/from16 v14, v20

    :goto_c
    mul-int v14, v14, v21

    shl-int/lit8 v15, v14, 0x10

    xor-int/2addr v14, v15

    ushr-int/lit8 v15, v14, 0x7

    invoke-virtual {v1, v15}, Lo6w;->b(I)I

    move-result v15

    and-int/lit8 v14, v14, 0x7f

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    int-to-long v2, v14

    shr-int/lit8 v14, v15, 0x3

    and-int/lit8 v25, v15, 0x7

    shl-int/lit8 v25, v25, 0x3

    aget-wide v38, v19, v14

    move-wide/from16 v40, v2

    shl-long v2, v17, v25

    not-long v2, v2

    and-long v2, v38, v2

    shl-long v25, v40, v25

    or-long v2, v2, v25

    aput-wide v2, v19, v14

    add-int/lit8 v14, v15, -0x7

    and-int/2addr v14, v9

    and-int/lit8 v25, v9, 0x7

    add-int v14, v14, v25

    shr-int/lit8 v14, v14, 0x3

    aput-wide v2, v19, v14

    aput-object v13, v7, v15

    aget-wide v2, v5, v11

    aput-wide v2, v8, v15

    goto :goto_d

    :cond_13
    move-object/from16 v19, v2

    move-object/from16 v16, v3

    :goto_d
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v16

    move-object/from16 v2, v19

    goto :goto_b

    :cond_14
    :goto_e
    invoke-virtual {v1, v12}, Lo6w;->b(I)I

    move-result v5

    :goto_f
    iget v2, v1, Lyox;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lyox;->e:I

    iget v2, v1, Lo6w;->f:I

    iget-object v3, v1, Lyox;->a:[J

    shr-int/lit8 v4, v5, 0x3

    aget-wide v6, v3, v4

    and-int/lit8 v8, v5, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v11, v6, v8

    and-long v11, v11, v17

    cmp-long v9, v11, v31

    if-nez v9, :cond_15

    goto :goto_10

    :cond_15
    move/from16 v22, v20

    :goto_10
    sub-int v2, v2, v22

    iput v2, v1, Lo6w;->f:I

    iget v2, v1, Lyox;->d:I

    shl-long v11, v17, v8

    not-long v11, v11

    and-long/2addr v6, v11

    shl-long v8, v35, v8

    or-long/2addr v6, v8

    aput-wide v6, v3, v4

    add-int/lit8 v4, v5, -0x7

    and-int/2addr v4, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v4, v2

    shr-int/lit8 v2, v4, 0x3

    aput-wide v6, v3, v2

    not-int v2, v5

    :goto_11
    if-gez v2, :cond_16

    not-int v2, v2

    :cond_16
    iget-object v3, v1, Lyox;->b:[Ljava/lang/Object;

    aput-object v10, v3, v2

    iget-object v3, v1, Lyox;->c:[J

    aput-wide v33, v3, v2

    move/from16 v2, v20

    move-object/from16 v4, v23

    move/from16 v11, v24

    move-wide/from16 v15, v27

    move-object/from16 v5, v29

    const/16 v3, 0x8

    goto/16 :goto_2

    :cond_17
    move-object v10, v6

    move-wide/from16 v33, v7

    const/16 v4, 0x8

    add-int/lit8 v19, v19, 0x8

    add-int v14, v14, v19

    and-int/2addr v14, v13

    move v3, v4

    move/from16 v10, v21

    move-object/from16 v4, v23

    move/from16 v11, v24

    move-wide/from16 v15, v27

    move-object/from16 v5, v29

    goto/16 :goto_3

    :cond_18
    :goto_12
    return-void
.end method

.method public final t0()V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "HazeEffectNode-updateEffect"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v1, v0, Lpav;->n:Z

    if-eqz v1, :cond_1c

    sget-object v1, Lqsn;->a:Lx7h;

    invoke-static {v0, v1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsn;

    iget-object v2, v0, Lgsn;->r:Lpsn;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lgsn;->r:Lpsn;

    invoke-virtual {v0, v2, v1}, Lgsn;->o0(Lpsn;Lpsn;)V

    iput-object v1, v0, Lgsn;->r:Lpsn;

    :cond_0
    sget-object v1, Lbi1;->f:Lx7h;

    invoke-static {v0, v1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v1

    iput-object v1, v0, Lgsn;->F:Landroid/view/WindowId;

    iget-object v1, v0, Lgsn;->o:Losn;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v4, v0, Lgsn;->G:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v0, Lgsn;->K:Lkotlin/Lazy;

    if-eqz v5, :cond_2

    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbsn;

    iget-object v5, v5, Lbsn;->e:Lwm70;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfsn;

    invoke-virtual {v5, v6}, Lwm70;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    if-eqz v1, :cond_7

    sget-object v5, Lssn;->b:Lssn;

    invoke-static {v0, v5}, Liqa0;->g(Lpav;Ljava/lang/Object;)Lzyc0;

    move-result-object v5

    instance-of v7, v5, Lnsn;

    if-eqz v7, :cond_3

    check-cast v5, Lnsn;

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_4

    iget-object v7, v5, Lnsn;->p:Losn;

    iget-object v8, v0, Lgsn;->o:Losn;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v4

    :goto_3
    iget-object v7, v0, Lgsn;->o:Losn;

    if-eqz v7, :cond_5

    iget-object v7, v7, Losn;->a:Lqm70;

    goto :goto_4

    :cond_5
    move-object v7, v4

    :goto_4
    if-nez v7, :cond_6

    sget-object v7, Llqh;->a:Llqh;

    :cond_6
    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Lx52;

    invoke-direct {v8, v7, v2}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lesn;

    invoke-direct {v7, v0, v5}, Lesn;-><init>(Lgsn;Lnsn;)V

    invoke-static {v8, v7}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v5

    invoke-static {v5}, Lpj60;->u(Lkotlin/sequences/Sequence;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v2, :cond_8

    new-instance v7, Lb1n;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lb1n;-><init>(I)V

    invoke-static {v7, v5}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lgsn;->m0()Lbsn;

    move-result-object v5

    iget-wide v7, v0, Lgsn;->w:J

    iget-object v5, v5, Lbsn;->b:Ll1z;

    new-instance v9, Lkd70;

    invoke-direct {v9, v7, v8}, Lkd70;-><init>(J)V

    invoke-virtual {v5, v9}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lgsn;->m0()Lbsn;

    move-result-object v5

    iget-wide v7, v0, Lgsn;->t:J

    iget-object v5, v5, Lbsn;->a:Ll1z;

    new-instance v9, Lvyx;

    invoke-direct {v9, v7, v8}, Lvyx;-><init>(J)V

    invoke-virtual {v5, v9}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lgsn;->m0()Lbsn;

    move-result-object v5

    iget-object v7, v0, Lgsn;->F:Landroid/view/WindowId;

    iput-object v7, v5, Lbsn;->d:Landroid/view/WindowId;

    invoke-virtual {v0}, Lgsn;->m0()Lbsn;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_8
    :goto_5
    invoke-virtual {v0, v5}, Lgsn;->p0(Ljava/util/List;)V

    invoke-static {v0}, Lisn;->b(Lgsn;)Z

    move-result v5

    const/16 v7, 0x20

    if-nez v5, :cond_9

    goto :goto_8

    :cond_9
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v5, v7, :cond_a

    goto :goto_6

    :cond_a
    iget-object v5, v0, Lgsn;->G:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_b

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbsn;

    iget-object v8, v8, Lbsn;->d:Landroid/view/WindowId;

    iget-object v9, v0, Lgsn;->F:Landroid/view/WindowId;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :goto_6
    iget-object v5, v0, Lgsn;->G:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbsn;

    iget-object v8, v8, Lbsn;->e:Lwm70;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfsn;

    invoke-virtual {v8, v9}, Lwm70;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    :goto_8
    invoke-virtual {v0}, Lgsn;->s0()V

    sget-object v5, Lxt8;->h:Lx7h;

    invoke-static {v0, v5}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf9g;

    invoke-static {v0}, Lisn;->c(Lgsn;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    :goto_9
    invoke-interface {v5, v6}, Lf9g;->toPx-0680j_4(F)F

    move-result v5

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v1, :cond_18

    iget-object v6, v0, Lgsn;->G:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_18

    iget-wide v13, v0, Lgsn;->w:J

    cmp-long v6, v13, v11

    if-eqz v6, :cond_18

    iget-wide v13, v0, Lgsn;->t:J

    const-wide v15, 0x7fffffff7fffffffL

    and-long/2addr v13, v15

    cmp-long v6, v13, v11

    if-eqz v6, :cond_18

    invoke-static {v0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    iget-object v1, v1, Ljnq;->z:Lf9g;

    invoke-static {v0}, Lisn;->c(Lgsn;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    invoke-interface {v1, v5}, Lf9g;->toPx-0680j_4(F)F

    move-result v1

    iget-wide v5, v0, Lgsn;->t:J

    iget-wide v13, v0, Lgsn;->w:J

    invoke-static {v5, v6, v13, v14}, Lkwy;->l(JJ)Lic30;

    move-result-object v5

    new-instance v6, Lic30;

    iget v8, v5, Lic30;->a:F

    sub-float/2addr v8, v1

    iget v13, v5, Lic30;->b:F

    sub-float/2addr v13, v1

    iget v14, v5, Lic30;->c:F

    add-float/2addr v14, v1

    iget v5, v5, Lic30;->d:F

    add-float/2addr v5, v1

    invoke-direct {v6, v8, v13, v14, v5}, Lic30;-><init>(FFFF)V

    iget-wide v13, v0, Lgsn;->B:J

    const-wide/16 v17, 0x10

    cmp-long v1, v13, v17

    if-eqz v1, :cond_10

    goto :goto_b

    :cond_10
    iget-object v1, v0, Lgsn;->s:Lpsn;

    iget-wide v13, v1, Lpsn;->a:J

    :goto_b
    cmp-long v1, v13, v17

    if-eqz v1, :cond_11

    goto :goto_c

    :cond_11
    iget-object v1, v0, Lgsn;->r:Lpsn;

    iget-wide v13, v1, Lpsn;->a:J

    :goto_c
    invoke-static {v13, v14}, Lta8;->c(J)F

    move-result v1

    const v5, 0x3f666666    # 0.9f

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_15

    iget-object v1, v0, Lgsn;->G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/high16 v5, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    move v13, v8

    move v14, v13

    move v8, v5

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Lbsn;

    iget-object v3, v2, Lbsn;->b:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkd70;

    const/16 v19, 0x0

    const-wide v20, 0xffffffffL

    iget-wide v9, v3, Lkd70;->a:J

    cmp-long v3, v9, v11

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lbsn;->b()J

    move-result-wide v9

    and-long/2addr v9, v15

    cmp-long v3, v9, v11

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lbsn;->b()J

    move-result-wide v9

    iget-object v2, v2, Lbsn;->b:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkd70;

    iget-wide v2, v2, Lkd70;->a:J

    invoke-static {v9, v10, v2, v3}, Lkwy;->l(JJ)Lic30;

    move-result-object v2

    goto :goto_e

    :cond_12
    move-object v2, v4

    :goto_e
    if-nez v2, :cond_13

    :goto_f
    const/4 v2, 0x1

    goto :goto_d

    :cond_13
    iget v3, v2, Lic30;->a:F

    invoke-static {v13, v3}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget v3, v2, Lic30;->b:F

    invoke-static {v14, v3}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget v3, v2, Lic30;->c:F

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v2, v2, Lic30;->d:F

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_f

    :cond_14
    const/16 v19, 0x0

    const-wide v20, 0xffffffffL

    new-instance v1, Lic30;

    iget v2, v6, Lic30;->a:F

    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, v6, Lic30;->b:F

    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, v6, Lic30;->c:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v5, v6, Lic30;->d:F

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Lic30;-><init>(FFFF)V

    move-object v6, v1

    goto :goto_10

    :cond_15
    const/16 v19, 0x0

    const-wide v20, 0xffffffffL

    :goto_10
    iget-object v1, v0, Lgsn;->u:Lic30;

    invoke-virtual {v6, v1}, Lic30;->f(Lic30;)Lic30;

    move-result-object v1

    iget v2, v1, Lic30;->c:F

    iget v3, v1, Lic30;->a:F

    sub-float/2addr v2, v3

    cmpg-float v3, v2, v19

    if-gez v3, :cond_16

    move/from16 v2, v19

    :cond_16
    iget v3, v1, Lic30;->d:F

    iget v4, v1, Lic30;->b:F

    sub-float/2addr v3, v4

    cmpg-float v4, v3, v19

    if-gez v4, :cond_17

    move/from16 v9, v19

    goto :goto_11

    :cond_17
    move v9, v3

    :goto_11
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v7

    and-long v4, v4, v20

    or-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lgsn;->r0(J)V

    iget-wide v2, v0, Lgsn;->t:J

    invoke-virtual {v1}, Lic30;->e()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lvyx;->e(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lgsn;->q0(J)V

    goto :goto_13

    :cond_18
    const-wide v20, 0xffffffffL

    if-nez v1, :cond_1a

    iget-wide v1, v0, Lgsn;->w:J

    cmp-long v3, v1, v11

    if-eqz v3, :cond_1a

    iget-object v3, v0, Lgsn;->J:Ly0o;

    if-eqz v3, :cond_19

    goto :goto_12

    :cond_19
    shr-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v5

    add-float/2addr v1, v2

    iget-wide v3, v0, Lgsn;->w:J

    and-long v3, v3, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v7

    and-long v3, v3, v20

    or-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lgsn;->r0(J)V

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v7

    and-long v3, v3, v20

    or-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lgsn;->q0(J)V

    goto :goto_13

    :cond_1a
    :goto_12
    iget-wide v1, v0, Lgsn;->w:J

    invoke-virtual {v0, v1, v2}, Lgsn;->r0(J)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lgsn;->q0(J)V

    :goto_13
    iget v1, v0, Lgsn;->p:I

    const v2, 0x1fffff

    and-int/2addr v1, v2

    if-eqz v1, :cond_1b

    const/4 v2, 0x1

    goto :goto_14

    :cond_1b
    const/4 v2, 0x0

    :goto_14
    if-eqz v2, :cond_1c

    invoke-static {v0}, Lx3h;->K(Lw3h;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final x(Llnq;)V
    .locals 6

    iget-object v0, p1, Llnq;->a:Ls46;

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lpav;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    iput v1, p0, Lgsn;->p:I

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-eqz v2, :cond_6

    iget-wide v2, p0, Lgsn;->x:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_6

    iget-object v2, p0, Lgsn;->o:Losn;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lgsn;->G:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lfgb;->b0(Lgsn;Llnq;)V

    iget-object v0, p0, Lgsn;->I:Lxr4;

    invoke-interface {v0, p1}, Lxr4;->a(Llnq;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    invoke-static {p1}, Lpku;->E(Llnq;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lgsn;->m0()Lbsn;

    move-result-object v2

    invoke-virtual {v2}, Lbsn;->a()Lsdn;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v3, v2, Lsdn;->s:Z

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lf5g;->f(Le5g;)Lrdn;

    move-result-object v2

    invoke-interface {v2}, Lrdn;->b()Lsdn;

    move-result-object v2

    invoke-virtual {p0}, Lgsn;->m0()Lbsn;

    move-result-object v3

    iget-object v3, v3, Lbsn;->f:Ll1z;

    invoke-virtual {v3, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v3, v4}, Lifb;->M(J)J

    move-result-wide v3

    new-instance v0, Ldsn;

    invoke-direct {v0, p1, v1}, Ldsn;-><init>(Llnq;I)V

    invoke-virtual {p1, v2, v3, v4, v0}, Llnq;->record-JVtK1S4(Lsdn;JLkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1}, Lfgb;->b0(Lgsn;Llnq;)V

    iget-object v0, p0, Lgsn;->I:Lxr4;

    instance-of v0, v0, Lkp50;

    if-eqz v0, :cond_5

    invoke-static {p1, v2}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V

    :cond_5
    iget-object v0, p0, Lgsn;->I:Lxr4;

    invoke-interface {v0, p1}, Lxr4;->a(Llnq;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lpku;->E(Llnq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iput v1, p0, Lgsn;->p:I

    return-void

    :goto_4
    iput v1, p0, Lgsn;->p:I

    throw p1
.end method
