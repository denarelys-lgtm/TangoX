.class public final Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final a:Lf20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 122
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 121
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e00a4

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0b15d7

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz v3, :cond_2

    const p1, 0x7f0b15d8

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const p1, 0x7f0b15d9

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;

    if-eqz v5, :cond_2

    new-instance v1, Lf20;

    const/4 v6, 0x7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lf20;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v1, v2, Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;->a:Lf20;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lza9;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lza9;->i:I

    invoke-virtual {v5}, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->getProgressBarView()Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lza9;->l:I

    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final setAvatarModel(Lzif0;)V
    .locals 1

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;->a:Lf20;

    iget-object p0, p0, Lf20;->d:Ljava/lang/Object;

    check-cast p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    sget-object v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {p0, p1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    return-void
.end method

.method public final setBackgroundClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;->a:Lf20;

    iget-object p0, p0, Lf20;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setBackgroundTintColor(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;->a:Lf20;

    iget-object p0, p0, Lf20;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-void
.end method

.method public final setProgress(Lebf0;)V
    .locals 0

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;->a:Lf20;

    iget-object p0, p0, Lf20;->e:Ljava/lang/Object;

    check-cast p0, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;

    invoke-virtual {p0, p1}, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->setModel(Lebf0;)V

    return-void
.end method
