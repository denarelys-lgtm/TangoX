.class public Ltech/sud/mgp/core/view/round/RoundStatusImpl;
.super Ljava/lang/Object;

# interfaces
.implements Ltech/sud/mgp/core/view/round/RoundStatus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;
    }
.end annotation


# instance fields
.field private mBottomLeftRadius:F

.field private mBottomRightRadius:F

.field private mRadius:F

.field private mRadiusList:[F

.field private mTopLeftRadius:F

.field private mTopRightRadius:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mRadiusList:[F

    return-void
.end method

.method public static synthetic access$002(Ltech/sud/mgp/core/view/round/RoundStatusImpl;F)F
    .locals 0

    iput p1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mRadius:F

    return p1
.end method

.method public static synthetic access$102(Ltech/sud/mgp/core/view/round/RoundStatusImpl;F)F
    .locals 0

    iput p1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mBottomRightRadius:F

    return p1
.end method

.method public static synthetic access$202(Ltech/sud/mgp/core/view/round/RoundStatusImpl;F)F
    .locals 0

    iput p1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mTopLeftRadius:F

    return p1
.end method

.method public static synthetic access$302(Ltech/sud/mgp/core/view/round/RoundStatusImpl;F)F
    .locals 0

    iput p1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mTopRightRadius:F

    return p1
.end method

.method public static synthetic access$402(Ltech/sud/mgp/core/view/round/RoundStatusImpl;F)F
    .locals 0

    iput p1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mBottomLeftRadius:F

    return p1
.end method


# virtual methods
.method public fillRadius()V
    .locals 1

    iget v0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mRadius:F

    invoke-virtual {p0, v0}, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->setRadius(F)V

    iget v0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mTopLeftRadius:F

    invoke-virtual {p0, v0}, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->setTopLeftRadius(F)V

    iget v0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mTopRightRadius:F

    invoke-virtual {p0, v0}, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->setTopRightRadius(F)V

    iget v0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mBottomRightRadius:F

    invoke-virtual {p0, v0}, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->setBottomRightRadius(F)V

    iget v0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mBottomLeftRadius:F

    invoke-virtual {p0, v0}, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->setBottomLeftRadius(F)V

    return-void
.end method

.method public getBottomLeftRadius()F
    .locals 0

    iget p0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mBottomLeftRadius:F

    return p0
.end method

.method public getBottomRightRadius()F
    .locals 0

    iget p0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mBottomRightRadius:F

    return p0
.end method

.method public getRadius()F
    .locals 0

    iget p0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mRadius:F

    return p0
.end method

.method public getRadiusList()[F
    .locals 0

    iget-object p0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mRadiusList:[F

    return-object p0
.end method

.method public getTopLeftRadius()F
    .locals 0

    iget p0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mTopLeftRadius:F

    return p0
.end method

.method public getTopRightRadius()F
    .locals 0

    iget p0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mTopRightRadius:F

    return p0
.end method

.method public setBottomLeftRadius(F)V
    .locals 2

    iput p1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mBottomLeftRadius:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mRadiusList:[F

    const/4 v0, 0x6

    const/16 v1, 0x8

    invoke-static {p0, v0, v1, p1}, Ljava/util/Arrays;->fill([FIIF)V

    :cond_0
    return-void
.end method

.method public setBottomRightRadius(F)V
    .locals 2

    iput p1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mBottomRightRadius:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mRadiusList:[F

    const/4 v0, 0x4

    const/4 v1, 0x6

    invoke-static {p0, v0, v1, p1}, Ljava/util/Arrays;->fill([FIIF)V

    :cond_0
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    iput p1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mRadius:F

    iget-object p0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mRadiusList:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public setTopLeftRadius(F)V
    .locals 2

    iput p1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mTopLeftRadius:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mRadiusList:[F

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, p1}, Ljava/util/Arrays;->fill([FIIF)V

    :cond_0
    return-void
.end method

.method public setTopRightRadius(F)V
    .locals 2

    iput p1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mTopRightRadius:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->mRadiusList:[F

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {p0, v0, v1, p1}, Ljava/util/Arrays;->fill([FIIF)V

    :cond_0
    return-void
.end method
