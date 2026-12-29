.class public final Lu0g0;
.super Lfd30;
.source "SourceFile"


# instance fields
.field public a:F

.field public final synthetic b:Lme/tango/widget/wheel/WheelView;


# direct methods
.method public constructor <init>(Lme/tango/widget/wheel/WheelView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0g0;->b:Lme/tango/widget/wheel/WheelView;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_2

    iget-object p0, p0, Lu0g0;->b:Lme/tango/widget/wheel/WheelView;

    invoke-virtual {p0}, Lme/tango/widget/wheel/WheelView;->getWheelEventListener()Liyf0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Liyf0;->d()V

    :cond_0
    invoke-virtual {p0}, Lme/tango/widget/wheel/WheelView;->getWinSectorIndex()I

    move-result p0

    if-ltz p0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p1

    instance-of p2, p1, Lqy50;

    if-eqz p2, :cond_1

    check-cast p1, Lqy50;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lqy50;->u(I)V

    :cond_2
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget p1, p0, Lu0g0;->a:F

    int-to-float p2, p3

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p2, p3

    sub-float/2addr p1, p2

    iput p1, p0, Lu0g0;->a:F

    iget-object p1, p0, Lu0g0;->b:Lme/tango/widget/wheel/WheelView;

    invoke-virtual {p1}, Lme/tango/widget/wheel/WheelView;->getWheelRing()Landroid/widget/ImageView;

    move-result-object p1

    iget p0, p0, Lu0g0;->a:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
