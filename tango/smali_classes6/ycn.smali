.class public final Lycn;
.super Lrlq;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:D

.field public final c:D


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycn;->a:Ljava/util/ArrayList;

    iput-wide p2, p0, Lycn;->b:D

    iput-wide p4, p0, Lycn;->c:D

    return-void
.end method


# virtual methods
.method public final a(Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;)V
    .locals 5

    new-instance v0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lycn;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[I

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    iget-wide v3, p0, Lycn;->b:D

    double-to-int v3, v3

    neg-int v3, v3

    add-int/lit16 v3, v3, 0x10e

    rem-int/lit16 v3, v3, 0x168

    if-ltz v3, :cond_0

    const/16 v4, 0x17

    if-ge v3, v4, :cond_0

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_0
    const/16 v4, 0x16

    if-gt v4, v3, :cond_1

    const/16 v4, 0x43

    if-ge v3, v4, :cond_1

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_1
    const/16 v4, 0x42

    if-gt v4, v3, :cond_2

    const/16 v4, 0x6f

    if-ge v3, v4, :cond_2

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_2
    const/16 v4, 0x6e

    if-gt v4, v3, :cond_3

    const/16 v4, 0x9b

    if-ge v3, v4, :cond_3

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_3
    const/16 v4, 0x9a

    if-gt v4, v3, :cond_4

    const/16 v4, 0xc7

    if-ge v3, v4, :cond_4

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_4
    const/16 v4, 0xc6

    if-gt v4, v3, :cond_5

    const/16 v4, 0xf3

    if-ge v3, v4, :cond_5

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_5
    const/16 v4, 0xf2

    if-gt v4, v3, :cond_6

    const/16 v4, 0x11f

    if-ge v3, v4, :cond_6

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_6
    const/16 v4, 0x11e

    if-gt v4, v3, :cond_7

    const/16 v4, 0x14b

    if-ge v3, v4, :cond_7

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_7
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_0
    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-wide v1, p0, Lycn;->c:D

    double-to-float p0, v1

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
