.class public final Lab6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa6;


# instance fields
.field public final a:Lcom/checkout/validation/api/CardValidator;


# direct methods
.method public constructor <init>(Lcom/checkout/validation/api/CardValidator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab6;->a:Lcom/checkout/validation/api/CardValidator;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljb6;)Z
    .locals 1

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lza6;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_0
    packed-switch p2, :pswitch_data_0

    sget-object p2, Lcom/checkout/base/model/CardScheme;->UNKNOWN:Lcom/checkout/base/model/CardScheme;

    goto :goto_1

    :pswitch_0
    sget-object p2, Lcom/checkout/base/model/CardScheme;->MADA:Lcom/checkout/base/model/CardScheme;

    goto :goto_1

    :pswitch_1
    sget-object p2, Lcom/checkout/base/model/CardScheme;->UNKNOWN:Lcom/checkout/base/model/CardScheme;

    goto :goto_1

    :pswitch_2
    sget-object p2, Lcom/checkout/base/model/CardScheme;->MAESTRO:Lcom/checkout/base/model/CardScheme;

    goto :goto_1

    :pswitch_3
    sget-object p2, Lcom/checkout/base/model/CardScheme;->MASTERCARD:Lcom/checkout/base/model/CardScheme;

    goto :goto_1

    :pswitch_4
    sget-object p2, Lcom/checkout/base/model/CardScheme;->DINERS_CLUB:Lcom/checkout/base/model/CardScheme;

    goto :goto_1

    :pswitch_5
    sget-object p2, Lcom/checkout/base/model/CardScheme;->JCB:Lcom/checkout/base/model/CardScheme;

    goto :goto_1

    :pswitch_6
    sget-object p2, Lcom/checkout/base/model/CardScheme;->UNKNOWN:Lcom/checkout/base/model/CardScheme;

    goto :goto_1

    :pswitch_7
    sget-object p2, Lcom/checkout/base/model/CardScheme;->DISCOVER:Lcom/checkout/base/model/CardScheme;

    goto :goto_1

    :pswitch_8
    sget-object p2, Lcom/checkout/base/model/CardScheme;->VISA:Lcom/checkout/base/model/CardScheme;

    goto :goto_1

    :pswitch_9
    sget-object p2, Lcom/checkout/base/model/CardScheme;->AMERICAN_EXPRESS:Lcom/checkout/base/model/CardScheme;

    :goto_1
    iget-object p0, p0, Lab6;->a:Lcom/checkout/validation/api/CardValidator;

    invoke-interface {p0, p1, p2}, Lcom/checkout/validation/api/CardValidator;->validateCvv(Ljava/lang/String;Lcom/checkout/base/model/CardScheme;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p0

    instance-of p0, p0, Lcom/checkout/validation/model/ValidationResult$Success;

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/text/Editable;)Lva6;
    .locals 12

    iget-object p0, p0, Lab6;->a:Lcom/checkout/validation/api/CardValidator;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/checkout/validation/api/CardValidator;->validateCardNumber(Ljava/lang/String;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p0

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v0, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkqa0;->u(Ljava/lang/String;)Ljb6;

    move-result-object v0

    iget-object v3, v0, Ljb6;->c:[I

    invoke-static {v3}, Ly52;->Q([I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    iget v3, v0, Ljb6;->e:I

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-gt v4, v3, :cond_1

    move-object v4, p1

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_2

    invoke-static {v3, p1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object p1, v0, Ljb6;->c:[I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3, p1}, Ly52;->D(I[I)I

    move-result p1

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-ltz p1, :cond_3

    move p1, v3

    goto :goto_2

    :cond_3
    move p1, v6

    :goto_2
    new-instance v7, Lkotlin/text/Regex;

    invoke-direct {v7, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lkqa0;->u(Ljava/lang/String;)Ljb6;

    move-result-object v2

    sget-object v4, Ljb6;->i:Ljb6;

    const-string v7, "$1 "

    if-eq v2, v4, :cond_5

    sget-object v4, Ljb6;->m:Ljb6;

    if-eq v2, v4, :cond_5

    sget-object v4, Ljb6;->k:Ljb6;

    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    new-instance v2, Lkotlin/text/Regex;

    const-string v4, "(\\d{4})(?=\\d)"

    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    :goto_3
    iget-object v4, v2, Ljb6;->d:[I

    array-length v4, v4

    move v8, v6

    :goto_4
    if-ge v8, v4, :cond_6

    iget-object v9, v2, Ljb6;->d:[I

    aget v9, v9, v8

    const-string v10, "(\\d{"

    const-string v11, "})(?=\\d)"

    invoke-static {v9, v10, v11}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/text/Regex;

    invoke-direct {v10, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v9, v10, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    instance-of v2, p0, Lcom/checkout/validation/model/ValidationResult$Success;

    if-eqz v2, :cond_7

    new-instance v0, Lva6;

    check-cast p0, Lcom/checkout/validation/model/ValidationResult$Success;

    invoke-virtual {p0}, Lcom/checkout/validation/model/ValidationResult$Success;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/base/model/CardScheme;

    sget-object v2, Lza6;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v5

    :pswitch_0
    sget-object p0, Ljb6;->q:Ljb6;

    goto :goto_6

    :pswitch_1
    sget-object p0, Ljb6;->h:Ljb6;

    goto :goto_6

    :pswitch_2
    sget-object p0, Ljb6;->n:Ljb6;

    goto :goto_6

    :pswitch_3
    sget-object p0, Ljb6;->o:Ljb6;

    goto :goto_6

    :pswitch_4
    sget-object p0, Ljb6;->p:Ljb6;

    goto :goto_6

    :pswitch_5
    sget-object p0, Ljb6;->l:Ljb6;

    goto :goto_6

    :pswitch_6
    sget-object p0, Ljb6;->j:Ljb6;

    goto :goto_6

    :pswitch_7
    sget-object p0, Ljb6;->m:Ljb6;

    goto :goto_6

    :pswitch_8
    sget-object p0, Ljb6;->i:Ljb6;

    :goto_6
    invoke-direct {v0, v1, p0, p1, v6}, Lva6;-><init>(Ljava/lang/String;Ljb6;ZZ)V

    return-object v0

    :cond_7
    new-instance p0, Lva6;

    invoke-direct {p0, v1, v0, p1, v3}, Lva6;-><init>(Ljava/lang/String;Ljb6;ZZ)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
