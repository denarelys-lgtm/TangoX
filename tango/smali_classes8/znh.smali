.class public final Lznh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:I

.field public final synthetic b:Ljmg0;


# direct methods
.method public constructor <init>(Ljmg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznh;->b:Ljmg0;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    if-eqz p1, :cond_1

    iget v0, p0, Lznh;->a:I

    invoke-static {p1, v0}, Lcu90;->w(Landroid/text/Editable;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lznh;->b:Ljmg0;

    iget-object v2, v1, Ljmg0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v3, 0x7f0b0698

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget p0, p0, Lznh;->a:I

    invoke-static {p1, p0}, Lcu90;->w(Landroid/text/Editable;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, v1, Ljmg0;->h:Ljava/lang/Object;

    check-cast p0, Lbyf0;

    if-eqz p0, :cond_1

    iget-object p1, v1, Ljmg0;->b:Ljava/lang/Object;

    check-cast p1, Ln0g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lbyf0;->a:Ljava/lang/String;

    iget-object p0, p0, Lbyf0;->c:Ldqx;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iput p2, p0, Lznh;->a:I

    return-void
.end method
