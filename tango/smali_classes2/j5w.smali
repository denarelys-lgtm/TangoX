.class public final Lj5w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1c0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj5w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Landroid/widget/TextView;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1010098

    filled-new-array {v1}, [I

    move-result-object v1

    const v2, 0x7f040bb0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Le5a;->a:[Ljava/lang/String;

    const v3, 0x7f080fde

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v3, v0, Landroid/graphics/drawable/VectorDrawable;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Ldgb;->m(Landroid/graphics/drawable/VectorDrawable;I)V

    move-object v4, v0

    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "  "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/drawable/VectorDrawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/VectorDrawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v4, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    new-instance v1, Landroid/text/style/ImageSpan;

    const/4 v3, 0x1

    invoke-direct {v1, v4, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v4, 0x11

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lhzb0;Lhzb0;D)V
    .locals 4

    iget p0, p0, Lj5w;->a:I

    const-string v0, "Failed requirement."

    packed-switch p0, :pswitch_data_0

    instance-of p0, p2, Lnox;

    if-eqz p0, :cond_3

    instance-of p0, p1, Landroid/widget/TextView;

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

    if-eqz p2, :cond_3

    :cond_0
    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lbqb0;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lbqb0;->b:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p1}, Lj5w;->e(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    instance-of p0, p1, Lgy70;

    if-eqz p0, :cond_6

    instance-of p0, p2, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz p0, :cond_5

    instance-of p0, p3, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz p0, :cond_5

    check-cast p2, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getWaveData()Ley70;

    move-result-object p0

    check-cast p3, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {p3}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getWaveData()Ley70;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getEffectDurationMs()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getEffectDurationMs()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-eqz p0, :cond_7

    :cond_4
    check-cast p1, Lgy70;

    invoke-virtual {p1}, Lgy70;->getBlockWidth()F

    move-result p0

    double-to-float p3, p4

    div-float/2addr p0, p3

    invoke-virtual {p1, p0}, Lgy70;->setBlockDurationMs(F)V

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getWaveData()Ley70;

    move-result-object p0

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceDurationMs()J

    move-result-wide p3

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getEffectDurationMs()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getStartOnSourceMs()J

    move-result-wide v2

    iput-object p0, p1, Lgy70;->h:Ley70;

    iput-wide p3, p1, Lgy70;->e:J

    iput-wide v0, p1, Lgy70;->f:J

    iput-wide v2, p1, Lgy70;->g:J

    iget-object p0, p1, Lgy70;->w:Lyi60;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lj5w;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f080f21

    return p0

    :pswitch_0
    const p0, 0x7f080f48

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/content/Context;Lhzb0;I)I
    .locals 1

    iget p0, p0, Lj5w;->a:I

    const v0, 0x7f0601fb

    packed-switch p0, :pswitch_data_0

    instance-of p0, p2, Lnox;

    if-eqz p0, :cond_0

    const p0, 0x7f0601fa

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lmox;

    if-eqz p0, :cond_1

    const p0, 0x7f0601f9

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_1
    instance-of p0, p2, Llox;

    if-eqz p0, :cond_2

    const p0, 0x7f0601f8

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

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

    :pswitch_0
    instance-of p0, p2, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz p0, :cond_4

    check-cast p2, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getType()Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    move-result-object p0

    sget-object p2, Li5w;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_3

    const p0, 0x7f0601fd

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_1

    :cond_3
    const p0, 0x7f0601f4

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result p1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result p2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p3, p1, p2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/content/Context;Lhzb0;D)Landroid/view/View;
    .locals 3

    iget p0, p0, Lj5w;->a:I

    const/4 v0, 0x0

    const-string v1, "Failed requirement."

    packed-switch p0, :pswitch_data_0

    instance-of p0, p2, Loox;

    if-eqz p0, :cond_4

    move-object p0, p2

    check-cast p0, Loox;

    instance-of v0, p0, Lnox;

    const v1, 0x7f040bb0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/widget/TextView;

    new-instance v2, Lxx9;

    invoke-static {v1, p1}, Le5a;->b(ILandroid/content/Context;)I

    move-result v1

    invoke-direct {v2, p1, v1}, Lxx9;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    check-cast p2, Lnox;

    iget-object p1, p2, Lnox;->g:Lbqb0;

    iget-object p2, p1, Lbqb0;->b:Ljava/lang/String;

    iget-object p1, p1, Lbqb0;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_3

    invoke-static {v0}, Lj5w;->e(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lmox;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    check-cast p2, Lmox;

    iget-object p1, p2, Lmox;->i:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lmox;->g:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Llox;

    if-eqz v0, :cond_2

    new-instance v0, Landroid/widget/TextView;

    new-instance v2, Lxx9;

    invoke-static {v1, p1}, Le5a;->b(ILandroid/content/Context;)I

    move-result v1

    invoke-direct {v2, p1, v1}, Lxx9;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    check-cast p2, Llox;

    iget-object p1, p2, Llox;->h:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object v0, p2

    :cond_3
    :goto_0
    invoke-interface {p0}, Lhzb0;->getEffectDurationMs()J

    move-result-wide p0

    long-to-double p0, p0

    mul-double/2addr p0, p3

    invoke-static {p0, p1}, Lh3u;->a(D)I

    move-result p0

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p0, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    :goto_1
    return-object v0

    :pswitch_0
    instance-of p0, p2, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz p0, :cond_5

    new-instance v0, Lgy70;

    new-instance p0, Lxx9;

    const v1, 0x7f0407b3

    invoke-static {v1, p1}, Le5a;->b(ILandroid/content/Context;)I

    move-result v1

    invoke-direct {p0, p1, v1}, Lxx9;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, p0}, Lgy70;-><init>(Lxx9;)V

    check-cast p2, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-static {p2}, Lu8b;->P(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgy70;->setDescriptionText(Ljava/lang/String;)V

    invoke-virtual {v0}, Lgy70;->getBlockWidth()F

    move-result p0

    double-to-float p1, p3

    div-float/2addr p0, p1

    invoke-virtual {v0, p0}, Lgy70;->setBlockDurationMs(F)V

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getWaveData()Ley70;

    move-result-object p0

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceDurationMs()J

    move-result-wide p3

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getEffectDurationMs()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getStartOnSourceMs()J

    move-result-wide p1

    iput-object p0, v0, Lgy70;->h:Ley70;

    iput-wide p3, v0, Lgy70;->e:J

    iput-wide v1, v0, Lgy70;->f:J

    iput-wide p1, v0, Lgy70;->g:J

    iget-object p0, v0, Lgy70;->w:Lyi60;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
