.class public final Lbd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkrb0;
.implements Llrb0;
.implements Lj4p;


# instance fields
.field public final a:Lltk;


# direct methods
.method public synthetic constructor <init>(Lltk;)V
    .locals 0

    iput-object p1, p0, Lbd0;->a:Lltk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object p0, p0, Lbd0;->a:Lltk;

    iget-object p0, p0, Lltk;->D:Lt8n;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lt8n;->X0:Lkqx;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "[^\\p{N}]"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lkqx;->y(I)V

    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget v0, v0, Lkqx;->b:I

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, p1}, Lt8n;->D2(I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    iget p1, v0, Lkqx;->b:I

    invoke-virtual {p0, p1}, Lt8n;->E2(I)V

    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, Lbd0;->a:Lltk;

    iget-object p0, p0, Lltk;->D:Lt8n;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    sub-int/2addr p1, p2

    sub-int/2addr p1, p3

    iput p1, p0, Lt8n;->a1:I

    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    iget-object p0, p0, Lbd0;->a:Lltk;

    iget-object v0, p0, Lltk;->A:Landroid/widget/EditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lltk;->E:Lt8n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lt8n;->W0:Ldqx;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
