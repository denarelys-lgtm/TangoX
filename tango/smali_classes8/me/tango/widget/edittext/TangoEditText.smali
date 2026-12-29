.class public final Lme/tango/widget/edittext/TangoEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Lkotlin/Lazy;

.field public j:Lxua0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 153
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/edittext/TangoEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 152
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/edittext/TangoEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x1000000

    iput p1, p0, Lme/tango/widget/edittext/TangoEditText;->a:I

    iput p1, p0, Lme/tango/widget/edittext/TangoEditText;->b:I

    iput p1, p0, Lme/tango/widget/edittext/TangoEditText;->c:I

    iput p1, p0, Lme/tango/widget/edittext/TangoEditText;->d:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lme/tango/widget/edittext/TangoEditText;->e:F

    iput p1, p0, Lme/tango/widget/edittext/TangoEditText;->f:F

    iput p1, p0, Lme/tango/widget/edittext/TangoEditText;->g:F

    iput p1, p0, Lme/tango/widget/edittext/TangoEditText;->h:F

    new-instance p1, Lwua0;

    invoke-direct {p1, p3}, Lwua0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/widget/edittext/TangoEditText;->i:Lkotlin/Lazy;

    sget-object p1, Lxua0;->a:Lxua0;

    iput-object p1, p0, Lme/tango/widget/edittext/TangoEditText;->j:Lxua0;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v2, Lup20;->u:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    iget p2, p0, Lme/tango/widget/edittext/TangoEditText;->a:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/tango/widget/edittext/TangoEditText;->a:I

    iget p2, p0, Lme/tango/widget/edittext/TangoEditText;->b:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/tango/widget/edittext/TangoEditText;->b:I

    const/4 p2, 0x6

    iget p3, p0, Lme/tango/widget/edittext/TangoEditText;->c:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/tango/widget/edittext/TangoEditText;->c:I

    const/4 p2, 0x4

    iget p3, p0, Lme/tango/widget/edittext/TangoEditText;->d:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/tango/widget/edittext/TangoEditText;->d:I

    const/4 p2, 0x1

    iget p3, p0, Lme/tango/widget/edittext/TangoEditText;->e:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lme/tango/widget/edittext/TangoEditText;->e:F

    const/4 p2, 0x3

    iget p3, p0, Lme/tango/widget/edittext/TangoEditText;->f:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lme/tango/widget/edittext/TangoEditText;->f:F

    const/4 p2, 0x7

    iget p3, p0, Lme/tango/widget/edittext/TangoEditText;->g:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lme/tango/widget/edittext/TangoEditText;->g:F

    const/4 p2, 0x5

    iget p3, p0, Lme/tango/widget/edittext/TangoEditText;->h:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lme/tango/widget/edittext/TangoEditText;->h:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lhw;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lhw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget p1, p0, Lme/tango/widget/edittext/TangoEditText;->a:I

    iget p2, p0, Lme/tango/widget/edittext/TangoEditText;->e:F

    invoke-virtual {p0, p2, p1}, Lme/tango/widget/edittext/TangoEditText;->a(FI)V

    return-void
.end method

.method private final getUnderlinePaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/edittext/TangoEditText;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method


# virtual methods
.method public final a(FI)V
    .locals 1

    invoke-direct {p0}, Lme/tango/widget/edittext/TangoEditText;->getUnderlinePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lme/tango/widget/edittext/TangoEditText;->getUnderlinePaint()Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v4, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    invoke-direct {p0}, Lme/tango/widget/edittext/TangoEditText;->getUnderlinePaint()Landroid/graphics/Paint;

    move-result-object v6

    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "TangoEditText.ViewState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "TangoEditText.State"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lxua0;->valueOf(Ljava/lang/String;)Lxua0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lme/tango/widget/edittext/TangoEditText;->setState(Lxua0;)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string v1, "TangoEditText.ViewState"

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p0, Lme/tango/widget/edittext/TangoEditText;->j:Lxua0;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v1, "TangoEditText.State"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setState(Lxua0;)V
    .locals 1

    iget-object v0, p0, Lme/tango/widget/edittext/TangoEditText;->j:Lxua0;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lme/tango/widget/edittext/TangoEditText;->j:Lxua0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget p1, p0, Lme/tango/widget/edittext/TangoEditText;->d:I

    iget v0, p0, Lme/tango/widget/edittext/TangoEditText;->h:F

    invoke-virtual {p0, v0, p1}, Lme/tango/widget/edittext/TangoEditText;->a(FI)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    iget p1, p0, Lme/tango/widget/edittext/TangoEditText;->c:I

    iget v0, p0, Lme/tango/widget/edittext/TangoEditText;->g:F

    invoke-virtual {p0, v0, p1}, Lme/tango/widget/edittext/TangoEditText;->a(FI)V

    return-void

    :cond_3
    iget p1, p0, Lme/tango/widget/edittext/TangoEditText;->b:I

    iget v0, p0, Lme/tango/widget/edittext/TangoEditText;->f:F

    invoke-virtual {p0, v0, p1}, Lme/tango/widget/edittext/TangoEditText;->a(FI)V

    return-void

    :cond_4
    iget p1, p0, Lme/tango/widget/edittext/TangoEditText;->a:I

    iget v0, p0, Lme/tango/widget/edittext/TangoEditText;->e:F

    invoke-virtual {p0, v0, p1}, Lme/tango/widget/edittext/TangoEditText;->a(FI)V

    return-void
.end method
