.class public final Lgh30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# virtual methods
.method public final a(Lcom/tango/finance/proto/api/v1/RedeemProviderValidateResponse;)Lhh30;
    .locals 1

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemProviderValidateResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/finance/proto/api/v1/RedeemProviderValidationError;

    invoke-static {v0}, Ll96;->n(Lcom/tango/finance/proto/api/v1/RedeemProviderValidationError;)Leh30;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lhh30;

    invoke-direct {p0, p1}, Lhh30;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/finance/proto/api/v1/RedeemProviderValidateResponse;

    invoke-virtual {p0, p1}, Lgh30;->a(Lcom/tango/finance/proto/api/v1/RedeemProviderValidateResponse;)Lhh30;

    move-result-object p0

    return-object p0
.end method
