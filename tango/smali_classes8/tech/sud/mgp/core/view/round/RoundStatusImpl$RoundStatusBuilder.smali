.class public final Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/sud/mgp/core/view/round/RoundStatusImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RoundStatusBuilder"
.end annotation


# instance fields
.field private mBottomLeftRadius:F

.field private mBottomRightRadius:F

.field private mRadius:F

.field private mTopLeftRadius:F

.field private mTopRightRadius:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Ltech/sud/mgp/core/view/round/RoundStatusImpl;
    .locals 2

    new-instance v0, Ltech/sud/mgp/core/view/round/RoundStatusImpl;

    invoke-direct {v0}, Ltech/sud/mgp/core/view/round/RoundStatusImpl;-><init>()V

    iget v1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;->mRadius:F

    invoke-static {v0, v1}, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->access$002(Ltech/sud/mgp/core/view/round/RoundStatusImpl;F)F

    iget v1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;->mBottomRightRadius:F

    invoke-static {v0, v1}, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->access$102(Ltech/sud/mgp/core/view/round/RoundStatusImpl;F)F

    iget v1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;->mTopLeftRadius:F

    invoke-static {v0, v1}, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->access$202(Ltech/sud/mgp/core/view/round/RoundStatusImpl;F)F

    iget v1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;->mTopRightRadius:F

    invoke-static {v0, v1}, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->access$302(Ltech/sud/mgp/core/view/round/RoundStatusImpl;F)F

    iget p0, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;->mBottomLeftRadius:F

    invoke-static {v0, p0}, Ltech/sud/mgp/core/view/round/RoundStatusImpl;->access$402(Ltech/sud/mgp/core/view/round/RoundStatusImpl;F)F

    return-object v0
.end method

.method public setMBottomLeftRadius(F)Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;
    .locals 0

    iput p1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;->mBottomLeftRadius:F

    return-object p0
.end method

.method public setMBottomRightRadius(F)Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;
    .locals 0

    iput p1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;->mBottomRightRadius:F

    return-object p0
.end method

.method public setMRadius(F)Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;
    .locals 0

    iput p1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;->mRadius:F

    return-object p0
.end method

.method public setMTopLeftRadius(F)Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;
    .locals 0

    iput p1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;->mTopLeftRadius:F

    return-object p0
.end method

.method public setMTopRightRadius(F)Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;
    .locals 0

    iput p1, p0, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;->mTopRightRadius:F

    return-object p0
.end method
