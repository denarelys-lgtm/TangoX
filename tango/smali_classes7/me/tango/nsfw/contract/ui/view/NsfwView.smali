.class public final Lme/tango/nsfw/contract/ui/view/NsfwView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Z

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 128
    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lme/tango/nsfw/contract/ui/view/NsfwView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 127
    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lme/tango/nsfw/contract/ui/view/NsfwView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Ldnx;

    invoke-direct {v1, p0, p3}, Ldnx;-><init>(Lme/tango/nsfw/contract/ui/view/NsfwView;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/nsfw/contract/ui/view/NsfwView;->a:Lkotlin/Lazy;

    new-instance v1, Ldnx;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldnx;-><init>(Lme/tango/nsfw/contract/ui/view/NsfwView;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/nsfw/contract/ui/view/NsfwView;->b:Lkotlin/Lazy;

    new-instance v1, Ldnx;

    invoke-direct {v1, p0, v0}, Ldnx;-><init>(Lme/tango/nsfw/contract/ui/view/NsfwView;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/nsfw/contract/ui/view/NsfwView;->c:Lkotlin/Lazy;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v1, Liq20;->a:[I

    invoke-virtual {p1, p2, v1, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const v3, 0x7f0e059c

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const v3, 0x7f0e059b

    goto :goto_0

    :cond_2
    const v3, 0x7f0e0598

    :cond_3
    :goto_0
    invoke-static {p1, v3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    if-ne v1, v2, :cond_6

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-direct {p0}, Lme/tango/nsfw/contract/ui/view/NsfwView;->getAvatar()Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz p1, :cond_4

    move v3, p3

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lme/tango/nsfw/contract/ui/view/NsfwView;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move p3, v1

    :goto_2
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lme/tango/nsfw/contract/ui/view/NsfwView;->d:Z

    :cond_6
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static a(Lme/tango/nsfw/contract/ui/view/NsfwView;Lzif0;)V
    .locals 1

    iget-boolean v0, p0, Lme/tango/nsfw/contract/ui/view/NsfwView;->d:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lme/tango/nsfw/contract/ui/view/NsfwView;->getAvatar()Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    :cond_0
    return-void
.end method

.method private final getAvatar()Lme/tango/vip/ui/presentation/avatar/UserAvatarView;
    .locals 0

    iget-object p0, p0, Lme/tango/nsfw/contract/ui/view/NsfwView;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    return-object p0
.end method

.method private final getIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lme/tango/nsfw/contract/ui/view/NsfwView;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final getShowButton()Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lme/tango/nsfw/contract/ui/view/NsfwView;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0
.end method


# virtual methods
.method public final getExtraBottomOffset()I
    .locals 0

    iget p0, p0, Lme/tango/nsfw/contract/ui/view/NsfwView;->e:I

    return p0
.end method

.method public final setExtraBottomOffset(I)V
    .locals 4

    iput p1, p0, Lme/tango/nsfw/contract/ui/view/NsfwView;->e:I

    invoke-direct {p0}, Lme/tango/nsfw/contract/ui/view/NsfwView;->getShowButton()Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final setOnAvatarClickListener(Lenx;)V
    .locals 2

    iget-boolean v0, p0, Lme/tango/nsfw/contract/ui/view/NsfwView;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lme/tango/nsfw/contract/ui/view/NsfwView;->getAvatar()Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    move-result-object p0

    new-instance v0, Lvhq;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnShowClickListener(Lfnx;)V
    .locals 2

    invoke-direct {p0}, Lme/tango/nsfw/contract/ui/view/NsfwView;->getShowButton()Landroid/widget/Button;

    move-result-object p0

    new-instance v0, Lvhq;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
