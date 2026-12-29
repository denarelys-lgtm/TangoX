.class public final Lhe30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# virtual methods
.method public final map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemConfigResponse;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemConfigResponse;->c()Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lze30;

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->d()I

    move-result p0

    invoke-direct {p1, v0, v1, p0}, Lze30;-><init>(III)V

    return-object p1
.end method
