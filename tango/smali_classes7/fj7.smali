.class public abstract Lfj7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/View;Lfuu;Lnh3;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0600eb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0600e9

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Lrcn;

    invoke-direct {v1, v0}, Lrcn;-><init>([I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0600ff

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v1, Llx70;

    invoke-direct {v1, v0}, Llx70;-><init>(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0600fe

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v1, Llx70;

    invoke-direct {v1, v0}, Llx70;-><init>(Landroid/content/res/ColorStateList;)V

    :goto_0
    new-instance v0, Llh3;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v0, Llh3;->g:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v0, Llh3;->i:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, v0, Llh3;->j:Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Llh3;->o:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lnh3;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-boolean v3, p1, Lfuu;->b:Z

    if-nez v3, :cond_3

    :goto_1
    move v3, v2

    goto :goto_2

    :cond_3
    move v3, v4

    goto :goto_2

    :cond_4
    iget-boolean v3, p1, Lfuu;->a:Z

    if-nez v3, :cond_3

    goto :goto_1

    :goto_2
    invoke-virtual {p2}, Lnh3;->a()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-boolean p1, p1, Lfuu;->d:Z

    if-nez p1, :cond_5

    :goto_3
    move p1, v2

    goto :goto_4

    :cond_5
    move p1, v4

    goto :goto_4

    :cond_6
    iget-boolean p1, p1, Lfuu;->c:Z

    if-nez p1, :cond_5

    goto :goto_3

    :goto_4
    invoke-virtual {p2}, Lnh3;->a()Z

    move-result p2

    xor-int/2addr p2, v2

    const v5, 0x7f070752

    invoke-static {p0, v5}, Lub50;->c(Landroid/view/View;I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v6

    if-ne v6, v2, :cond_7

    goto :goto_5

    :cond_7
    move v2, v4

    :goto_5
    iput-boolean p2, v0, Llh3;->c:Z

    iput-object v1, v0, Llh3;->f:Lmh3;

    iput-boolean v3, v0, Llh3;->m:Z

    iput-boolean p1, v0, Llh3;->n:Z

    iput v5, v0, Llh3;->a:F

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p1, v5

    iput p1, v0, Llh3;->b:F

    iput-boolean v2, v0, Llh3;->d:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final b(Landroid/widget/TextView;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lze4;->c()Lze4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lukb0;->c:Lskb0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v1}, Lze4;->d(Ljava/lang/CharSequence;Ln7;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f140443

    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Landroid/text/SpannableStringBuilder;

    const-string p3, "  "

    invoke-static {p3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f08099d

    invoke-static {p3, p1}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const p4, 0x7f060156

    invoke-virtual {p3, p4}, Landroid/content/Context;->getColor(I)I

    move-result p3

    :goto_1
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p4

    const/4 v0, 0x0

    invoke-virtual {p4, v0, v0, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    new-instance p3, Lcom/facebook/widget/text/span/BetterImageSpan;

    invoke-direct {p3, p1, v0}, Lcom/facebook/widget/text/span/BetterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 p1, 0x1

    const/16 p4, 0x21

    invoke-virtual {p2, p3, v0, p1, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    move-object p1, p2

    :cond_4
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final c(Landroid/view/View;Lxqc0;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lza9;

    instance-of v1, p1, Lvqc0;

    if-nez v1, :cond_1

    instance-of p1, p1, Ltqc0;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f0b1605

    iput p1, v0, Lza9;->j:I

    const/4 p1, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x7f0b01d1

    iput p1, v0, Lza9;->j:I

    const/16 p1, 0x8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static final d(Landroid/widget/TextView;Lcc7;Lh0v;)V
    .locals 7

    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p1, Lcc7;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :try_start_0
    iget-object v1, p1, Lcc7;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhh;

    iget-object v3, p1, Lcc7;->a:Ljava/lang/String;

    iget-object v4, v2, Lhh;->b:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v6, v5}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    new-instance v4, Lbj7;

    invoke-direct {v4, v6, p2, v2}, Lbj7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Lhh;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    const/16 v5, 0x21

    invoke-virtual {v0, v4, v3, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public static final e(Landroid/widget/TextView;Ln940;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Ln940;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v2, p1, Ln940;->f:Z

    if-eqz v2, :cond_1

    const p1, 0x7f140442

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :cond_1
    iget-object v2, p1, Ln940;->b:Lfzu;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v3, 0x7f1410ce

    if-eqz v2, :cond_f

    const/4 v4, 0x1

    if-eq v2, v4, :cond_e

    const/4 v4, 0x3

    if-eq v2, v4, :cond_d

    const/16 v4, 0x9

    if-eq v2, v4, :cond_9

    const/16 p1, 0xc

    if-eq v2, p1, :cond_8

    const/16 p1, 0x15

    if-eq v2, p1, :cond_7

    const/16 p1, 0x1e

    if-eq v2, p1, :cond_6

    const/16 p1, 0x2d

    if-eq v2, p1, :cond_3

    const/16 p1, 0x2e

    if-eq v2, p1, :cond_2

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_0
    const p1, 0x7f141100

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1
    const p1, 0x7f14045e

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    const p1, 0x7f14045c

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_2
    const p1, 0x7f14070d

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_3
    const p1, 0x7f1405c0

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, " ("

    const-string v4, ")"

    invoke-static {p1, v2, v0, v4}, Lub50;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    :goto_0
    move-object v0, p1

    goto :goto_2

    :cond_6
    const p1, 0x7f14044e

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const p1, 0x7f141d1b

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    const p1, 0x7f141581

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_1

    :cond_a
    iget-object p1, p1, Ln940;->d:Ljava/lang/String;

    if-eqz p1, :cond_b

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "[coins_placeholder] "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p1, v2}, Lfj7;->i(Landroid/content/Context;Landroid/text/SpannableString;)V

    move-object v0, v2

    goto :goto_2

    :cond_c
    :goto_1
    const p1, 0x7f140aae

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_d
    const p1, 0x7f140449

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_e
    const p1, 0x7f14045d

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_f
    :goto_2
    if-nez v0, :cond_10

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_10
    move-object p1, v0

    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Lme/tango/offline_chats/presentation/chat/ui/RateTranscriptionView;Lglf0;Lxqc0;Lh0v;)V
    .locals 5

    instance-of v0, p2, Lvqc0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Lvqc0;

    iget-object p2, p2, Lvqc0;->f:Luqc0;

    if-eqz p2, :cond_2

    const-wide/16 v2, 0x12c

    invoke-static {p0, v2, v3}, Lopa0;->K(Landroid/view/View;J)Lkotlin/Unit;

    iget-object p2, p2, Luqc0;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    const v3, 0x7f080987

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    iget-object p2, p0, Lme/tango/offline_chats/presentation/chat/ui/RateTranscriptionView;->a:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lme/tango/offline_chats/presentation/chat/ui/RateTranscriptionView;->b:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    iget-object p2, p0, Lme/tango/offline_chats/presentation/chat/ui/RateTranscriptionView;->b:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lme/tango/offline_chats/presentation/chat/ui/RateTranscriptionView;->a:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lme/tango/offline_chats/presentation/chat/ui/RateTranscriptionView;->a:Landroid/widget/ImageView;

    const v0, 0x7f080986

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lme/tango/offline_chats/presentation/chat/ui/RateTranscriptionView;->b:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :goto_0
    iget-object p2, p0, Lme/tango/offline_chats/presentation/chat/ui/RateTranscriptionView;->a:Landroid/widget/ImageView;

    new-instance v0, Lzx20;

    invoke-direct {v0, p3, p1, v1}, Lzx20;-><init>(Lh0v;Lglf0;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ui/RateTranscriptionView;->b:Landroid/widget/ImageView;

    new-instance p2, Lzx20;

    const/4 v0, 0x1

    invoke-direct {p2, p3, p1, v0}, Lzx20;-><init>(Lh0v;Lglf0;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final g(Landroid/widget/TextView;Lxqc0;)V
    .locals 3

    instance-of v0, p1, Ltqc0;

    const-wide/16 v1, 0x12c

    if-eqz v0, :cond_0

    check-cast p1, Ltqc0;

    iget-object p1, p1, Ltqc0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v1, v2}, Lopa0;->K(Landroid/view/View;J)Lkotlin/Unit;

    return-void

    :cond_0
    instance-of v0, p1, Lvqc0;

    if-eqz v0, :cond_1

    check-cast p1, Lvqc0;

    iget-object p1, p1, Lvqc0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v1, v2}, Lopa0;->K(Landroid/view/View;J)Lkotlin/Unit;

    return-void

    :cond_1
    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    return-void
.end method

.method public static final h(Landroid/view/View;FZZZ)V
    .locals 1

    new-instance v0, Lcj7;

    invoke-direct {v0, p1, p2, p3, p4}, Lcj7;-><init>(FZZZ)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static final i(Landroid/content/Context;Landroid/text/SpannableString;)V
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0806c5

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Li3e0;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Li3e0;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x4

    invoke-static {v2, p0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v3

    invoke-static {v2, p0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    const/16 v4, 0x18

    invoke-static {v4, p0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v4

    const/16 v5, 0x16

    invoke-static {v5, p0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p0

    invoke-direct {v1, v3, v2, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const-string p0, "[coins_placeholder]"

    invoke-static {p0, v0, p1}, Lfj7;->k(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;)V

    return-void
.end method

.method public static final j(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final k(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, p0, v0, v0, v1}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lcom/facebook/widget/text/span/BetterImageSpan;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lcom/facebook/widget/text/span/BetterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v0

    const/16 p1, 0x21

    invoke-virtual {p2, v1, v0, p0, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final l(Landroidx/recyclerview/widget/RecyclerView;Lhd30;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Lhd30;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Lhd30;)V

    return-void
.end method

.method public static final m(Landroid/view/View;Landroid/graphics/Outline;FZZZ)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    move p4, v2

    goto :goto_0

    :cond_0
    sub-float p4, v1, p2

    float-to-int p4, p4

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    sub-float/2addr v1, p2

    float-to-int v2, v1

    :goto_1
    if-eqz p5, :cond_2

    :goto_2
    move p3, p4

    move p4, p0

    move-object p0, p1

    move p1, p3

    move p5, p2

    move p3, v0

    move p2, v2

    goto :goto_3

    :cond_2
    int-to-float p3, v0

    add-float/2addr p3, p2

    float-to-int v0, p3

    goto :goto_2

    :goto_3
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final n(Lme/tango/offline_chats/presentation/chat/ui/TranscriptionButton;Lglf0;Lxqc0;Lh0v;)V
    .locals 1

    sget-object v0, Lsqc0;->a:Lsqc0;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lrqc0;->a:Lrqc0;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    sget-object p2, Lypc0;->b:Lypc0;

    invoke-virtual {p0, p2}, Lme/tango/offline_chats/presentation/chat/ui/TranscriptionButton;->setState(Lypc0;)V

    goto :goto_2

    :cond_1
    sget-object v0, Lwqc0;->a:Lwqc0;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    sget-object p2, Lypc0;->c:Lypc0;

    invoke-virtual {p0, p2}, Lme/tango/offline_chats/presentation/chat/ui/TranscriptionButton;->setState(Lypc0;)V

    goto :goto_2

    :cond_2
    instance-of v0, p2, Lvqc0;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    sget-object p2, Lypc0;->a:Lypc0;

    invoke-virtual {p0, p2}, Lme/tango/offline_chats/presentation/chat/ui/TranscriptionButton;->setState(Lypc0;)V

    goto :goto_2

    :cond_3
    instance-of v0, p2, Ltqc0;

    if-eqz v0, :cond_5

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    check-cast p2, Ltqc0;

    iget-boolean p2, p2, Ltqc0;->b:Z

    if-eqz p2, :cond_4

    sget-object p2, Lypc0;->c:Lypc0;

    goto :goto_0

    :cond_4
    sget-object p2, Lypc0;->b:Lypc0;

    :goto_0
    invoke-virtual {p0, p2}, Lme/tango/offline_chats/presentation/chat/ui/TranscriptionButton;->setState(Lypc0;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_6
    :goto_1
    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :goto_2
    new-instance p2, Lka;

    const/16 v0, 0x12

    invoke-direct {p2, v0, p3, p1}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final o(Landroid/view/View;F)V
    .locals 2

    new-instance v0, Luh4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Luh4;-><init>(FI)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method
