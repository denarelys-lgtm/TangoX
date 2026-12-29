.class public final Lu680;
.super Landroid/view/animation/PathInterpolator;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:F

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>(IFFLkotlin/jvm/functions/Function1;)V
    .locals 8

    const v0, 0x3ee147ae    # 0.44f

    const v1, 0x3f7ae148    # 0.98f

    const v2, 0x3e28f5c3    # 0.165f

    const v3, 0x3dac0831    # 0.084f

    invoke-direct {p0, v2, v3, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput p2, p0, Lu680;->a:F

    iput p3, p0, Lu680;->b:F

    iput-object p4, p0, Lu680;->c:Lkotlin/jvm/functions/Function1;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-gtz p1, :cond_0

    goto :goto_2

    :cond_0
    div-int/lit8 p3, p1, 0xa

    const/high16 p4, -0x40800000    # -1.0f

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, p4

    :goto_0
    if-eq v0, p3, :cond_4

    mul-int/lit8 v3, v0, 0xa

    int-to-float v3, v3

    int-to-float v4, p1

    div-float v4, v3, v4

    invoke-super {p0, v4}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v4

    iget v5, p0, Lu680;->a:F

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v5, v2, p4

    if-nez v5, :cond_1

    sub-float v6, v4, v1

    const v7, 0x44ed8000    # 1900.0f

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    sub-float v5, v4, v1

    const v6, 0x450ca000    # 2250.0f

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_3

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, p4

    move v1, v4

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lu680;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 7

    invoke-super {p0, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p1

    iget-boolean v0, p0, Lu680;->f:Z

    if-nez v0, :cond_1

    iget v0, p0, Lu680;->b:F

    const v1, 0x45179000    # 2425.0f

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_0

    :goto_0
    sub-float/2addr v0, v1

    goto :goto_1

    :cond_0
    const/high16 v1, 0x432f0000    # 175.0f

    goto :goto_0

    :cond_1
    const v0, 0x450ca000    # 2250.0f

    :goto_1
    iget v1, p0, Lu680;->a:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lu680;->d:F

    sub-float v2, v1, v2

    cmpl-float v2, v2, v0

    if-ltz v2, :cond_4

    iget-object v2, p0, Lu680;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2

    :cond_2
    const-wide/16 v3, 0x96

    :goto_2
    const-wide/16 v5, 0x2

    mul-long/2addr v3, v5

    iget-object v5, p0, Lu680;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v3, v4, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    iget v2, p0, Lu680;->d:F

    sub-float v2, v1, v2

    sub-float/2addr v2, v0

    sub-float/2addr v1, v2

    iput v1, p0, Lu680;->d:F

    iget-boolean v0, p0, Lu680;->f:Z

    if-nez v0, :cond_4

    iput-boolean v4, p0, Lu680;->f:Z

    :cond_4
    return p1
.end method
