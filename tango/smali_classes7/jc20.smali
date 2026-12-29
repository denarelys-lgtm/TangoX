.class public final Ljc20;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ZLjava/lang/String;Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;)Lbc20;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->t()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->b()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->f()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->g()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    :goto_1
    invoke-static {v1, v2, v3}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1, p0}, Ljhb;->A(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->d()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    new-instance v2, Ld3z;

    invoke-direct {v2, p0, v1}, Ld3z;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_5
    move-object v2, v0

    :goto_4
    new-instance p0, Lbc20;

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->c()Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;->e()Ljava/lang/Double;

    move-result-object v0

    :cond_6
    invoke-direct {p0, p1, v1, v0, v2}, Lbc20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ld3z;)V

    return-object p0
.end method
