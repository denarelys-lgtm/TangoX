.class public final Lme/tango/widget/input/TextInputLayoutWithHeaderView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lbre0;

.field public b:Ljava/lang/CharSequence;

.field public c:Z

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Ljava/lang/CharSequence;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 171
    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 172
    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0732

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0b132e

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const p1, 0x7f0b132f

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v4, :cond_1

    const p1, 0x7f0b1330

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v5, :cond_1

    new-instance v1, Lbre0;

    const/4 v6, 0x3

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lbre0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;I)V

    iput-object v1, v2, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->a:Lbre0;

    const/4 p0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lup20;->z:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setHeaderText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->d:Ljava/lang/CharSequence;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setTextInputHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputLayout()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p2

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterMaxLength(I)V

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, v2, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->c:Z

    invoke-virtual {v2}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputLayout()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p2

    invoke-virtual {p1, p0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p1

    new-instance p2, Lhw;

    const/16 p3, 0xf

    invoke-direct {p2, v2, p3}, Lhw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iput-boolean p0, v2, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->j:Z

    return-void

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final getEndIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->g:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->b:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getHeaderText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->i:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getHeaderVisible()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->j:Z

    return p0
.end method

.method public final getHelperText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getStartIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->h:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public final getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->a:Lbre0;

    iget-object p0, p0, Lbre0;->e:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    return-object p0
.end method

.method public final getTextInputHint()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getTextInputLayout()Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->a:Lbre0;

    iget-object p0, p0, Lbre0;->c:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    return-object p0
.end method

.method public final getTextInputLayoutHint()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final setCounterEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->c:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->a:Lbre0;

    iget-object v0, p0, Lbre0;->c:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    iget-object p0, p0, Lbre0;->b:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iput-object p1, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->g:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->a:Lbre0;

    iget-object v0, p0, Lbre0;->c:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    iget-object p0, p0, Lbre0;->c:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setError(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->b:Ljava/lang/CharSequence;

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->a:Lbre0;

    iget-object p0, p0, Lbre0;->c:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setErrorEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->a:Lbre0;

    iget-object p0, p0, Lbre0;->c:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    return-void
.end method

.method public final setHeaderText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->i:Ljava/lang/CharSequence;

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->a:Lbre0;

    iget-object p0, p0, Lbre0;->b:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setHeaderVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->j:Z

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->a:Lbre0;

    iget-object p0, p0, Lbre0;->b:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setHelperText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->d:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setInputType(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->a:Lbre0;

    iget-object p0, p0, Lbre0;->e:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    return-void
.end method

.method public setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 3

    invoke-virtual {p0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p0

    new-instance v1, Lxja;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p1}, Lxja;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final setStartIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->h:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->a:Lbre0;

    iget-object p0, p0, Lbre0;->c:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setStartIconTintOriginal(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputLayout()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p0

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setStartIconTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final setTextInputHint(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->f:Ljava/lang/CharSequence;

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->a:Lbre0;

    iget-object p0, p0, Lbre0;->e:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTextInputLayoutHint(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->e:Ljava/lang/CharSequence;

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->a:Lbre0;

    iget-object p0, p0, Lbre0;->c:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method
