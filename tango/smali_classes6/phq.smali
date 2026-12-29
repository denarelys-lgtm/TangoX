.class public final synthetic Lphq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1y;


# instance fields
.field public final synthetic a:Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;)V
    .locals 0

    iput-object p1, p0, Lphq;->a:Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 2

    const/4 p1, 0x2

    iget-object p2, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {p2, p1}, Lt2g0;->i(I)Ltto;

    move-result-object p1

    iget-object p0, p0, Lphq;->a:Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->U0:Lvzk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lpa;

    iget-object p0, p0, Lpa;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget p1, p1, Ltto;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    sget-object p0, Lw2g0;->b:Lw2g0;

    return-object p0
.end method
