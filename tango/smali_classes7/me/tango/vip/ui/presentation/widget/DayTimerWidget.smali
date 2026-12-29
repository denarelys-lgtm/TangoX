.class public final Lme/tango/vip/ui/presentation/widget/DayTimerWidget;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 58
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 57
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f0e00f2

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p1, Lwra;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lwra;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;->a:Lkotlin/Lazy;

    const p1, 0x7f08047a

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget p1, p0, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;->b:I

    if-ltz p1, :cond_1

    const/4 p2, 0x6

    if-ge p1, p2, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, p3}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0}, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;->getTextView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private final getTextView()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method


# virtual methods
.method public final getEndDate()I
    .locals 0

    iget p0, p0, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;->b:I

    return p0
.end method

.method public final setEndDate(I)V
    .locals 4

    iput p1, p0, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;->b:I

    invoke-direct {p0}, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;->getTextView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    iget v0, p0, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f141310

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v2, p0, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1407ba

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;->b:I

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    const/4 v2, 0x6

    if-ge p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0}, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;->getTextView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method
