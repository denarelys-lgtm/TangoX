.class public final Lydl;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Le10;

.field public final h:Lumj;

.field public final i:Locl;

.field public final j:Landroid/graphics/drawable/Drawable;

.field public k:Lgfl;

.field public final l:F

.field public final synthetic m:Lzdl;


# direct methods
.method public constructor <init>(Lzdl;Le10;Lumj;Locl;)V
    .locals 3

    iput-object p1, p0, Lydl;->m:Lzdl;

    iget-object v0, p2, Le10;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lydl;->g:Le10;

    iput-object p3, p0, Lydl;->h:Lumj;

    iput-object p4, p0, Lydl;->i:Locl;

    new-instance p3, Lwdl;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lwdl;-><init>(Lydl;I)V

    invoke-static {v0, p3}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p3, p2, Le10;->e:Ljava/lang/Object;

    check-cast p3, Landroid/widget/FrameLayout;

    new-instance v1, Lwdl;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwdl;-><init>(Lydl;I)V

    invoke-static {p3, v1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lg0d;

    const/4 v1, 0x2

    invoke-direct {p3, p0, v1}, Lg0d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p3, p2, Le10;->b:Ljava/lang/Object;

    check-cast p3, Lme/tango/widget/checkbox/TangoCheckbox;

    invoke-virtual {p3, p4}, Landroid/view/View;->setClickable(Z)V

    iget-boolean p1, p1, Lzdl;->k:Z

    if-eqz p1, :cond_0

    move p1, p4

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Le10;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f07034f

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    const v1, 0x7f080bb7

    invoke-virtual {p2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p2, p4, p4, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-object p2, p0, Lydl;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070352

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lydl;->l:F

    return-void
.end method


# virtual methods
.method public final a(Lgfl;)V
    .locals 14

    iput-object p1, p0, Lydl;->k:Lgfl;

    invoke-virtual {p1}, Lgfl;->s()Lqmu;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lxdl;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    const/16 v2, 0x8

    iget-object v3, p0, Lydl;->g:Le10;

    if-eq v0, v1, :cond_4

    const v1, 0x7f080ef8

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    iget-object p0, v3, Le10;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v3, Le10;->f:Landroid/view/View;

    check-cast p0, Lcom/banuba/sdk/core/ui/widget/RoundedImageView;

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void

    :cond_1
    iget-object p0, v3, Le10;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v3, Le10;->f:Landroid/view/View;

    check-cast p0, Lcom/banuba/sdk/core/ui/widget/RoundedImageView;

    const p1, 0x7f080fd4

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lydl;->m:Lzdl;

    iget-object v5, v0, Lzdl;->i:Ljco;

    iget-object v2, v3, Le10;->f:Landroid/view/View;

    move-object v6, v2

    check-cast v6, Lcom/banuba/sdk/core/ui/widget/RoundedImageView;

    invoke-virtual {p1}, Lgfl;->getSourceUri()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x1f4

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Ljco;->a(Ljco;Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iget-object p1, v3, Le10;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    iget-boolean v1, v0, Lzdl;->k:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, v0, Lzdl;->n:Z

    invoke-virtual {p0, p1, v4}, Lydl;->b(ZZ)V

    invoke-virtual {p0}, Lydl;->h()V

    return-void

    :cond_4
    iget-object p0, v3, Le10;->f:Landroid/view/View;

    check-cast p0, Lcom/banuba/sdk/core/ui/widget/RoundedImageView;

    const p1, 0x7f080ef7

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p0, v3, Le10;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(ZZ)V
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Lydl;->l:F

    const/4 v2, 0x0

    iget-object v3, p0, Lydl;->g:Le10;

    if-eqz p2, :cond_2

    iget-object p0, v3, Le10;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/widget/checkbox/TangoCheckbox;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v3, Le10;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/widget/checkbox/TangoCheckbox;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_2
    const/4 p2, 0x1

    const/4 v4, 0x2

    const/16 v5, 0x20

    if-eqz p1, :cond_3

    iget-object p1, v3, Le10;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/widget/checkbox/TangoCheckbox;

    new-array v3, v4, [F

    aput v2, v3, v0

    aput v1, v3, p2

    invoke-static {p1, v3}, Lb5a;->b(Landroid/view/View;[F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lvdl;

    invoke-direct {p2, p0, v0}, Lvdl;-><init>(Lydl;I)V

    new-instance p0, Ly8l;

    invoke-direct {p0, v4}, Ly8l;-><init>(I)V

    sget-object v0, Lhcg;->n:Lhcg;

    filled-new-array {p1}, [Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-static {p1, p2, p0, v0, v5}, Lb5a;->a([Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/animation/AnimatorSet;

    return-void

    :cond_3
    iget-object p1, v3, Le10;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/widget/checkbox/TangoCheckbox;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    new-array v3, v4, [F

    aput v1, v3, v0

    aput v2, v3, p2

    invoke-static {p1, v3}, Lb5a;->b(Landroid/view/View;[F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lvdl;

    invoke-direct {v0, p0, p2}, Lvdl;-><init>(Lydl;I)V

    sget-object p0, Lu53;->u:Lu53;

    sget-object p2, Lhcg;->o:Lhcg;

    filled-new-array {p1}, [Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-static {p1, p0, v0, p2, v5}, Lb5a;->a([Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lydl;->m:Lzdl;

    iget-object v0, v0, Lzdl;->o:Ljava/util/ArrayList;

    iget-object v1, p0, Lydl;->k:Lgfl;

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll860;

    iget-object v4, v4, Ll860;->a:Lgfl;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    iget-object v1, p0, Lydl;->g:Le10;

    iget-object v3, v1, Le10;->b:Ljava/lang/Object;

    check-cast v3, Lme/tango/widget/checkbox/TangoCheckbox;

    invoke-virtual {v3, v2}, Lme/tango/widget/checkbox/TangoCheckbox;->setChecked(Z)V

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ll860;

    iget-object v4, v4, Ll860;->a:Lgfl;

    iget-object v5, p0, Lydl;->k:Lgfl;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    check-cast v2, Ll860;

    if-eqz v2, :cond_5

    iget p0, v2, Ll860;->b:I

    goto :goto_2

    :cond_5
    const/4 p0, -0x1

    :goto_2
    iget-object v0, v1, Le10;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/checkbox/TangoCheckbox;

    if-lez p0, :cond_6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    invoke-virtual {v0, v3}, Lme/tango/widget/checkbox/TangoCheckbox;->setNumber(Ljava/lang/Integer;)V

    :cond_7
    return-void
.end method
