.class public final Lfeh;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Leeh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0111

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0b051f

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v0, :cond_0

    const p1, 0x7f0b094f

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const p1, 0x7f0b12fd

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance p1, Leeh;

    invoke-direct {p1, p0, v0, v2}, Leeh;-><init>(Lfeh;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    iput-object p1, p0, Lfeh;->a:Leeh;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getBinding()Leeh;
    .locals 0

    iget-object p0, p0, Lfeh;->a:Leeh;

    return-object p0
.end method

.method public final setAudioIsMuted(Z)V
    .locals 2

    iget-object p0, p0, Lfeh;->a:Leeh;

    iget-object v0, p0, Leeh;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const v1, 0x7f08083b

    goto :goto_0

    :cond_0
    const v1, 0x7f08090d

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Leeh;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const p1, 0x7f141f98

    goto :goto_1

    :cond_1
    const p1, 0x7f141f88

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
