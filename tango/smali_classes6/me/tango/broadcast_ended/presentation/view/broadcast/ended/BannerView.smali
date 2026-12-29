.class public final Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final a:Lyl7;

.field public b:Lck3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 85
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 84
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0e06d3

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0b01c9

    invoke-static {p0, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/button/MaterialButton;

    if-eqz p3, :cond_1

    const p2, 0x7f0b01ca

    invoke-static {p0, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    new-instance p2, Lyl7;

    const/16 v0, 0x12

    invoke-direct {p2, p0, p3, v1, v0}, Lyl7;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/TextView;I)V

    iput-object p2, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;->a:Lyl7;

    sget-object p2, Lzj3;->a:Lzj3;

    iput-object p2, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;->b:Lck3;

    const p2, 0x7f080258

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final setActionClickListener(Lmk3;)V
    .locals 3

    iget-object v0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;->a:Lyl7;

    iget-object v0, v0, Lyl7;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lka;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p1, p0}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
