.class public final Lme/tango/widget/button/FollowButton;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public c:Lpfk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 48
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/button/FollowButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 47
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/button/FollowButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lmfk;

    invoke-direct {p2, p0, p3}, Lmfk;-><init>(Lme/tango/widget/button/FollowButton;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lme/tango/widget/button/FollowButton;->a:Lkotlin/Lazy;

    new-instance p2, Lmfk;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmfk;-><init>(Lme/tango/widget/button/FollowButton;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lme/tango/widget/button/FollowButton;->b:Lkotlin/Lazy;

    sget-object p2, Lpfk;->c:Lpfk;

    iput-object p2, p0, Lme/tango/widget/button/FollowButton;->c:Lpfk;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e047d

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final getInnerCheckMarkButton()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/button/FollowButton;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method private final getInnerFollowButton()Lcom/google/android/material/button/MaterialButton;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/button/FollowButton;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    return-object p0
.end method


# virtual methods
.method public final a(Ldtq;)V
    .locals 4

    invoke-direct {p0}, Lme/tango/widget/button/FollowButton;->getInnerCheckMarkButton()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/ClipDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/ClipDrawable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x2710

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const-string v2, "level"

    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v2, 0x258

    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lnfk;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lnfk;-><init>(Ldtq;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lnfk;

    invoke-direct {v0, p1, v1}, Lnfk;-><init>(Ldtq;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final getFollowButtonAnimationState()Lpfk;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/button/FollowButton;->c:Lpfk;

    return-object p0
.end method

.method public final setFollowButtonAnimationState(Lpfk;)V
    .locals 11

    iput-object p1, p0, Lme/tango/widget/button/FollowButton;->c:Lpfk;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    move v0, v3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_4

    if-ne v4, v2, :cond_3

    :cond_2
    move v4, v1

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    move v4, v3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    if-eq v5, v3, :cond_5

    if-ne v5, v2, :cond_6

    :cond_5
    move-object v5, v6

    goto :goto_2

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_7
    const v5, 0x7f140005

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    invoke-direct {p0}, Lme/tango/widget/button/FollowButton;->getInnerFollowButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v7

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v5, v6

    :goto_3
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lme/tango/widget/button/FollowButton;->getInnerFollowButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v5

    invoke-static {v5}, Lype0;->b(Landroid/view/View;)Lbye0;

    move-result-object v5

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    move v0, v8

    goto :goto_4

    :cond_9
    move v0, v7

    :goto_4
    invoke-virtual {v5, v0}, Lbye0;->a(F)V

    const-wide/16 v9, 0x12c

    invoke-virtual {v5, v9, v10}, Lbye0;->c(J)V

    invoke-direct {p0}, Lme/tango/widget/button/FollowButton;->getInnerCheckMarkButton()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-static {v0}, Lype0;->b(Landroid/view/View;)Lbye0;

    move-result-object v0

    if-eqz v4, :cond_a

    move v7, v8

    :cond_a
    invoke-virtual {v0, v7}, Lbye0;->a(F)V

    invoke-virtual {v0, v9, v10}, Lbye0;->c(J)V

    invoke-direct {p0}, Lme/tango/widget/button/FollowButton;->getInnerCheckMarkButton()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/ClipDrawable;

    if-eqz v0, :cond_b

    move-object v6, p0

    check-cast v6, Landroid/graphics/drawable/ClipDrawable;

    :cond_b
    if-eqz v6, :cond_e

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_d

    if-eq p0, v3, :cond_e

    if-ne p0, v2, :cond_c

    const/16 v1, 0x2710

    goto :goto_5

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_d
    :goto_5
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_e
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/widget/button/FollowButton;->getInnerFollowButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
