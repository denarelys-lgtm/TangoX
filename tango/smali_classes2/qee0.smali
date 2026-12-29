.class public final Lqee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1c0;


# direct methods
.method public static e(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/LinearLayout;
    .locals 7

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, -0x1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07071c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-direct {p1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07071a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07071b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070719

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p1, v2, v3, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/TextView;

    new-instance v1, Lxx9;

    const v2, 0x7f040bb0

    invoke-static {v2, p0}, Le5a;->b(ILandroid/content/Context;)I

    move-result v2

    invoke-direct {v1, p0, v2}, Lxx9;-><init>(Landroid/content/Context;I)V

    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p0, "TEXTVIEW_TAG"

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lhzb0;Lhzb0;D)V
    .locals 4

    instance-of p0, p2, Lnox;

    const-string v0, "Failed requirement."

    if-eqz p0, :cond_2

    instance-of p0, p3, Lnox;

    if-eqz p0, :cond_1

    check-cast p2, Lnox;

    iget-object p0, p2, Lnox;->g:Lbqb0;

    iget-object p4, p0, Lbqb0;->a:Ljava/lang/String;

    check-cast p3, Lnox;

    iget-object p5, p3, Lnox;->g:Lbqb0;

    iget-object p5, p5, Lbqb0;->a:Ljava/lang/String;

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-wide p4, p2, Lnox;->c:J

    iget-wide p2, p3, Lnox;->c:J

    cmp-long p2, p4, p2

    if-eqz p2, :cond_6

    :cond_0
    const-string p2, "TEXTVIEW_TAG"

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, Lbqb0;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of p0, p2, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz p0, :cond_6

    instance-of p0, p1, Lxx70;

    if-eqz p0, :cond_5

    instance-of p0, p3, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz p0, :cond_4

    check-cast p2, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getWaveData()Ley70;

    move-result-object p0

    check-cast p3, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {p3}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getWaveData()Ley70;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getEffectDurationMs()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getEffectDurationMs()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_3

    invoke-static {p2}, Lu8b;->P(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3}, Lu8b;->P(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_3
    check-cast p1, Lxx70;

    invoke-virtual {p1}, Lxx70;->getBlockWidth()F

    move-result p0

    double-to-float p3, p4

    div-float/2addr p0, p3

    invoke-virtual {p1, p0}, Lxx70;->setBlockDurationMs(F)V

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getWaveData()Ley70;

    move-result-object p0

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceDurationMs()J

    move-result-wide p3

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getEffectDurationMs()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getStartOnSourceMs()J

    move-result-wide v2

    invoke-static {p2}, Lu8b;->P(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->isRecording()Z

    move-result p2

    iput-object p0, p1, Lxx70;->h:Ley70;

    iput-boolean p2, p1, Lxx70;->j:Z

    iput-wide p3, p1, Lxx70;->e:J

    iput-wide v0, p1, Lxx70;->f:J

    iput-wide v2, p1, Lxx70;->g:J

    iput-object p5, p1, Lxx70;->v:Ljava/lang/String;

    iget-object p0, p1, Lxx70;->y:Lyi60;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final b()I
    .locals 0

    const p0, 0x7f080f23

    return p0
.end method

.method public final c(Landroid/content/Context;Lhzb0;I)I
    .locals 0

    instance-of p0, p2, Lnox;

    if-eqz p0, :cond_0

    const p0, 0x7f060203

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto/16 :goto_0

    :cond_0
    instance-of p0, p2, Lmox;

    if-eqz p0, :cond_1

    const p0, 0x7f0600d2

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto/16 :goto_0

    :cond_1
    instance-of p0, p2, Llox;

    if-eqz p0, :cond_2

    const p0, 0x7f0605dc

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_2
    instance-of p0, p2, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz p0, :cond_4

    check-cast p2, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getType()Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    move-result-object p0

    sget-object p2, Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;->TRACK:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    if-ne p0, p2, :cond_3

    const p0, 0x7f06007d

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_3
    const p0, 0x7f0605db

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_4
    instance-of p0, p2, La60;

    if-eqz p0, :cond_5

    const p0, 0x7f0601f5

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_5
    instance-of p0, p2, Lost;

    if-eqz p0, :cond_6

    const p0, 0x7f0601f7

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_6
    instance-of p0, p2, Legj;

    if-eqz p0, :cond_7

    const p0, 0x7f060100

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_7
    instance-of p0, p2, Lokf0;

    if-eqz p0, :cond_8

    const p0, 0x7f0601fc

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_8
    instance-of p0, p2, Ll540;

    if-eqz p0, :cond_9

    const p0, 0x7f060025

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_9
    const p0, 0x7f0601fb

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_0
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result p1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result p2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p3, p1, p2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public final d(Landroid/content/Context;Lhzb0;D)Landroid/view/View;
    .locals 8

    instance-of p0, p2, Lnox;

    if-eqz p0, :cond_0

    move-object p0, p2

    check-cast p0, Lnox;

    iget-object p0, p0, Lnox;->g:Lbqb0;

    iget-object p0, p0, Lbqb0;->a:Ljava/lang/String;

    const v0, 0x7f080e6d

    invoke-static {p1, v0, p0}, Lqee0;->e(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p0

    goto/16 :goto_2

    :cond_0
    instance-of p0, p2, Lmox;

    const v0, 0x7f070719

    const v1, 0x7f07071a

    if-eqz p0, :cond_1

    const p0, 0x7f141f94

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v2, 0x7f080dfc

    invoke-static {p1, v2, p0}, Lqee0;->e(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p0

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    move-object p1, p2

    check-cast p1, Lmox;

    iget-object v3, p1, Lmox;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lmox;->g:Landroid/net/Uri;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0709f7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {p1, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v3, v4, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_1
    instance-of p0, p2, Llox;

    if-eqz p0, :cond_4

    const p0, 0x7f1411cc

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    move-object v0, p2

    check-cast v0, Llox;

    iget-object v0, v0, Llox;->j:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;

    sget-object v1, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Circle;->INSTANCE:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Circle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v0, 0x7f080bab

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Square;->INSTANCE:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Square;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f080bad

    :goto_0
    invoke-static {p1, v0, p0}, Lqee0;->e(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p0

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    instance-of p0, p2, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const/4 v2, 0x1

    const v3, 0x7f040baf

    const/4 v4, 0x0

    if-eqz p0, :cond_6

    new-instance p0, Lxx70;

    new-instance v0, Lxx9;

    invoke-static {v3, p1}, Le5a;->b(ILandroid/content/Context;)I

    move-result v1

    invoke-direct {v0, p1, v1}, Lxx9;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Lxx70;-><init>(Lxx9;)V

    move-object p1, p2

    check-cast p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-static {p1}, Lu8b;->P(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx70;->setDescriptionText(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getType()Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    move-result-object v0

    sget-object v1, Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;->VOICE:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    move v2, v4

    :goto_1
    invoke-virtual {p0, v2}, Lxx70;->setIconType(Z)V

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getWaveData()Ley70;

    move-result-object v0

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceDurationMs()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getEffectDurationMs()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getStartOnSourceMs()J

    move-result-wide v5

    invoke-static {p1}, Lu8b;->P(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->isRecording()Z

    move-result p1

    iput-object v0, p0, Lxx70;->h:Ley70;

    iput-boolean p1, p0, Lxx70;->j:Z

    iput-wide v1, p0, Lxx70;->e:J

    iput-wide v3, p0, Lxx70;->f:J

    iput-wide v5, p0, Lxx70;->g:J

    iput-object v7, p0, Lxx70;->v:Ljava/lang/String;

    iget-object p1, p0, Lxx70;->y:Lyi60;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_6
    instance-of p0, p2, Ll540;

    if-eqz p0, :cond_7

    move-object p0, p2

    check-cast p0, Ll540;

    iget-object p0, p0, Ll540;->e:Ljava/lang/String;

    const v0, 0x7f08021e

    invoke-static {p1, v0, p0}, Lqee0;->e(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p0

    goto/16 :goto_2

    :cond_7
    instance-of p0, p2, La60;

    if-eqz p0, :cond_8

    new-instance p0, Lx80;

    new-instance v2, Lxx9;

    invoke-static {v3, p1}, Le5a;->b(ILandroid/content/Context;)I

    move-result v3

    invoke-direct {v2, p1, v3}, Lxx9;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v2}, Lx80;-><init>(Lxx9;)V

    move-object p1, p2

    check-cast p1, La60;

    iget-object p1, p1, La60;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lx80;->setDescriptionText(Ljava/lang/String;)V

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07071c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-direct {p1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v1, v4, v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_8
    instance-of p0, p2, Lost;

    if-eqz p0, :cond_9

    move-object p0, p2

    check-cast p0, Lost;

    iget-object p0, p0, Lost;->e:Ljava/lang/String;

    const v0, 0x7f080afb

    invoke-static {p1, v0, p0}, Lqee0;->e(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p0

    goto :goto_2

    :cond_9
    instance-of p0, p2, Legj;

    if-eqz p0, :cond_b

    move-object p0, p2

    check-cast p0, Legj;

    iget-object p0, p0, Legj;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lspa0;->z(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_a
    const v0, 0x7f08057c

    invoke-static {p1, v0, p0}, Lqee0;->e(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p0

    goto :goto_2

    :cond_b
    instance-of p0, p2, Lokf0;

    if-eqz p0, :cond_c

    move-object p0, p2

    check-cast p0, Lokf0;

    iget-object p0, p0, Lokf0;->e:Ljava/lang/String;

    const v0, 0x7f0804ab

    invoke-static {p1, v0, p0}, Lqee0;->e(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p0

    goto :goto_2

    :cond_c
    new-instance p0, Landroid/view/View;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :goto_2
    invoke-interface {p2}, Lhzb0;->getEffectDurationMs()J

    move-result-wide p1

    long-to-double p1, p1

    mul-double/2addr p1, p3

    double-to-int p1, p1

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p2, p1, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method
