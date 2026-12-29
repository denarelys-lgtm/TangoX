.class public final Lme/tango/widget/text/AlwaysRunMarqueeTextView;
.super Landroid/widget/TextView;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lv9;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lv9;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/widget/text/AlwaysRunMarqueeTextView;->c:Lkotlin/Lazy;

    return-void
.end method

.method private final getEllipsizeField()Ljava/lang/reflect/Field;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/text/AlwaysRunMarqueeTextView;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0
.end method


# virtual methods
.method public final isSelected()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/widget/text/AlwaysRunMarqueeTextView;->a:Z

    return p0
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    invoke-direct {p0}, Lme/tango/widget/text/AlwaysRunMarqueeTextView;->getEllipsizeField()Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0}, Lme/tango/widget/text/AlwaysRunMarqueeTextView;->getEllipsizeField()Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    invoke-direct {p0}, Lme/tango/widget/text/AlwaysRunMarqueeTextView;->getEllipsizeField()Ljava/lang/reflect/Field;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-boolean v0, p0, Lme/tango/widget/text/AlwaysRunMarqueeTextView;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    invoke-direct {p0}, Lme/tango/widget/text/AlwaysRunMarqueeTextView;->getEllipsizeField()Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0}, Lme/tango/widget/text/AlwaysRunMarqueeTextView;->getEllipsizeField()Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowFocusChanged(Z)V

    invoke-direct {p0}, Lme/tango/widget/text/AlwaysRunMarqueeTextView;->getEllipsizeField()Ljava/lang/reflect/Field;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final setForceSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/widget/text/AlwaysRunMarqueeTextView;->a:Z

    return-void
.end method

.method public final setMeasureBlocked(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/widget/text/AlwaysRunMarqueeTextView;->b:Z

    return-void
.end method
