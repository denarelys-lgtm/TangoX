.class public final Lwdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loqy;


# instance fields
.field public a:Lsdn;

.field public final b:Lrdn;

.field public final c:Lkh1;

.field public d:Lkotlin/jvm/functions/Function2;

.field public e:Lkotlin/jvm/functions/Function0;

.field public f:J

.field public g:Z

.field public final h:[F

.field public i:[F

.field public j:Z

.field public k:Lf9g;

.field public l:Lhmq;

.field public final m:Ls46;

.field public n:I

.field public o:J

.field public p:Lnny;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Lo9n;


# direct methods
.method public constructor <init>(Lsdn;Lrdn;Lkh1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdn;->a:Lsdn;

    iput-object p2, p0, Lwdn;->b:Lrdn;

    iput-object p3, p0, Lwdn;->c:Lkh1;

    iput-object p4, p0, Lwdn;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lwdn;->e:Lkotlin/jvm/functions/Function0;

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Lwdn;->f:J

    invoke-static {}, Li3u;->a()[F

    move-result-object p1

    iput-object p1, p0, Lwdn;->h:[F

    invoke-static {}, Lkfb;->c()Li9g;

    move-result-object p1

    iput-object p1, p0, Lwdn;->k:Lf9g;

    sget-object p1, Lhmq;->a:Lhmq;

    iput-object p1, p0, Lwdn;->l:Lhmq;

    new-instance p1, Ls46;

    invoke-direct {p1}, Ls46;-><init>()V

    iput-object p1, p0, Lwdn;->m:Ls46;

    sget-wide p1, Lesc0;->b:J

    iput-wide p1, p0, Lwdn;->o:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwdn;->s:Z

    new-instance p2, Lo9n;

    invoke-direct {p2, p0, p1}, Lo9n;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lwdn;->u:Lo9n;

    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 4

    iget-object v0, p0, Lwdn;->i:[F

    if-nez v0, :cond_0

    invoke-static {}, Li3u;->a()[F

    move-result-object v0

    iput-object v0, p0, Lwdn;->i:[F

    :cond_0
    iget-boolean v1, p0, Lwdn;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    aget p0, v0, v2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v3

    :cond_1
    iput-boolean v2, p0, Lwdn;->r:Z

    invoke-virtual {p0}, Lwdn;->b()[F

    move-result-object v1

    iget-boolean p0, p0, Lwdn;->s:Z

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v1, v0}, Lthb;->F([F[F)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    const/high16 p0, 0x7fc00000    # Float.NaN

    aput p0, v0, v2

    return-object v3
.end method

.method public final b()[F
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lwdn;->q:Z

    iget-object v2, v0, Lwdn;->h:[F

    if-eqz v1, :cond_2

    iget-object v1, v0, Lwdn;->a:Lsdn;

    iget-wide v3, v1, Lsdn;->z:J

    iget-object v1, v1, Lsdn;->a:Lvdn;

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    iget-wide v3, v0, Lwdn;->f:J

    invoke-static {v3, v4}, Lifb;->N(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lpdz;->q(J)J

    move-result-wide v3

    :cond_0
    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v1}, Lvdn;->v()F

    move-result v4

    invoke-interface {v1}, Lvdn;->u()F

    move-result v6

    invoke-interface {v1}, Lvdn;->N()F

    move-result v7

    invoke-interface {v1}, Lvdn;->C()F

    move-result v8

    invoke-interface {v1}, Lvdn;->D()F

    move-result v9

    invoke-interface {v1}, Lvdn;->K()F

    move-result v10

    invoke-interface {v1}, Lvdn;->Q()F

    move-result v1

    float-to-double v11, v7

    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v11, v13

    move-wide v15, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    neg-float v12, v7

    mul-float v13, v6, v11

    const/4 v14, 0x0

    mul-float v17, v14, v7

    sub-float v13, v13, v17

    mul-float/2addr v6, v7

    mul-float v17, v14, v11

    add-float v17, v17, v6

    move v6, v14

    move-wide/from16 v18, v15

    float-to-double v14, v8

    mul-double v14, v14, v18

    move/from16 v16, v6

    move v8, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v7, v14

    neg-float v14, v6

    mul-float v15, v8, v6

    mul-float/2addr v8, v7

    mul-float v20, v11, v6

    mul-float v21, v11, v7

    mul-float v22, v4, v7

    mul-float v23, v17, v6

    add-float v23, v23, v22

    neg-float v4, v4

    mul-float/2addr v4, v6

    mul-float v17, v17, v7

    add-float v17, v17, v4

    move v6, v3

    float-to-double v3, v9

    mul-double v3, v3, v18

    move-wide/from16 v18, v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    move v9, v6

    move v4, v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v7, v3

    mul-float v18, v7, v4

    mul-float v19, v6, v15

    add-float v19, v19, v18

    mul-float/2addr v4, v6

    mul-float/2addr v15, v3

    add-float/2addr v15, v4

    mul-float v4, v3, v11

    mul-float/2addr v11, v6

    mul-float/2addr v7, v14

    mul-float v18, v6, v8

    add-float v18, v18, v7

    mul-float/2addr v6, v14

    mul-float/2addr v3, v8

    add-float/2addr v3, v6

    mul-float/2addr v15, v10

    mul-float/2addr v4, v10

    mul-float/2addr v3, v10

    mul-float v19, v19, v1

    mul-float/2addr v11, v1

    mul-float v18, v18, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v20, v20, v1

    mul-float/2addr v12, v1

    mul-float v21, v21, v1

    array-length v6, v2

    const/4 v7, 0x0

    const/16 v8, 0x10

    if-ge v6, v8, :cond_1

    goto :goto_0

    :cond_1
    aput v15, v2, v7

    const/4 v6, 0x1

    aput v4, v2, v6

    const/4 v6, 0x2

    aput v3, v2, v6

    const/4 v6, 0x3

    aput v16, v2, v6

    const/4 v6, 0x4

    aput v19, v2, v6

    const/4 v6, 0x5

    aput v11, v2, v6

    const/4 v6, 0x6

    aput v18, v2, v6

    const/4 v6, 0x7

    aput v16, v2, v6

    const/16 v6, 0x8

    aput v20, v2, v6

    const/16 v6, 0x9

    aput v12, v2, v6

    const/16 v6, 0xa

    aput v21, v2, v6

    const/16 v6, 0xb

    aput v16, v2, v6

    neg-float v6, v5

    mul-float/2addr v15, v6

    mul-float v8, v9, v19

    sub-float/2addr v15, v8

    add-float v15, v15, v23

    add-float/2addr v15, v5

    const/16 v5, 0xc

    aput v15, v2, v5

    mul-float/2addr v4, v6

    mul-float v5, v9, v11

    sub-float/2addr v4, v5

    add-float/2addr v4, v13

    add-float/2addr v4, v9

    const/16 v5, 0xd

    aput v4, v2, v5

    mul-float/2addr v6, v3

    mul-float v3, v9, v18

    sub-float/2addr v6, v3

    add-float v6, v6, v17

    const/16 v3, 0xe

    aput v6, v2, v3

    const/16 v3, 0xf

    aput v1, v2, v3

    :goto_0
    iput-boolean v7, v0, Lwdn;->q:Z

    invoke-static {v2}, Ldyb;->z([F)Z

    move-result v1

    iput-boolean v1, v0, Lwdn;->s:Z

    :cond_2
    return-object v2
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lwdn;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lwdn;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lwdn;->c:Lkh1;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwdn;->f(Z)V

    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 6

    invoke-static {}, Lkh1;->m()Z

    move-result v0

    iget-object v1, p0, Lwdn;->c:Lkh1;

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v1, v0}, Lkh1;->O(F)V

    :cond_0
    iget-object p0, p0, Lwdn;->a:Lsdn;

    iget-wide v2, p0, Lsdn;->t:J

    invoke-static {v2, v3, p1, p2}, Laxo;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lsdn;->t:J

    iget-wide v2, p0, Lsdn;->u:J

    iget-object p0, p0, Lsdn;->a:Lvdn;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-interface {p0, v0, p1, v2, v3}, Lvdn;->B(IIJ)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final e(J)V
    .locals 2

    iget-wide v0, p0, Lwdn;->f:J

    invoke-static {p1, p2, v0, v1}, Ljxo;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lkh1;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    iget-object v1, p0, Lwdn;->c:Lkh1;

    invoke-virtual {v1, v0}, Lkh1;->O(F)V

    :cond_0
    iput-wide p1, p0, Lwdn;->f:J

    invoke-virtual {p0}, Lwdn;->c()V

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 3

    iget-boolean v0, p0, Lwdn;->j:Z

    if-eq p1, v0, :cond_3

    iput-boolean p1, p0, Lwdn;->j:Z

    iget-object v0, p0, Lwdn;->c:Lkh1;

    iget-object v1, v0, Lkh1;->A:Ln6w;

    iget-boolean v2, v0, Lkh1;->C:Z

    if-nez p1, :cond_0

    if-nez v2, :cond_3

    invoke-virtual {v1, p0}, Ln6w;->l(Ljava/lang/Object;)Z

    iget-object p1, v0, Lkh1;->B:Ln6w;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ln6w;->l(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-nez v2, :cond_1

    invoke-virtual {v1, p0}, Ln6w;->h(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, v0, Lkh1;->B:Ln6w;

    if-nez p1, :cond_2

    new-instance p1, Ln6w;

    invoke-direct {p1}, Ln6w;-><init>()V

    iput-object p1, v0, Lkh1;->B:Ln6w;

    :cond_2
    invoke-virtual {p1, p0}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 9

    invoke-static {}, Lkh1;->m()Z

    iget-boolean v0, p0, Lwdn;->j:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lwdn;->o:J

    sget-wide v2, Lesc0;->b:J

    invoke-static {v0, v1, v2, v3}, Lesc0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwdn;->a:Lsdn;

    iget-wide v0, v0, Lsdn;->u:J

    iget-wide v2, p0, Lwdn;->f:J

    invoke-static {v0, v1, v2, v3}, Ljxo;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwdn;->a:Lsdn;

    iget-wide v1, p0, Lwdn;->o:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v4, p0, Lwdn;->f:J

    shr-long/2addr v4, v3

    long-to-int v2, v4

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget-wide v4, p0, Lwdn;->o:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v4, p0, Lwdn;->f:J

    and-long/2addr v4, v6

    long-to-int v4, v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v4, v3

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    iget-wide v3, v0, Lsdn;->z:J

    invoke-static {v3, v4, v1, v2}, Lvyx;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_0

    iput-wide v1, v0, Lsdn;->z:J

    iget-object v0, v0, Lsdn;->a:Lvdn;

    invoke-interface {v0, v1, v2}, Lvdn;->M(J)V

    :cond_0
    iget-object v3, p0, Lwdn;->a:Lsdn;

    iget-object v4, p0, Lwdn;->k:Lf9g;

    iget-object v5, p0, Lwdn;->l:Lhmq;

    iget-wide v6, p0, Lwdn;->f:J

    iget-object v8, p0, Lwdn;->u:Lo9n;

    invoke-virtual/range {v3 .. v8}, Lsdn;->e(Lf9g;Lhmq;JLkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwdn;->f(Z)V

    :cond_1
    return-void
.end method
