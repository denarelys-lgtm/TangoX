.class public final Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 %2\u00020\u0001:\u0001%B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\u001d\u001a\u00020\u001eJ\u0008\u0010\u001f\u001a\u00020\u001eH\u0016JN\u0010 \u001a\u00020\u001e2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010!2\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010#2\u0010\u0008\u0002\u0010$\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010#R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "backgroundDrawable",
        "Landroid/graphics/drawable/ColorDrawable;",
        "behavior",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior;",
        "Landroid/view/View;",
        "bottomSheet",
        "value",
        "",
        "dismissOnTouchOutside",
        "getDismissOnTouchOutside",
        "()Z",
        "setDismissOnTouchOutside",
        "(Z)V",
        "primaryButton",
        "Landroid/widget/Button;",
        "secondaryButton",
        "showCallback",
        "Ljava/lang/Runnable;",
        "text",
        "Landroid/widget/TextView;",
        "hide",
        "",
        "onDetachedFromWindow",
        "show",
        "",
        "onPrimaryButtonClicked",
        "Lkotlin/Function0;",
        "onSecondaryButtonClicked",
        "Companion",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView$Companion;


# instance fields
.field private final backgroundDrawable:Landroid/graphics/drawable/ColorDrawable;

.field private behavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final bottomSheet:Landroid/view/View;

.field private dismissOnTouchOutside:Z

.field private final primaryButton:Landroid/widget/Button;

.field private final secondaryButton:Landroid/widget/Button;

.field private final showCallback:Ljava/lang/Runnable;

.field private final text:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->Companion:Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 176
    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 173
    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x106000c

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p2, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->backgroundDrawable:Landroid/graphics/drawable/ColorDrawable;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->dismissOnTouchOutside:Z

    new-instance v0, Lirc0;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lirc0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->showCallback:Ljava/lang/Runnable;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/sumsub/sns/R$layout;->sns_layout_error_bottom_sheet:I

    invoke-virtual {v0, v1, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/sumsub/sns/R$id;->sns_bottom_sheet:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->bottomSheet:Landroid/view/View;

    sget v2, Lcom/sumsub/sns/R$id;->sns_text:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->text:Landroid/widget/TextView;

    sget v2, Lcom/sumsub/sns/R$id;->sns_primary_button:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->primaryButton:Landroid/widget/Button;

    sget v2, Lcom/sumsub/sns/R$id;->sns_secondary_button:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->secondaryButton:Landroid/widget/Button;

    sget v2, Lcom/sumsub/sns/R$id;->sns_start_icon:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget-object v2, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/common/J;->getIconHandler()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    move-result-object v2

    sget-object v3, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->WARNING_OUTLINE:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;

    invoke-virtual {v3}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->getImageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler;->onResolveIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-virtual {p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    new-instance p2, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView$3$1;

    invoke-direct {p2, p0}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView$3$1;-><init>(Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lex4;)V

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->behavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0, p3}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->setDismissOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->access$getBehavior$p(Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :goto_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    return-void

    :cond_1
    new-instance p1, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView$special$$inlined$doOnAttach$1;

    invoke-direct {p1, p0, p0}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView$special$$inlined$doOnAttach$1;-><init>(Landroid/view/View;Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 174
    sget p3, Lcom/sumsub/sns/R$attr;->sns_BottomSheetViewStyle:I

    .line 175
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final _set_dismissOnTouchOutside_$lambda$0(ZLcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->hide()V

    :cond_0
    return-void
.end method

.method public static final synthetic access$getBackgroundDrawable$p(Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;)Landroid/graphics/drawable/ColorDrawable;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->backgroundDrawable:Landroid/graphics/drawable/ColorDrawable;

    return-object p0
.end method

.method public static final synthetic access$getBehavior$p(Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->behavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-object p0
.end method

.method public static synthetic k(Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;)V
    .locals 0

    invoke-static {p0}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->showCallback$lambda$1(Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;)V

    return-void
.end method

.method public static synthetic l(ZLcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->_set_dismissOnTouchOutside_$lambda$0(ZLcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function0;Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->show$lambda$6(Lkotlin/jvm/functions/Function0;Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function0;Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->show$lambda$7(Lkotlin/jvm/functions/Function0;Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic show$default(Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p5, v0

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final show$lambda$6(Lkotlin/jvm/functions/Function0;Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->hide()V

    return-void
.end method

.method private static final show$lambda$7(Lkotlin/jvm/functions/Function0;Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->hide()V

    return-void
.end method

.method private static final showCallback$lambda$1(Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;)V
    .locals 1

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->behavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method


# virtual methods
.method public final getDismissOnTouchOutside()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->dismissOnTouchOutside:Z

    return p0
.end method

.method public final hide()V
    .locals 1

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->behavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->showCallback:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setDismissOnTouchOutside(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->dismissOnTouchOutside:Z

    new-instance v0, Lix30;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lix30;-><init>(ZLandroidx/coordinatorlayout/widget/CoordinatorLayout;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->text:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->primaryButton:Landroid/widget/Button;

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->secondaryButton:Landroid/widget/Button;

    if-eqz p1, :cond_2

    invoke-static {p1, p3}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->primaryButton:Landroid/widget/Button;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    new-instance p3, Lcom/sumsub/sns/core/widget/b;

    invoke-direct {p3, p4, p0, p2}, Lcom/sumsub/sns/core/widget/b;-><init>(Lkotlin/jvm/functions/Function0;Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->secondaryButton:Landroid/widget/Button;

    if-eqz p1, :cond_4

    new-instance p3, Lcom/sumsub/sns/core/widget/b;

    const/4 p4, 0x1

    invoke-direct {p3, p5, p0, p4}, Lcom/sumsub/sns/core/widget/b;-><init>(Lkotlin/jvm/functions/Function0;Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {p0, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->showCallback:Ljava/lang/Runnable;

    const-wide/16 p2, 0xfa

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
