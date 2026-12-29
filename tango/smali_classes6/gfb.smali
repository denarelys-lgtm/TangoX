.class public abstract Lgfb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ltj1;

.field public static b:Lsg1;

.field public static c:Ls46;

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I


# direct methods
.method public static final A(Landroid/widget/TextView;Lqw6;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0, p1}, Lgfb;->T(Landroid/view/View;Lqw6;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lqw6;->a:Lqw6;

    if-ne p1, v0, :cond_0

    const p2, 0x7f150323

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const p2, 0x7f150325

    goto :goto_0

    :cond_1
    const p2, 0x7f150327

    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {p0, p1}, Lgfb;->U(Landroid/view/View;Lqw6;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static final B(Landroid/view/View;Lqw6;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v1, Lqw6;->a:Lqw6;

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0704b3

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static final C(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lqw6;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v1, Lqw6;->a:Lqw6;

    const v2, 0x7f0704a3

    const v3, 0x7f0704a4

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_0
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_1
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne p1, v1, :cond_2

    const/16 p1, 0x20

    goto :goto_2

    :cond_2
    const/16 p1, 0x18

    :goto_2
    iput p1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->f:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static final D(Landroid/view/View;Lqw6;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0, p1}, Lgfb;->U(Landroid/view/View;Lqw6;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p0, p1}, Lgfb;->U(Landroid/view/View;Lqw6;)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static E(I)I
    .locals 1

    shr-int/lit8 v0, p0, 0x1f

    not-int v0, v0

    and-int/2addr p0, v0

    add-int/lit16 p0, p0, -0xff

    shr-int/lit8 v0, p0, 0x1f

    and-int/2addr p0, v0

    add-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static final F(Landroid/widget/TextView;Llua0;)V
    .locals 5

    sget-object v0, Llua0;->a:Llua0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0806c9

    invoke-static {v0, p1}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    sget-object v0, Llua0;->b:Llua0;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0806fe

    invoke-static {v0, p1}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {v0, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v1, 0x7f060191

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final G(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f141ce8

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lgfb;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "android.intent.action.VIEW"

    const-string v1, "market://details?id="

    const/high16 v2, 0x10000000

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v3, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const p1, 0x7f141b6d

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public static final I(Laxb;)J
    .locals 6

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/DragEvent;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final J(Lims;Llr8;)Les1;
    .locals 6

    iget-object v0, p0, Lims;->d:Ljava/lang/Integer;

    iget-object v1, p0, Lims;->b:Ljava/util/List;

    iget-object v2, p0, Lims;->c:Ljava/lang/String;

    iget-object p0, p0, Lims;->a:Ljava/lang/String;

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lill;

    const v5, -0x12b66dc4

    invoke-virtual {p1, v5}, Lill;->f0(I)V

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-static {p1, p0, v1}, Lgms;->b(ILjava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p0

    goto :goto_1

    :cond_2
    check-cast p1, Lill;

    const v0, -0x12b44b07

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, p0}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_4

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    move-object v2, p0

    :goto_0
    invoke-virtual {p1, v4}, Lill;->q(Z)V

    :goto_1
    new-instance p0, Lcs1;

    invoke-direct {p0}, Lcs1;-><init>()V

    invoke-virtual {p0, v2}, Lcs1;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcs1;->l()Les1;

    move-result-object p0

    return-object p0
.end method

.method public static K(Ljava/util/Map;Landroid/os/Bundle;)V
    .locals 4

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lrkj;->C:Ljava/util/Set;

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v2, v0, Landroid/os/Parcelable;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final L(Lrgc0;Ljava/lang/String;)V
    .locals 2

    const-string v0, "Trailing comma before the end of JSON "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lrgc0;->b:I

    add-int/lit8 v0, v0, -0x1

    const-string v1, "Trailing commas are non-complaint JSON and not allowed by default. Use \'allowTrailingCommas = true\' in \'Json {}\' builder to support them."

    invoke-virtual {p0, v0, p1, v1}, Lrgc0;->u(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic M(Lrgc0;)V
    .locals 1

    const-string v0, "object"

    invoke-static {p0, v0}, Lgfb;->L(Lrgc0;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final N(Lrhl;Lh1w;)Z
    .locals 3

    instance-of v0, p0, Ljhl;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Li1w;

    invoke-virtual {p1}, Li1w;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "live.game.ludo.enabled"

    invoke-interface {p0, p1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, Lphl;

    if-eqz v0, :cond_3

    check-cast p1, Li1w;

    invoke-virtual {p1}, Li1w;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "live.game.umo.enabled"

    invoke-interface {p0, p1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v2

    :cond_3
    instance-of v0, p0, Lkhl;

    if-eqz v0, :cond_5

    check-cast p1, Li1w;

    invoke-virtual {p1}, Li1w;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "live.game.monster.crush.enabled"

    invoke-interface {p0, p1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v2

    :cond_5
    instance-of v0, p0, Lnhl;

    if-eqz v0, :cond_7

    check-cast p1, Li1w;

    invoke-virtual {p1}, Li1w;->b()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "live.game.snakes.ladders.enabled"

    invoke-interface {p0, p1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    return v1

    :cond_6
    return v2

    :cond_7
    instance-of v0, p0, Lhhl;

    if-eqz v0, :cond_9

    check-cast p1, Li1w;

    invoke-virtual {p1}, Li1w;->b()Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, p1, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "live.game.domino.enabled"

    invoke-interface {p0, p1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_8

    return v1

    :cond_8
    return v2

    :cond_9
    instance-of v0, p0, Lghl;

    if-eqz v0, :cond_b

    check-cast p1, Li1w;

    invoke-virtual {p1}, Li1w;->b()Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, p1, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "live.game.carrom.enabled"

    invoke-interface {p0, p1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    return v1

    :cond_a
    return v2

    :cond_b
    sget-object v0, Llhl;->b:Llhl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast p1, Li1w;

    invoke-virtual {p1}, Li1w;->b()Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, p1, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "live.game.okey.101.enabled"

    invoke-interface {p0, p1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_c

    return v1

    :cond_c
    return v2

    :cond_d
    sget-object v0, Lihl;->b:Lihl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast p1, Li1w;

    invoke-virtual {p1}, Li1w;->b()Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, p1, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "live.game.joy.jump.enabled"

    invoke-interface {p0, p1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_e

    return v1

    :cond_e
    return v2

    :cond_f
    instance-of v0, p0, Lohl;

    if-eqz v0, :cond_11

    check-cast p1, Li1w;

    invoke-virtual {p1}, Li1w;->b()Z

    move-result p0

    if-eqz p0, :cond_10

    iget-object p0, p1, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "live.game.texas.holdem.enabled"

    invoke-interface {p0, p1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_10

    return v1

    :cond_10
    return v2

    :cond_11
    sget-object v0, Lmhl;->b:Lmhl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    check-cast p1, Li1w;

    invoke-virtual {p1}, Li1w;->b()Z

    move-result p0

    if-eqz p0, :cond_12

    iget-object p0, p1, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "live.game.reversi.enabled"

    invoke-interface {p0, p1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_12

    return v1

    :cond_12
    return v2

    :cond_13
    sget-object v0, Lfhl;->b:Lfhl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    check-cast p1, Li1w;

    invoke-virtual {p1}, Li1w;->b()Z

    move-result p0

    if-eqz p0, :cond_14

    iget-object p0, p1, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "live.game.billiards.enabled"

    invoke-interface {p0, p1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_14

    return v1

    :cond_14
    return v2

    :cond_15
    instance-of p0, p0, Lqhl;

    if-eqz p0, :cond_16

    return v2

    :cond_16
    invoke-static {}, Ln5h;->c()V

    return v2
.end method

.method public static final O(Landroid/widget/TextView;F)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lza9;

    if-eqz v1, :cond_0

    check-cast v0, Lza9;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    iget v1, v0, Lza9;->A:I

    if-eq v1, p1, :cond_1

    iput p1, v0, Lza9;->A:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public static final P(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    const-string v1, "....."

    if-ne p0, v0, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x3c

    if-gtz p0, :cond_1

    :goto_0
    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p1, p0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v0, p0, -0x1e

    add-int/lit8 p0, p0, 0x1e

    const-string v2, ""

    if-gtz v0, :cond_3

    move-object v3, v2

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt p0, v4, :cond_4

    move-object v1, v2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le p0, v3, :cond_6

    move p0, v3

    :cond_6
    invoke-interface {p1, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(Le5g;I)Lpav;
    .locals 2

    check-cast p0, Lpav;

    iget-object p0, p0, Lpav;->a:Lpav;

    iget-object p0, p0, Lpav;->f:Lpav;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lpav;->d:I

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    iget v0, p0, Lpav;->c:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final R(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4w;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2}, Lu4w;->a(Lu4w;ZZI)Lu4w;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final S(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4w;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2}, Lu4w;->a(Lu4w;ZZI)Lu4w;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final T(Landroid/view/View;Lqw6;)I
    .locals 1

    sget-object v0, Lqw6;->a:Lqw6;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0704b5

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0704b4

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final U(Landroid/view/View;Lqw6;)I
    .locals 1

    sget-object v0, Lqw6;->a:Lqw6;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0704a2

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0704a1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final V(Lic30;)Lexo;
    .locals 4

    new-instance v0, Lexo;

    iget v1, p0, Lic30;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lic30;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lic30;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Lic30;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lexo;-><init>(IIII)V

    return-object v0
.end method

.method public static W(Landroid/content/Context;Lhox;Ljava/nio/ByteBuffer;IIILjava/lang/String;ILcom/banuba/sdk/offscreen/ImageOrientation;)V
    .locals 5

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    filled-new-array {p7}, [Ljava/lang/Object;

    move-result-object p7

    const-string v1, "%04d"

    invoke-static {v0, v1, p7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p7

    if-eqz p8, :cond_1

    iget v0, p8, Lcom/banuba/sdk/offscreen/ImageOrientation;->c:I

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v2, p8, Lcom/banuba/sdk/offscreen/ImageOrientation;->b:Z

    const-string v3, "Mode"

    if-eqz v2, :cond_0

    const-string v2, "Camera"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit8 v0, v0, 0x5a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deg)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DisplaySurfaceRotation"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p8, Lcom/banuba/sdk/offscreen/ImageOrientation;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CameraSensorOrientation"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p8, p8, Lcom/banuba/sdk/offscreen/ImageOrientation;->f:I

    invoke-static {p8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p8

    const-string v0, "DeviceAccelerometerOrientation"

    :goto_0
    invoke-interface {v1, v0, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "FrameAngle"

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p8, p8, Lcom/banuba/sdk/offscreen/ImageOrientation;->d:I

    invoke-static {p8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p8

    const-string v0, "FrameRotationAngle"

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    invoke-virtual {p7, p6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    new-instance p7, Ljava/io/File;

    const/4 p8, 0x0

    invoke-virtual {p0, p8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-direct {p7, p0, p6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p4, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    iget-boolean p1, p1, Lhox;->a:Z

    const/4 p6, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, p2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_4

    :cond_2
    if-nez p1, :cond_5

    mul-int p1, p3, p4

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p8

    invoke-virtual {p1, p8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object p1

    move p8, p6

    :goto_2
    if-ge p8, p4, :cond_4

    mul-int v0, p5, p8

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move v0, p6

    :goto_3
    if-ge v0, p3, :cond_3

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    const/16 v3, 0xff

    and-int/2addr v2, v3

    mul-int v4, p8, p3

    add-int/2addr v4, v0

    invoke-virtual {p1, v4}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 p8, p8, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_5
    :goto_4
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    const/high16 p3, -0x10000

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p3, 0x42480000    # 50.0f

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    const/16 p8, 0x64

    if-eqz p5, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    add-int/lit8 v0, p6, 0x1

    mul-int/lit8 p6, p6, 0x32

    add-int/2addr p6, p8

    int-to-float p6, p6

    invoke-virtual {p1, p5, p3, p6, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move p6, v0

    goto :goto_5

    :cond_6
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, p2, p8, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    move-exception p1

    goto :goto_7

    :catchall_0
    move-exception p2

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " Save E = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ANDREY9"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public static X(Lua9;Landroid/view/View;[F)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "\""

    const-string v3, " on View \""

    const-string v4, "CustomSupport"

    const-string v5, "unable to interpolate strings "

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "set"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, Lua9;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :try_start_0
    iget v8, v0, Lua9;->c:I

    invoke-static {v8}, Lot5;->E(I)I

    move-result v8
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x3

    const/4 v10, 0x2

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x1

    const-wide v14, 0x3fdd1745d1745d17L    # 0.45454545454545453

    const/16 v16, 0x0

    const/high16 v17, 0x437f0000    # 255.0f

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    :try_start_1
    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    aget v5, p2, v16

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    goto/16 :goto_3

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    aget v5, p2, v16

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v13, v16

    :goto_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    new-instance v6, Ljava/lang/RuntimeException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lua9;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v6

    :pswitch_3
    const-class v0, Landroid/graphics/drawable/Drawable;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    aget v5, p2, v16

    float-to-double v5, v5

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v17

    float-to-int v5, v5

    invoke-static {v5}, Lgfb;->E(I)I

    move-result v5

    aget v6, p2, v13

    float-to-double v11, v6

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v6, v11

    mul-float v6, v6, v17

    float-to-int v6, v6

    invoke-static {v6}, Lgfb;->E(I)I

    move-result v6

    aget v8, p2, v10

    float-to-double v10, v8

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v8, v10

    mul-float v8, v8, v17

    float-to-int v8, v8

    invoke-static {v8}, Lgfb;->E(I)I

    move-result v8

    aget v9, p2, v9

    mul-float v9, v9, v17

    float-to-int v9, v9

    invoke-static {v9}, Lgfb;->E(I)I

    move-result v9

    shl-int/lit8 v9, v9, 0x18

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v9

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    or-int/2addr v5, v8

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    aget v5, p2, v16

    float-to-double v5, v5

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v17

    float-to-int v5, v5

    invoke-static {v5}, Lgfb;->E(I)I

    move-result v5

    aget v6, p2, v13

    float-to-double v11, v6

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v6, v11

    mul-float v6, v6, v17

    float-to-int v6, v6

    invoke-static {v6}, Lgfb;->E(I)I

    move-result v6

    aget v8, p2, v10

    float-to-double v10, v8

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v8, v10

    mul-float v8, v8, v17

    float-to-int v8, v8

    invoke-static {v8}, Lgfb;->E(I)I

    move-result v8

    aget v9, p2, v9

    mul-float v9, v9, v17

    float-to-int v9, v9

    invoke-static {v9}, Lgfb;->E(I)I

    move-result v9

    shl-int/lit8 v9, v9, 0x18

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v9

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    or-int/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    aget v5, p2, v16

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    aget v5, p2, v16

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_1
    const-string v5, "Cannot invoke method "

    invoke-static {v5, v7, v3}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Lclb;->A(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_2
    const-string v5, "Cannot access method "

    invoke-static {v5, v7, v3}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Lclb;->A(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_3
    const-string v5, "No method "

    invoke-static {v5, v7, v3}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Lclb;->A(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final Y(Lcom/facebook/drawee/view/SimpleDraweeView;Lcci;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p1, Lcci;->a:Lm96;

    iget-object v1, v1, Lm96;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v2, :cond_1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v2, :cond_1

    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_2

    new-instance v1, Landroid/util/Size;

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    :goto_0
    new-instance v0, Lbvq;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p1, p0}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbvq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbvq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance p1, Lnw4;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    :goto_1
    invoke-static {p0, v0}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    return-void
.end method

.method public static Z(Landroidx/fragment/app/y;J)V
    .locals 2

    new-instance v0, Lme/tango/offline_chats/presentation/compose/view/folder/delete/DeleteFolderBottomSheetDialogFragment;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/compose/view/folder/delete/DeleteFolderBottomSheetDialogFragment;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "FOLDER_ID"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "DeleteFolderBottomSheetDialogFragment"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v12, p2

    check-cast v12, Lill;

    const v3, -0x4e81a811

    invoke-virtual {v12, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v15

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v12, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    const v4, 0x1dbd8798

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    sget-object v16, Lnav;->a:Lnav;

    const/16 v17, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    const-string v6, "buttons_container"

    invoke-static {v4, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    sget-object v6, Lcu9;->m:Lde4;

    move-object v8, v6

    new-instance v6, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v15}, Lj42;-><init>(I)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-direct {v6, v10, v7, v9}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v5, :cond_3

    move v3, v7

    goto :goto_3

    :cond_3
    move v3, v15

    :goto_3
    or-int/2addr v3, v9

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v5, v3, :cond_5

    :cond_4
    new-instance v5, Lqma;

    invoke-direct {v5, v0, v1, v7}, Lqma;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const v13, 0x36006

    const/16 v14, 0x1ce

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v14}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    const v3, 0x1ddcfc73

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Lill;->Z()V

    :goto_4
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Lz3m;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v1, v2, v5}, Lz3m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static a0(Landroid/content/Context;Ljava/lang/String;JLdj;Leju;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "CONVERSATION_ID_EXTRA"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "MESSAGE_ID_EXTRA"

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p1, "ACCOUNT_INFO_EXTRA"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "MEDIA_PREVIEW_MODE_EXTRA"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final b(Lqav;Llr8;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, -0x5131bd1a

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v4, v3, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    move v3, v10

    :goto_2
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v12, Ldog;->a:Lx7h;

    invoke-virtual {v7, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-static {v2}, Lot5;->C(Leog;)F

    move-result v2

    invoke-virtual {v7, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->d()Lny50;

    move-result-object v3

    invoke-virtual {v3}, Lny50;->d()F

    move-result v3

    invoke-static {v2, v3, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->n:Lde4;

    const/16 v4, 0x36

    sget-object v5, Lq42;->e:Lbpg;

    invoke-static {v5, v3, v7, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v7, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v6, v7, Lill;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42800000    # 64.0f

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v13, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const-string v3, "album_empty_filter_icon"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    const v2, 0x7f08045b

    invoke-static {v2, v7, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    sget-object v14, Leua0;->a:Lx7h;

    invoke-virtual {v7, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v5

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v7, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->b()F

    move-result v2

    invoke-static {v13, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v7, v2}, Lnyy;->o(Llr8;Lqav;)V

    const v2, 0x7f141eea

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->d:Lzqb0;

    invoke-virtual {v7, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    new-instance v15, Ldjb0;

    const/4 v6, 0x3

    invoke-direct {v15, v6}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbfa

    move-object/from16 v23, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v19, v16

    move/from16 v18, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v0, v29

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lill;->Z()V

    :goto_4
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lau0;

    const/16 v3, 0xa

    const/4 v14, 0x0

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3, v14}, Lau0;-><init>(Lqav;IIB)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b0(ILjava/lang/Object;Lzj40;Lykk;I)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p2, Lzj40;->b:Lykk;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lykk;->d:Lykk;

    invoke-virtual {p3, v0}, Lykk;->a(Lykk;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v3, p2, Lzj40;->b:Lykk;

    iget v3, v3, Lykk;->a:I

    iget v0, v0, Lykk;->a:I

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v3, 0x2

    and-int/2addr p0, v3

    if-eqz p0, :cond_3

    iget p0, p2, Lzj40;->c:I

    if-ne p4, p0, :cond_2

    goto :goto_1

    :cond_2
    move p0, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p0, v1

    :goto_2
    if-nez p0, :cond_4

    if-nez v0, :cond_4

    return-object p1

    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v4, v5, :cond_9

    if-eqz p0, :cond_5

    if-ne p4, v2, :cond_5

    move p0, v2

    goto :goto_3

    :cond_5
    move p0, v1

    :goto_3
    if-eqz p0, :cond_6

    if-eqz v0, :cond_6

    const/4 v1, 0x3

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_7

    move v1, v2

    goto :goto_4

    :cond_7
    if-eqz p0, :cond_8

    move v1, v3

    :cond_8
    :goto_4
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_9
    if-eqz v0, :cond_a

    iget p3, p3, Lykk;->a:I

    goto :goto_5

    :cond_a
    iget-object p3, p2, Lzj40;->b:Lykk;

    iget p3, p3, Lykk;->a:I

    :goto_5
    if-eqz p0, :cond_b

    if-ne p4, v2, :cond_c

    :goto_6
    move v1, v2

    goto :goto_7

    :cond_b
    iget p0, p2, Lzj40;->c:I

    if-ne p0, v2, :cond_c

    goto :goto_6

    :cond_c
    :goto_7
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, p3, v1}, Ltt1;->e(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lyfq;Llr8;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, 0x46d9eaf5

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v7, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f080720

    invoke-static {v2, v7, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/high16 v3, 0x42800000    # 64.0f

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const-string v4, "main_icon"

    invoke-static {v3, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    const/16 v8, 0x1b8

    const/16 v9, 0x8

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v10, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v7, v2}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v2, v0, Lyfq;->a:Ljava/lang/String;

    sget-object v23, Ls6d0;->i:Lzqb0;

    const-string v3, "title"

    invoke-static {v10, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    const/16 v26, 0x0

    const v27, 0x1fffc

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x30

    move-object/from16 v1, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v7, v2}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v2, v0, Lyfq;->b:Ljava/lang/String;

    sget-object v23, Ls6d0;->l:Lzqb0;

    const-string v3, "description"

    invoke-static {v1, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    new-instance v15, Ldjb0;

    const/4 v4, 0x3

    invoke-direct {v15, v4}, Ldjb0;-><init>(I)V

    const v27, 0x1fbfc

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v7, v1}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->Z()V

    :goto_2
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Locl;

    const/16 v3, 0x13

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Locl;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final c0(Lx0a0;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const p0, 0x7f141c5a

    return p0

    :cond_0
    const p0, 0x7f141c59

    return p0

    :cond_1
    const p0, 0x7f141c70

    return p0
.end method

.method public static final d(Lkuq;Ldzq;Led10;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;)V
    .locals 6

    instance-of v0, p1, Lyyq;

    const/4 v1, 0x6

    const/4 v2, 0x4

    const-string v3, "title"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    new-instance p2, Lmvm;

    const/4 v0, 0x0

    invoke-direct {p2, p3, p4, p5, v0}, Lmvm;-><init>(Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;I)V

    new-instance p4, Lrm8;

    const p5, 0x35b92967

    invoke-direct {p4, p2, p5, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v3, p4, v4}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    move-object p2, p1

    check-cast p2, Lyyq;

    iget-object p2, p2, Lyyq;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-instance p4, Lumj;

    const/16 p5, 0x16

    invoke-direct {p4, p1, p5}, Lumj;-><init>(Ljava/lang/Object;I)V

    new-instance p5, Lk37;

    invoke-direct {p5, v1, p1, p3}, Lk37;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lrm8;

    const p3, 0x384881fe

    invoke-direct {p1, p5, p3, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, p2, p4, p1, v2}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    return-void

    :cond_0
    sget-object v0, Lbzq;->a:Lbzq;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lmvm;

    invoke-direct {p1, p3, p4, p5, v5}, Lmvm;-><init>(Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;I)V

    new-instance p2, Lrm8;

    const p3, 0x6e662d5e

    invoke-direct {p2, p1, p3, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v3, p2, v4}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    const/4 p1, 0x0

    sget-object p2, Ll5n;->f:Lrm8;

    invoke-static {p0, v2, p1, p2, v1}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    return-void

    :cond_1
    instance-of v0, p1, Lazq;

    if-eqz v0, :cond_2

    new-instance p2, Lmvm;

    invoke-direct {p2, p3, p4, p5, v4}, Lmvm;-><init>(Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;I)V

    new-instance p3, Lrm8;

    const p4, -0x4c3efba1

    invoke-direct {p3, p2, p4, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v3, p3, v4}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    new-instance p2, Ldg0;

    const/16 p3, 0x1d

    invoke-direct {p2, p3, p1, p5}, Ldg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lrm8;

    const p3, 0x5d7c0608

    invoke-direct {p1, p2, p3, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const-string p2, "error"

    invoke-static {p0, p2, p1, v4}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    return-void

    :cond_2
    instance-of p3, p1, Lzyq;

    if-eqz p3, :cond_3

    new-instance p1, Lt0j;

    invoke-direct {p1, p4, p2, v5}, Lt0j;-><init>(ZLjava/lang/Object;I)V

    new-instance p2, Lrm8;

    const p3, -0x6e424a0

    invoke-direct {p2, p1, p3, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const-string p1, "empty"

    invoke-static {p0, p1, p2, v4}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    return-void

    :cond_3
    instance-of p0, p1, Lczq;

    if-eqz p0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public static final d0(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected special floating-point value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with key "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, -0x1

    invoke-static {p0, p2}, Lgfb;->P(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/String;Lims;Llr8;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, 0x27e96811

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x0

    move v12, v10

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    const-string v9, "info_item_root"

    invoke-static {v5, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    sget-object v9, Lcu9;->k:Lee4;

    sget-object v11, Lq42;->a:Lk42;

    const/16 v12, 0x36

    invoke-static {v11, v9, v3, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v11, v3, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v3, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v13, v3, Lill;->S:Z

    if-eqz v13, :cond_3

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lill;->s0()V

    :goto_3
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v3, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v3, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v3, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v3, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v6, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const-string v9, "info_item_icon"

    invoke-static {v5, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    shl-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    const v9, 0x7f080207

    invoke-static {v5, v0, v3, v9, v4}, Lap8;->a(Lqav;Ljava/lang/String;Llr8;II)V

    invoke-static {v6, v10}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v3, v4}, Lnyy;->o(Llr8;Lqav;)V

    if-eqz v1, :cond_4

    const v4, -0x26b14d53

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    invoke-static {v1, v3}, Lgfb;->J(Lims;Llr8;)Les1;

    move-result-object v4

    sget-object v21, Ls6d0;->l:Lzqb0;

    sget-object v5, Lkb8;->a:Lx7h;

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhb8;

    iget-wide v9, v5, Lhb8;->a:J

    const-string v5, "info_item_label"

    invoke-static {v6, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    const/16 v24, 0x6180

    const v25, 0x3aff8

    move v6, v7

    move v11, v8

    const-wide/16 v7, 0x0

    move-object/from16 v22, v3

    move-object v3, v4

    move-object v4, v5

    move-wide/from16 v28, v9

    move v10, v6

    move-wide/from16 v5, v28

    const/4 v9, 0x0

    move v12, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x2

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x1

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v27, v23

    const/16 v23, 0x30

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static/range {v3 .. v25}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    move v0, v7

    move v1, v8

    const v4, -0x26accf6b

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    :goto_4
    invoke-virtual {v3, v1}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lill;->Z()V

    :goto_5
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lz3m;

    const/16 v3, 0x11

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct {v1, v4, v5, v2, v3}, Lz3m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final e0(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 3

    move-object v0, p0

    :goto_0
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    :goto_1
    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final f(Lqav;Ljava/lang/CharSequence;Llr8;I)V
    .locals 7

    move-object v3, p2

    check-cast v3, Lill;

    const p2, 0xa7bf745

    invoke-virtual {v3, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    const/16 v6, 0x10

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    move p2, v6

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p2, v2

    invoke-virtual {v3, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p2, v0, :cond_2

    new-instance p2, Lajo;

    const/16 v1, 0xe

    invoke-direct {p2, v1}, Lajo;-><init>(I)V

    invoke-virtual {v3, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, Lo9n;

    const/16 v0, 0x15

    invoke-direct {v2, p1, v0}, Lo9n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x36

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_2

    :cond_5
    move-object v1, p0

    invoke-virtual {v3}, Lill;->Z()V

    :goto_2
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p2, Lz3m;

    invoke-direct {p2, v1, p1, p3, v6}, Lz3m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final g(Ljava/util/ArrayList;Llr8;I)V
    .locals 13

    move-object v9, p1

    check-cast v9, Lill;

    const p1, -0x16032df3

    invoke-virtual {v9, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v9, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    const p1, 0x64013a1f

    invoke-virtual {v9, p1}, Lill;->f0(I)V

    sget-object v4, Lcu9;->m:Lde4;

    new-instance v3, Ln42;

    new-instance p1, Lj42;

    invoke-direct {p1, v12}, Lj42;-><init>(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {v3, v0, v2, p1}, Ln42;-><init>(FZLo42;)V

    sget-object p1, Lnav;->a:Lnav;

    const-string v0, "info_items_container"

    invoke-static {p1, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_2

    sget-object p1, Lkr8;->a:Le0i;

    if-ne v1, p1, :cond_3

    :cond_2
    new-instance v1, La31;

    const/4 p1, 0x6

    invoke-direct {v1, p1, p0}, La31;-><init>(ILjava/util/ArrayList;)V

    invoke-virtual {v9, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v10, 0x36006

    const/16 v11, 0x1ce

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    const p1, 0x64074575

    invoke-virtual {v9, p1}, Lill;->f0(I)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lill;->Z()V

    :goto_2
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lreq;

    invoke-direct {v0, p0, p2, v12}, Lreq;-><init>(Ljava/util/ArrayList;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final h(JJ)Lexo;
    .locals 7

    new-instance v0, Lexo;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    shr-long v5, p2, v1

    long-to-int p1, v5

    add-int/2addr p1, v2

    and-long/2addr p2, v3

    long-to-int p2, p2

    add-int/2addr p2, p0

    invoke-direct {v0, v2, p0, p1, p2}, Lexo;-><init>(IIII)V

    return-object v0
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/internal/JsonEncodingException;
    .locals 3

    new-instance v0, Lkotlinx/serialization/json/internal/JsonEncodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected special floating-point value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, -0x1

    invoke-static {p1, p0}, Lgfb;->P(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final j(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/json/internal/JsonEncodingException;
    .locals 3

    new-instance v0, Lkotlinx/serialization/json/internal/JsonEncodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value of type \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final k(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;
    .locals 1

    const-string v0, "\nJSON input: "

    invoke-static {p2, v0}, Lhkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p0, p1}, Lgfb;->P(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lgfb;->l(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p0

    return-object p0
.end method

.method public static final l(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;
    .locals 3

    new-instance v0, Lkotlinx/serialization/json/internal/JsonDecodingException;

    if-ltz p0, :cond_0

    const-string v1, "Unexpected JSON token at offset "

    const-string v2, ": "

    invoke-static {p0, v1, v2, p1}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final m(Lagq;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 11

    move-object v8, p2

    check-cast v8, Lill;

    const p2, -0x5fa9be25

    invoke-virtual {v8, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v8, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v8, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr p2, v4

    invoke-virtual {v8, p2, v1}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object v6, Lcu9;->n:Lde4;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lkr8;->a:Le0i;

    if-ne p2, v1, :cond_3

    new-instance p2, Lajo;

    const/16 v1, 0xf

    invoke-direct {p2, v1}, Lajo;-><init>(I)V

    invoke-virtual {v8, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, v3, p2}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p2

    new-instance v1, Lzwm;

    invoke-direct {v1, v0, p0, p1}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7ac3c908

    invoke-static {v0, v8, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const/high16 v9, 0x1b0000

    const/16 v10, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v10}, Lo5n;->g(Lqav;ZZJLp42;Ll61;Lrm8;Llr8;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lill;->Z()V

    :goto_3
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lz3m;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Lz3m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final n(Lrm8;Llr8;I)V
    .locals 10

    check-cast p1, Lill;

    const v0, -0x2a4a252b

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lud50;->a:Lx7h;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd50;

    invoke-static {p1}, Lc5z;->B(Llr8;)Lpd50;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Le7p;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Le7p;-><init>(I)V

    new-instance v7, Lbvq;

    invoke-direct {v7, v2, v1, v4}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lm2q;

    const/16 v9, 0x11

    invoke-direct {v8, v9, v6, v7}, Lm2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v7, v6, :cond_2

    :cond_1
    new-instance v7, Ldtq;

    invoke-direct {v7, v3, v1, v4}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8, v7, p1, v2}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcvq;

    invoke-virtual {v0, v1}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v0

    new-instance v2, Lz3m;

    const/16 v3, 0x17

    invoke-direct {v2, v3, p0, v1}, Lz3m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x189b31eb

    invoke-static {v1, p1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lrb1;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, v1}, Lrb1;-><init>(Lrm8;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final o(ILktm;Lypm;ZZLqav;Llr8;II)V
    .locals 34

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    sget-object v0, Llhb;->v:Ly0o;

    move-object/from16 v11, p6

    check-cast v11, Lill;

    const v4, 0x587fc9bf

    invoke-virtual {v11, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v1}, Lill;->d(I)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p7, v4

    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    move/from16 v6, p4

    invoke-virtual {v11, v6}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v4, v7

    and-int/lit8 v7, p8, 0x20

    if-eqz v7, :cond_4

    const/high16 v8, 0x30000

    or-int/2addr v4, v8

    move-object/from16 v8, p5

    :goto_4
    move/from16 v30, v4

    goto :goto_6

    :cond_4
    move-object/from16 v8, p5

    invoke-virtual {v11, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v4, v9

    goto :goto_4

    :goto_6
    const v4, 0x12493

    and-int v4, v30, v4

    const v9, 0x12492

    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eq v4, v9, :cond_6

    move v4, v10

    goto :goto_7

    :cond_6
    move v4, v12

    :goto_7
    and-int/lit8 v9, v30, 0x1

    invoke-virtual {v11, v9, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v13, Lnav;->a:Lnav;

    if-eqz v7, :cond_7

    move-object v4, v13

    goto :goto_8

    :cond_7
    move-object v4, v8

    :goto_8
    sget-object v7, Lcu9;->k:Lee4;

    const v8, 0x37b4834c

    invoke-virtual {v11, v8}, Lill;->f0(I)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "GiftRushLeaderboardEntry_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    if-eqz p3, :cond_8

    iget-boolean v9, v2, Lktm;->f:Z

    if-eqz v9, :cond_8

    const v9, -0x413f82d7

    invoke-virtual {v11, v9}, Lill;->f0(I)V

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v11, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->j()Ltfa0;

    move-result-object v9

    invoke-virtual {v9}, Ltfa0;->e()J

    move-result-wide v14

    invoke-static {v8, v14, v15, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    goto :goto_9

    :cond_8
    const v9, -0x413dbe12

    invoke-virtual {v11, v9}, Lill;->f0(I)V

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    :goto_9
    invoke-virtual {v11, v12}, Lill;->q(Z)V

    sget-object v9, Lq42;->a:Lk42;

    const/16 v14, 0x30

    invoke-static {v9, v7, v11, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v14, v11, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v11, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v15, v11, Lill;->S:Z

    if-eqz v15, :cond_9

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v11}, Lill;->s0()V

    :goto_a
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v11, v7, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v11, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v11, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v11, v8, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v8, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li9b0;

    iget-object v9, v9, Li9b0;->d:Ltsn;

    iget-object v9, v9, Ltsn;->e:Lzqb0;

    const v14, 0x5c3ed5a4

    invoke-virtual {v11, v14}, Lill;->f0(I)V

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/high16 v14, 0x41500000    # 13.0f

    const/4 v15, 0x0

    const/high16 v16, 0x40a00000    # 5.0f

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v14

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v14, v15}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v14

    sget-object v15, Le750;->a:Ld750;

    invoke-static {v14, v15}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v14

    const-string v15, "GiftRushLeaderboardPlace"

    invoke-static {v14, v15}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v14

    const/4 v15, 0x3

    if-eq v1, v10, :cond_c

    if-eq v1, v5, :cond_b

    if-eq v1, v15, :cond_a

    const v0, -0x5c460c91

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    move-object/from16 p5, v4

    :goto_b
    move-object v5, v14

    goto :goto_c

    :cond_a
    const v5, -0x5c4617f9

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v11, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->d()Lipj;

    move-result-object v5

    move-object/from16 p5, v4

    invoke-virtual {v5}, Lipj;->a()J

    move-result-wide v4

    invoke-static {v14, v4, v5, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v14

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    goto :goto_b

    :cond_b
    move-object/from16 p5, v4

    const v4, -0x5c462339

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v11, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->d()Lipj;

    move-result-object v4

    invoke-virtual {v4}, Lipj;->i()J

    move-result-wide v4

    invoke-static {v14, v4, v5, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v14

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    goto :goto_b

    :cond_c
    move-object/from16 p5, v4

    const v4, -0x5c462e3b

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v11, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->d()Lipj;

    move-result-object v4

    invoke-virtual {v4}, Lipj;->e()J

    move-result-wide v4

    invoke-static {v14, v4, v5, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v14

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v11, v12}, Lill;->q(Z)V

    new-instance v0, Ldjb0;

    invoke-direct {v0, v15}, Ldjb0;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x1fbfc

    move-object v4, v7

    const-wide/16 v6, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v25, v9

    move v15, v10

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v18

    move/from16 v22, v19

    const-wide/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v31, v23

    const/16 v23, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    move/from16 v33, v27

    const/16 v27, 0x0

    move-object/from16 v1, v17

    move/from16 v3, v31

    move-object/from16 v17, v0

    move-object v0, v4

    move-object/from16 v4, p5

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v26

    iget-object v13, v2, Lktm;->d:Ljava/lang/String;

    new-instance v4, Lmdo;

    const/4 v5, 0x0

    const v6, 0xfffe

    invoke-direct {v4, v6, v13, v5}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, Lhs7;->a:Lhs7;

    sget-object v16, Ll5n;->h:Lrm8;

    new-instance v12, Lmdo;

    iget-object v15, v4, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v5, v4, Lmdo;->j:Lkdo;

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v4, v4, Lmdo;->m:Llco;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v4

    move-object/from16 v22, v5

    invoke-direct/range {v12 .. v28}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v19, Ln73;->e:Ln73;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v2, Lktm;->e:Ljava/lang/Integer;

    new-instance v20, Lyj80;

    const/16 v27, 0x0

    const/16 v28, 0xff

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v20 .. v28}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    new-instance v17, Ltpd0;

    const/16 v23, 0x1

    move-object/from16 v18, v12

    move-object/from16 v21, v20

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v23}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    move-object/from16 v4, v17

    const/high16 v5, 0x42800000    # 64.0f

    invoke-static {v1, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const-string v6, "GiftRushLeaderboardAvatar"

    invoke-static {v5, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v5, v4, v11, v6}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    iget-boolean v4, v2, Lktm;->f:Z

    if-eqz v4, :cond_d

    const v4, 0x5c3f5204

    const v5, 0x7f140ad8

    invoke-static {v11, v4, v5, v11, v3}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v3

    :goto_d
    move-object v4, v3

    goto :goto_e

    :cond_d
    const v4, 0x5c3f5b6b

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    iget-object v3, v2, Lktm;->b:Ljava/lang/String;

    goto :goto_d

    :goto_e
    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->c:Ltsn;

    iget-object v0, v0, Ltsn;->c:Lzqb0;

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v3, v5, v6}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    new-instance v5, Lipq;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7}, Lipq;-><init>(FZ)V

    invoke-interface {v3, v5}, Lqav;->f(Lqav;)Lqav;

    move-result-object v3

    const-string v5, "GiftRushLeaderboardName"

    invoke-static {v3, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    const/16 v28, 0x6000

    const v29, 0x1bffc

    move/from16 v27, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v33, v27

    const/16 v27, 0x0

    move-object/from16 v25, v0

    move/from16 v0, v33

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v26

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, Lk37;

    const/4 v5, 0x5

    move-object/from16 v14, p2

    invoke-direct {v3, v5, v14, v2}, Lk37;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x15bc0fe6

    invoke-static {v5, v11, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    shr-int/lit8 v3, v30, 0xc

    and-int/lit8 v3, v3, 0xe

    const v5, 0x186000

    or-int v12, v3, v5

    const/16 v13, 0x2e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "switcher"

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, Lpli;->G(Ljava/lang/Object;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;II)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v11, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    move-object/from16 v6, v32

    goto :goto_f

    :cond_e
    move-object v14, v3

    invoke-virtual {v11}, Lill;->Z()V

    move-object v6, v8

    :goto_f
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Lki9;

    move/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v3, v14

    invoke-direct/range {v0 .. v8}, Lki9;-><init>(ILktm;Lypm;ZZLqav;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final p(Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 36

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v0, 0x626fea31

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v11, 0x100

    if-eqz v5, :cond_2

    move v5, v11

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v5, v6, :cond_3

    move v5, v13

    goto :goto_3

    :cond_3
    move v5, v12

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v14, Lnav;->a:Lnav;

    if-eqz v2, :cond_4

    const v5, 0x3da8ca4f

    invoke-virtual {v9, v5}, Lill;->f0(I)V

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v9, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->i()Lfu90;

    move-result-object v5

    invoke-virtual {v5}, Lfu90;->b()J

    move-result-wide v7

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v14, v5, v6, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v10

    const/16 v5, 0x36

    const/4 v6, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static/range {v4 .. v10}, Lx8b;->l(FIIJLlr8;Lqav;)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    const v4, 0x3dabb9d1

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    :goto_4
    sget-object v4, Lcu9;->k:Lee4;

    sget-object v5, Lq42;->a:Lk42;

    const/16 v6, 0x30

    invoke-static {v5, v4, v9, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v5, v9, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v9, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v8, v9, Lill;->S:Z

    if-eqz v8, :cond_5

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lill;->s0()V

    :goto_5
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v9, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v9, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v9, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v9, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f140adc

    invoke-static {v9, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->c:Ltsn;

    iget-object v6, v6, Ltsn;->d:Lzqb0;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v14, v7}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v8

    new-instance v10, Lipq;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v10, v15, v13}, Lipq;-><init>(FZ)V

    invoke-interface {v8, v10}, Lqav;->f(Lqav;)Lqav;

    move-result-object v8

    const-string v10, "GiftRushLeaderboardTitle"

    invoke-static {v8, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    const/16 v28, 0x0

    const v29, 0x1fffc

    move-object/from16 v25, v6

    move/from16 v17, v7

    const-wide/16 v6, 0x0

    move-object v10, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object/from16 v26, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    move/from16 v27, v19

    const-wide/16 v18, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v22

    const/16 v22, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move/from16 v35, v27

    const/16 v27, 0x0

    move-object/from16 v1, v30

    move-object/from16 v2, v31

    move/from16 v3, v32

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v26

    if-eqz p0, :cond_9

    const v4, 0x2cfbf9a9

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    const v4, 0x7f140adb

    invoke-static {v9, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->b:Lzqb0;

    const-string v5, "GiftRushLeaderboardRewards"

    invoke-static {v2, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    const/16 v28, 0x0

    const v29, 0x1fffc

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v25, v1

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v26

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v9, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    and-int/lit16 v1, v0, 0x380

    if-ne v1, v3, :cond_6

    const/4 v12, 0x1

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_8

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v1, v3, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v12, p2

    goto :goto_8

    :cond_8
    :goto_7
    new-instance v1, Ls31;

    const/16 v3, 0x1d

    move-object/from16 v12, p2

    invoke-direct {v1, v12, v3}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_8
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v14, v2

    move/from16 v17, v33

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const-string v2, "GiftRushLeaderboardShowRewardsSwitch"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0x180

    const/16 v11, 0x18

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Laqa0;->d(ZLkotlin/jvm/functions/Function1;Lqav;ZLb8b0;Llr8;II)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    :goto_9
    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    move-object/from16 v12, p2

    const/4 v0, 0x0

    const v1, 0x2d051115

    invoke-virtual {v9, v1}, Lill;->f0(I)V

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_b

    :cond_a
    move-object v12, v3

    invoke-virtual {v9}, Lill;->Z()V

    :goto_b
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Ld40;

    const/16 v5, 0xc

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p4

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Ld40;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final q(Lqav;IIILlr8;I)V
    .locals 16

    move-object/from16 v7, p4

    check-cast v7, Lill;

    const v0, 0x4697908b

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    :goto_1
    or-int/lit16 v2, v2, 0x90

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    move v3, v10

    :goto_2
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v7}, Lill;->b0()V

    and-int/lit8 v2, p3, 0x1

    sget-object v12, Lnav;->a:Lnav;

    if-eqz v2, :cond_4

    invoke-virtual {v7}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v7}, Lill;->Z()V

    move/from16 v14, p1

    move/from16 v15, p2

    :goto_3
    move-object v13, v1

    goto :goto_5

    :cond_4
    :goto_4
    if-eqz v0, :cond_5

    move-object v1, v12

    :cond_5
    const v0, 0x7f080970

    const v2, 0x7f080972

    move v14, v0

    move v15, v2

    goto :goto_3

    :goto_5
    invoke-virtual {v7}, Lill;->r()V

    sget-object v0, Lq42;->c:Ll42;

    sget-object v1, Lcu9;->m:Lde4;

    invoke-static {v0, v1, v7, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v1, v7, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v7, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v4, v7, Lill;->S:Z

    if-eqz v4, :cond_6

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Lill;->s0()V

    :goto_6
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v7, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v7, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v7, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v7, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v7, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v1, v1, v12}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v2

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1b8

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-static {v15, v7, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v12, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v3

    new-instance v6, Lal4;

    const/4 v1, 0x5

    invoke-direct {v6, v3, v4, v1}, Lal4;-><init>(JI)V

    const/16 v9, 0x38

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    move-object v1, v13

    move v2, v14

    move v3, v15

    goto :goto_7

    :cond_7
    invoke-virtual {v7}, Lill;->Z()V

    move/from16 v2, p1

    move/from16 v3, p2

    :goto_7
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lh70;

    const/4 v6, 0x3

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lh70;-><init>(Lqav;IIIII)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final r(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 41

    move-object/from16 v12, p3

    move-object/from16 v13, p1

    check-cast v13, Lill;

    const v1, 0x68c8043d

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, p0, 0x6

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v11, v1, v2

    and-int/lit8 v1, v11, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v14, 0x1

    if-eq v1, v2, :cond_1

    move v1, v14

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v13, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcu9;->n:Lde4;

    sget-object v2, Lq42;->c:Ll42;

    const/16 v4, 0x30

    invoke-static {v2, v1, v13, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v4, v13, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v4

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v13, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v6, v13, Lill;->S:Z

    if-eqz v6, :cond_2

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lill;->s0()V

    :goto_2
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v13, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v13, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v13, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v13, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0805e8

    invoke-static {v1, v13, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v4, 0x43340000    # 180.0f

    invoke-static {v3, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    sget-object v5, Lp9h;->e:Lrzi;

    const/16 v9, 0x61b8

    const/16 v10, 0x68

    move v4, v2

    const-string v2, "Onboarding Image"

    move v6, v4

    const/4 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move-object/from16 v40, v13

    move v13, v8

    move-object/from16 v8, v40

    invoke-static/range {v1 .. v10}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/high16 v1, 0x41400000    # 12.0f

    const v2, 0x7f140b2d

    invoke-static {v1, v2, v8, v8, v15}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkb8;->a:Lx7h;

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhb8;

    iget-wide v3, v3, Lhb8;->a:J

    sget-object v34, Ls6d0;->i:Lzqb0;

    const/16 v37, 0x0

    const v38, 0x1fffa

    move v5, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move/from16 v35, v13

    move-object v13, v1

    move-object v1, v15

    move-wide v15, v3

    move/from16 v4, v35

    move-object/from16 v35, v8

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v3, 0x40800000    # 4.0f

    const v6, 0x7f140b2c

    invoke-static {v3, v6, v8, v8, v1}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb8;

    iget-wide v2, v2, Lhb8;->a:J

    sget-object v34, Ls6d0;->k:Lzqb0;

    new-instance v6, Ldjb0;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Ldjb0;-><init>(I)V

    const v38, 0x1fbfa

    move-wide v15, v2

    move-object/from16 v26, v6

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v1, v2, v8, v1, v4}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v2

    const v3, 0x7f140b2f

    invoke-static {v8, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    shl-int/lit8 v4, v11, 0x3

    and-int/lit16 v15, v4, 0x380

    const/16 v16, 0xfbe

    move-object v4, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v7, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move v9, v5

    const/4 v5, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move/from16 v17, v14

    const/4 v14, 0x6

    move-object/from16 v39, v13

    move/from16 v0, v17

    move-object/from16 v13, v35

    invoke-static/range {v1 .. v16}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v8, v13

    const/high16 v1, 0x41800000    # 16.0f

    move-object/from16 v13, v39

    invoke-static {v13, v1, v8, v0}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_3

    :cond_3
    move-object v8, v13

    invoke-virtual {v8}, Lill;->Z()V

    move-object/from16 v13, p2

    :goto_3
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lp70;

    const/16 v2, 0xe

    move/from16 v3, p0

    invoke-direct {v1, v13, v12, v3, v2}, Lp70;-><init>(Lqav;Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final s(Lqav;Llr8;I)V
    .locals 8

    move-object v5, p1

    check-cast v5, Lill;

    const p1, -0x32afe7a

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    or-int/lit8 p1, p2, 0x6

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v3, Lvwn;->a:Lvwn;

    new-instance p0, Llel;

    const/16 p1, 0x13

    invoke-direct {p0, p1}, Llel;-><init>(I)V

    const p1, 0x37ea2097

    invoke-static {p1, v5, p0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x6c00

    const/4 v7, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object p0, Lnav;->a:Lnav;

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lg3c;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p2, v1}, Lg3c;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final t(Lzfq;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    check-cast v9, Lill;

    const v3, -0x68c2f598

    invoke-virtual {v9, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v26, v3, v4

    and-int/lit8 v3, v26, 0x13

    const/16 v4, 0x12

    const/16 v27, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    move/from16 v3, v27

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v6, v26, 0x1

    invoke-virtual {v9, v6, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lzfq;->a:Ljava/lang/String;

    iget-object v6, v0, Lzfq;->g:Lims;

    iget-object v7, v0, Lzfq;->c:Lims;

    iget-object v8, v0, Lzfq;->b:Lims;

    sget-object v10, Lnav;->a:Lnav;

    const/4 v11, 0x6

    if-eqz v3, :cond_3

    const v3, -0x37a03494

    invoke-virtual {v9, v3}, Lill;->f0(I)V

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v10, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const-string v12, "main_icon"

    invoke-static {v3, v12}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    iget-object v12, v0, Lzfq;->a:Ljava/lang/String;

    const v13, 0x7f080207

    invoke-static {v3, v12, v9, v13, v11}, Lap8;->a(Lqav;Ljava/lang/String;Llr8;II)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v10, v3, v9, v5}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_3

    :cond_3
    const v3, -0x379c3f06

    invoke-virtual {v9, v3}, Lill;->f0(I)V

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    :goto_3
    if-eqz v8, :cond_4

    const v3, -0x379b93eb

    invoke-virtual {v9, v3}, Lill;->f0(I)V

    invoke-static {v8, v9}, Lgfb;->J(Lims;Llr8;)Les1;

    move-result-object v3

    sget-object v21, Ls6d0;->i:Lzqb0;

    const-string v8, "title"

    invoke-static {v10, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    const/16 v24, 0x0

    const v25, 0x3fffc

    move v13, v5

    move-object v12, v6

    const-wide/16 v5, 0x0

    move v15, v4

    move-object v14, v7

    move-object v4, v8

    const-wide/16 v7, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    move/from16 v17, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    move/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v23

    const/16 v23, 0x30

    move-object/from16 v0, v28

    move-object/from16 v34, v30

    move-object/from16 v1, v31

    move/from16 v2, v32

    invoke-static/range {v3 .. v25}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    move v2, v5

    move-object/from16 v34, v6

    move-object v1, v7

    move-object v0, v10

    const v3, -0x37998966

    invoke-virtual {v9, v3}, Lill;->f0(I)V

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    :goto_4
    if-eqz v1, :cond_5

    const v3, -0x3798dec7

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4, v3, v9, v9, v0}, Lrl6;->q(FILill;Lill;Lnav;)V

    invoke-static {v1, v9}, Lgfb;->J(Lims;Llr8;)Les1;

    move-result-object v3

    sget-object v21, Ls6d0;->l:Lzqb0;

    const-string v1, "description"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    new-instance v12, Ldjb0;

    const/4 v1, 0x3

    invoke-direct {v12, v1}, Ldjb0;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbfc

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    invoke-static/range {v3 .. v25}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    const v1, -0x37951a06

    invoke-virtual {v9, v1}, Lill;->f0(I)V

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    :goto_5
    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v9, v1}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lzfq;->d:Ljava/util/ArrayList;

    invoke-static {v3, v9, v2}, Lgfb;->g(Ljava/util/ArrayList;Llr8;I)V

    iget-object v3, v1, Lzfq;->e:Lims;

    if-eqz v3, :cond_6

    move/from16 v3, v27

    goto :goto_6

    :cond_6
    move v3, v2

    :goto_6
    new-instance v4, Lp5i;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v5}, Lp5i;-><init>(Ljava/lang/Object;I)V

    const v5, 0x4f388740

    invoke-static {v5, v9, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/high16 v10, 0x30000

    const/16 v11, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    iget-object v3, v1, Lzfq;->f:Ljava/util/ArrayList;

    and-int/lit8 v4, v26, 0x70

    move-object/from16 v5, p1

    invoke-static {v3, v5, v9, v4}, Lgfb;->a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v3, 0x0

    move-object/from16 v12, v34

    if-eqz v12, :cond_7

    iget-object v4, v12, Lims;->a:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object v4, v3

    :goto_7
    if-eqz v4, :cond_b

    const v4, -0x378c782f

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    sget-object v4, Lbi1;->b:Lx7h;

    invoke-virtual {v9, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v7, v12, Lims;->a:Ljava/lang/String;

    iget-object v8, v12, Lims;->b:Ljava/util/List;

    invoke-static {v6, v8, v7}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_8

    const v4, -0x3789810d

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    goto :goto_9

    :cond_8
    const v3, -0x43db2532

    invoke-virtual {v9, v3}, Lill;->f0(I)V

    invoke-virtual {v9, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    instance-of v4, v6, Landroid/text/Spannable;

    if-eqz v4, :cond_9

    move-object v4, v6

    check-cast v4, Landroid/text/Spanned;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-class v8, Landroid/text/style/URLSpan;

    invoke-interface {v4, v2, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v7, v4

    move v8, v2

    :goto_8
    if-ge v8, v7, :cond_9

    aget-object v10, v4, v8

    check-cast v10, Landroid/text/style/URLSpan;

    move-object v11, v6

    check-cast v11, Landroid/text/Spannable;

    invoke-interface {v11, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v11, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    new-instance v13, Landroid/text/style/TextAppearanceSpan;

    const v14, 0x7f15032a

    invoke-direct {v13, v3, v14}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    const/16 v15, 0x12

    invoke-interface {v11, v13, v12, v10, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_9
    invoke-virtual {v9, v2}, Lill;->q(Z)V

    move-object v3, v6

    :goto_9
    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v15}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const-string v4, "privacy_policy"

    invoke-static {v0, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v0, v3, v9, v4}, Lgfb;->f(Lqav;Ljava/lang/CharSequence;Llr8;I)V

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    goto :goto_a

    :cond_b
    const v0, -0x3786b4e6

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    goto :goto_a

    :cond_c
    move-object v5, v1

    move-object v1, v0

    invoke-virtual {v9}, Lill;->Z()V

    :goto_a
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Lz3m;

    const/16 v3, 0xe

    move/from16 v4, p3

    invoke-direct {v2, v1, v5, v4, v3}, Lz3m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final u(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv4w;

    check-cast v1, Lt4w;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final v(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv4w;

    check-cast v1, Lu4w;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final w(Landroid/view/View;Lnwr;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v0

    :try_start_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget v3, p1, Lnwr;->a:I

    iget p1, p1, Lnwr;->b:I

    filled-new-array {v3, p1}, [I

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v2, 0x8

    new-array v2, v2, [F

    aput v0, v2, p1

    const/4 p1, 0x1

    aput v0, v2, p1

    const/4 p1, 0x2

    const/4 v3, 0x0

    aput v3, v2, p1

    const/4 p1, 0x3

    aput v3, v2, p1

    const/4 p1, 0x4

    aput v3, v2, p1

    const/4 p1, 0x5

    aput v3, v2, p1

    const/4 p1, 0x6

    aput v0, v2, p1

    const/4 p1, 0x7

    aput v0, v2, p1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lg5b0;->h2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "bindBackground: failed to build gradient background, falling back to no background"

    const-string v3, "LiveBindingAdapters"

    invoke-static {v1, v0, v3, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final x(Landroid/widget/TextView;Lqw6;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ldfr;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const p1, 0x7f150323

    goto :goto_1

    :cond_1
    const p1, 0x7f150325

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method public static final y(Landroid/widget/TextView;Lqw6;Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0, p1}, Lgfb;->T(Landroid/view/View;Lqw6;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget-object v1, Lqw6;->a:Lqw6;

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704aa

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704a9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_0
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-ne p1, v1, :cond_1

    const p1, 0x7f150323

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const p1, 0x7f150325

    goto :goto_1

    :cond_2
    const p1, 0x7f150327

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void

    :cond_3
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static final z(Landroid/widget/TextView;Lqw6;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0, p1}, Lgfb;->T(Landroid/view/View;Lqw6;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lqw6;->a:Lqw6;

    if-ne p1, v0, :cond_0

    const p1, 0x7f150323

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const p1, 0x7f150325

    goto :goto_0

    :cond_1
    const p1, 0x7f150327

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method
