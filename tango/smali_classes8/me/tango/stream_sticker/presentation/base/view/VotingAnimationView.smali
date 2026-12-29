.class public final Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Ljava/util/LinkedList;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 76
    invoke-direct {p0, p1, v0}, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lym30;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, Lym30;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->a:Lkotlin/Lazy;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->b:Ljava/util/LinkedList;

    new-instance p2, Libf0;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Libf0;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->c:Lkotlin/Lazy;

    new-instance p2, Libf0;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, Libf0;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->d:Lkotlin/Lazy;

    new-instance p2, Lym30;

    const/16 v0, 0xc

    invoke-direct {p2, p1, v0}, Lym30;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->e:Lkotlin/Lazy;

    new-instance p1, Libf0;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Libf0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->f:Lkotlin/Lazy;

    return-void
.end method

.method private final getAlpha()Landroid/animation/PropertyValuesHolder;
    .locals 0

    iget-object p0, p0, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/PropertyValuesHolder;

    return-object p0
.end method

.method private final getScaleX()Landroid/animation/PropertyValuesHolder;
    .locals 0

    iget-object p0, p0, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/PropertyValuesHolder;

    return-object p0
.end method

.method private final getScaleY()Landroid/animation/PropertyValuesHolder;
    .locals 0

    iget-object p0, p0, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/PropertyValuesHolder;

    return-object p0
.end method

.method private final getTranslation()Landroid/animation/PropertyValuesHolder;
    .locals 0

    iget-object p0, p0, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/PropertyValuesHolder;

    return-object p0
.end method

.method private final getVoterSize()I
    .locals 0

    iget-object p0, p0, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final setAnimateVoter(Lymf0;)V
    .locals 6

    if-eqz p1, :cond_4

    iget-object v0, p0, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-nez v0, :cond_1

    new-instance v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->getVoterSize()I

    move-result v1

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->getVoterSize()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04058d

    invoke-static {v1, v2}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    if-nez v1, :cond_0

    const v1, 0x7f080636

    :cond_0
    sget-object v2, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v1, v4}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    :cond_1
    new-instance v1, Lzif0;

    iget-object v2, p1, Lymf0;->a:Lej;

    iget v3, p1, Lymf0;->b:F

    iget-object v4, v2, Lej;->b:Ljava/lang/String;

    iget-object v2, v2, Lej;->e:Le6f0;

    const/4 v5, 0x4

    invoke-direct {v1, v4, v2, v5}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    sget-object v2, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {v0, v1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p1, p1, Lymf0;->c:Lzmf0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr v3, p1

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->getVoterSize()I

    move-result v2

    sub-int/2addr p1, v2

    div-int/lit8 p1, p1, 0x2

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v3

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->getVoterSize()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    float-to-int p1, p1

    div-int/lit8 p1, p1, 0x2

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->getScaleX()Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->getScaleY()Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->getTranslation()Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->getAlpha()Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    filled-new-array {p1, v1, v2, v3}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v1, Lvs7;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3, v2}, Lvs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    return-void
.end method
