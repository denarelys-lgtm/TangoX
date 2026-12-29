.class public final Looh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final a:Landroid/widget/EditText;

.field public b:Lnoh;

.field public c:Z

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looh;->a:Landroid/widget/EditText;

    const/4 p1, 0x1

    iput-boolean p1, p0, Looh;->c:Z

    return-void
.end method

.method public static a(Landroid/widget/EditText;I)V
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :goto_0
    invoke-virtual {v1, v2, v3, v2, p0}, Lqmh;->i(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    if-ltz p1, :cond_1

    if-ltz v0, :cond_1

    invoke-static {p0, p1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    return-void

    :cond_1
    if-ltz p1, :cond_2

    invoke-static {p0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return-void

    :cond_2
    if-ltz v0, :cond_3

    invoke-static {p0, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-object v0, p0, Looh;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Looh;->c:Z

    if-eqz v1, :cond_4

    invoke-static {}, Lqmh;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Looh;->d:I

    iget v2, p0, Looh;->e:I

    if-lez v2, :cond_4

    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object v3

    invoke-virtual {v3}, Lqmh;->d()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 p1, 0x3

    if-eq v3, p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object p0

    add-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, Lqmh;->i(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    return-void

    :cond_2
    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object p1

    iget-object v1, p0, Looh;->b:Lnoh;

    if-nez v1, :cond_3

    new-instance v1, Lnoh;

    invoke-direct {v1, v0}, Lnoh;-><init>(Landroid/widget/EditText;)V

    iput-object v1, p0, Looh;->b:Lnoh;

    :cond_3
    invoke-virtual {p1, v1}, Lqmh;->j(Lmcb;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iput p2, p0, Looh;->d:I

    iput p4, p0, Looh;->e:I

    return-void
.end method
