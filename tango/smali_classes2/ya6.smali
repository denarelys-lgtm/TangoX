.class public final Lya6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa6;


# virtual methods
.method public final a(Ljava/lang/String;Ljb6;)Z
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    sget-object p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->DEFAULT:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->DEFAULT:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->MAESTRO:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->MASTERCARD:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->DINERSCLUB:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->JCB:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->UNIONPAY:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->DISCOVER:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->AMEX:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->VISA:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p0}, Lcom/checkout/android_sdk/Utils/CardUtils;->isValidCvv(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 3

    invoke-static {}, Lcom/checkout/android_sdk/Store/DataStore;->getInstance()Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object p0

    new-instance v0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase;

    invoke-direct {v0, p1, p0}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase;-><init>(Landroid/text/Editable;Lcom/checkout/android_sdk/Store/DataStore;)V

    invoke-virtual {v0}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase;->execute()Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;

    move-result-object p0

    new-instance p1, Lva6;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->getCardNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->getCardType()Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    move-result-object v1

    sget-object v2, Lxa6;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object v1, Ljb6;->q:Ljb6;

    goto :goto_0

    :pswitch_1
    sget-object v1, Ljb6;->o:Ljb6;

    goto :goto_0

    :pswitch_2
    sget-object v1, Ljb6;->n:Ljb6;

    goto :goto_0

    :pswitch_3
    sget-object v1, Ljb6;->m:Ljb6;

    goto :goto_0

    :pswitch_4
    sget-object v1, Ljb6;->l:Ljb6;

    goto :goto_0

    :pswitch_5
    sget-object v1, Ljb6;->k:Ljb6;

    goto :goto_0

    :pswitch_6
    sget-object v1, Ljb6;->j:Ljb6;

    goto :goto_0

    :pswitch_7
    sget-object v1, Ljb6;->h:Ljb6;

    goto :goto_0

    :pswitch_8
    sget-object v1, Ljb6;->i:Ljb6;

    :goto_0
    invoke-virtual {p0}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->getInputFinished()Z

    move-result v2

    invoke-virtual {p0}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->getShowError()Z

    move-result p0

    invoke-direct {p1, v0, v1, v2, p0}, Lva6;-><init>(Ljava/lang/String;Ljb6;ZZ)V

    return-object p1

    nop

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
