.class public final Lh4m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# direct methods
.method public static a(Lcom/tango/redeem/provider/proto/api/v2/Amount;)Lg4m;
    .locals 3

    new-instance v0, Lg4m;

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v2/Amount;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v2/Amount;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v2/Amount;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lg4m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string p0, "Amount is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v2/Amount;

    invoke-static {p1}, Lh4m;->a(Lcom/tango/redeem/provider/proto/api/v2/Amount;)Lg4m;

    move-result-object p0

    return-object p0
.end method
