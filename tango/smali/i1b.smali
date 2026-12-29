.class public final Li1b;
.super Lzxy;
.source "SourceFile"


# instance fields
.field public f:Lzxy;

.field public final g:Lzxy;

.field public final h:Lst9;

.field public final i:I

.field public final j:Z

.field public final k:Li1z;

.field public l:J

.field public m:Z

.field public final n:Lh1z;

.field public final o:Ll1z;


# direct methods
.method public constructor <init>(Lzxy;Lzxy;Lst9;IZ)V
    .locals 0

    invoke-direct {p0}, Lzxy;-><init>()V

    iput-object p1, p0, Li1b;->f:Lzxy;

    iput-object p2, p0, Li1b;->g:Lzxy;

    iput-object p3, p0, Li1b;->h:Lst9;

    iput p4, p0, Li1b;->i:I

    iput-boolean p5, p0, Li1b;->j:Z

    new-instance p1, Li1z;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Li1z;-><init>(I)V

    iput-object p1, p0, Li1b;->k:Li1z;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Li1b;->l:J

    new-instance p1, Lh1z;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2}, Lh1z;-><init>(F)V

    iput-object p1, p0, Li1b;->n:Lh1z;

    const/4 p1, 0x0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Li1b;->o:Ll1z;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iget-object p0, p0, Li1b;->n:Lh1z;

    invoke-virtual {p0, p1}, Lh1z;->m(F)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lva8;)Z
    .locals 0

    iget-object p0, p0, Li1b;->o:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final i()J
    .locals 9

    iget-object v0, p0, Li1b;->f:Lzxy;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzxy;->i()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object p0, p0, Li1b;->g:Lzxy;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lzxy;->i()J

    move-result-wide v1

    :cond_1
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v3, v5

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-eqz p0, :cond_2

    move p0, v7

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    cmp-long v8, v1, v5

    if-eqz v8, :cond_3

    move v0, v7

    :cond_3
    if-eqz p0, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, Lkd70;->e(J)F

    move-result p0

    invoke-static {v1, v2}, Lkd70;->e(J)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v3, v4}, Lkd70;->c(J)F

    move-result v0

    invoke-static {v1, v2}, Lkd70;->c(J)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p0, v0}, Lpdz;->h(FF)J

    move-result-wide v0

    return-wide v0

    :cond_4
    return-wide v5
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 9

    iget-boolean v0, p0, Li1b;->m:Z

    iget-object v1, p0, Li1b;->n:Lh1z;

    iget-object v2, p0, Li1b;->g:Lzxy;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lh1z;->j()F

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, Li1b;->k(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lzxy;F)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Li1b;->l:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_1

    iput-wide v3, p0, Li1b;->l:J

    move-wide v5, v3

    :cond_1
    sub-long/2addr v3, v5

    long-to-float v0, v3

    iget v3, p0, Li1b;->i:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4}, Ldx20;->c(FFF)F

    move-result v3

    invoke-virtual {v1}, Lh1z;->j()F

    move-result v5

    mul-float/2addr v5, v3

    iget-boolean v3, p0, Li1b;->j:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lh1z;->j()F

    move-result v1

    sub-float/2addr v1, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lh1z;->j()F

    move-result v1

    :goto_0
    cmpl-float v0, v0, v4

    const/4 v3, 0x1

    if-ltz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Li1b;->m:Z

    iget-object v0, p0, Li1b;->f:Lzxy;

    invoke-virtual {p0, p1, v0, v1}, Li1b;->k(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lzxy;F)V

    invoke-virtual {p0, p1, v2, v5}, Li1b;->k(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lzxy;F)V

    iget-boolean p1, p0, Li1b;->m:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Li1b;->f:Lzxy;

    return-void

    :cond_4
    iget-object p0, p0, Li1b;->k:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    return-void
.end method

.method public final k(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lzxy;F)V
    .locals 12

    if-eqz p2, :cond_7

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    invoke-virtual {p2}, Lzxy;->i()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    :goto_0
    move-wide v8, v0

    goto :goto_2

    :cond_1
    invoke-static {v2, v3}, Lkd70;->f(J)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v6, v0, v4

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, Lkd70;->f(J)Z

    move-result v6

    if-eqz v6, :cond_4

    :goto_1
    goto :goto_0

    :cond_4
    iget-object v6, p0, Li1b;->h:Lst9;

    invoke-interface {v6, v2, v3, v0, v1}, Lst9;->a(JJ)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Lddz;->A(JJ)J

    move-result-wide v2

    move-wide v8, v2

    :goto_2
    cmp-long v2, v0, v4

    iget-object p0, p0, Li1b;->o:Ll1z;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, v1}, Lkd70;->f(J)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_3
    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lva8;

    move-object v7, p1

    move-object v6, p2

    move v10, p3

    invoke-virtual/range {v6 .. v11}, Lzxy;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLva8;)V

    return-void

    :cond_6
    move-object v7, p1

    move-object v6, p2

    move v10, p3

    invoke-static {v0, v1}, Lkd70;->e(J)F

    move-result p1

    invoke-static {v8, v9}, Lkd70;->e(J)F

    move-result p2

    sub-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-static {v0, v1}, Lkd70;->c(J)F

    move-result p3

    invoke-static {v8, v9}, Lkd70;->c(J)F

    move-result v0

    sub-float/2addr p3, v0

    div-float/2addr p3, p2

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object p2

    check-cast p2, Lfq5;

    iget-object p2, p2, Lfq5;->b:Ljava/lang/Object;

    check-cast p2, Lt46;

    invoke-virtual {p2, p1, p3, p1, p3}, Lt46;->j(FFFF)V

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lva8;

    invoke-virtual/range {v6 .. v11}, Lzxy;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLva8;)V

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object p0

    check-cast p0, Lfq5;

    iget-object p0, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast p0, Lt46;

    neg-float p1, p1

    neg-float p2, p3

    invoke-virtual {p0, p1, p2, p1, p2}, Lt46;->j(FFFF)V

    :cond_7
    :goto_4
    return-void
.end method
