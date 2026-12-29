.class public final Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lf20;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 102
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 101
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const p2, 0x7f0e06cd

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0b019f

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_1

    const p1, 0x7f0b01bd

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    if-eqz p2, :cond_1

    const p1, 0x7f0b02bb

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_1

    const p1, 0x7f0b13ea

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    new-instance v1, Lf20;

    const/16 v6, 0x1c

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lf20;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;->a:Lf20;

    const-string p0, "academy_broadcast_ended_banner_title"

    iput-object p0, v2, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;->b:Ljava/lang/String;

    return-void

    :cond_1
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
.method public final getBannerTitleLocaliseKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final setActionClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;->a:Lf20;

    iget-object v0, p0, Lf20;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lh9;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lf20;->b:Landroid/view/ViewGroup;

    check-cast p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;

    new-instance v0, Lh9;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setBannerImageUrl(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;->a:Lf20;

    iget-object p0, p0, Lf20;->d:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p0, p1}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    return-void
.end method

.method public final setBannerText(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;->a:Lf20;

    iget-object p0, p0, Lf20;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
