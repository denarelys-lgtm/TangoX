.class public final Ljgr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V
    .locals 0

    iput-object p1, p0, Ljgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrq80;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ljgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl80;

    invoke-virtual {p0}, Lbl80;->P2()I

    move-result v1

    iget v2, p0, Lbl80;->H1:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lbl80;->Q2(Lrq80;)Z

    move-result p0

    if-eqz v1, :cond_2

    if-nez p0, :cond_2

    return v3

    :cond_2
    :goto_1
    return v0
.end method

.method public b(IILjava/lang/Integer;)V
    .locals 4

    const v0, 0x7f0b01a9

    iget-object p0, p0, Ljgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3, p0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {p3, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->h6:Lyl2;

    iget-object p0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0}, Lopa0;->s(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {v0}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p3, p0, p0, p0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p0

    array-length p1, p0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object p3, p0, v1

    if-eqz p3, :cond_2

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
