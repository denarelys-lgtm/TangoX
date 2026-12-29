.class public final Ld030;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lyi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "RawCoinsPropositionMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ld030;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld030;->a:Lyi;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;J)Ljz20;
    .locals 12

    new-instance v0, Lnnt;

    invoke-direct {v0}, Lnnt;-><init>()V

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->t()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "trigger_id"

    invoke-virtual {v0, v2, v1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PERSONAL_OFFER_ID"

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "time_to_load"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lnnt;->b()Lnnt;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->n()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    const/4 v0, 0x0

    sget-object v1, Ld030;->b:Lwqs;

    if-eqz p3, :cond_2

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->f:Lkzh;

    invoke-static {p0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "No offers in response!"

    invoke-static {p3, p0, p1, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->n()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    invoke-virtual {v4}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->r()Z

    move-result v7

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->s()Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    move-result-object v8

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->g()Ljava/lang/String;

    move-result-object v10

    iget-object v3, p0, Ld030;->a:Lyi;

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v11}, Lyi;->j(Lcom/tango/personaloffers/proto/api/v1/PricePoint;Ljava/lang/String;Ljava/lang/String;ZLcom/tango/personaloffers/proto/api/v1/SasTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc030;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_5

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v3, "No mappable price point, pricePoints="

    invoke-static {p1, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p3, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    new-instance p0, Ljz20;

    invoke-direct {p0, v2, p2}, Ljz20;-><init>(Lc030;Lnnt;)V

    return-object p0

    :cond_6
    return-object v0
.end method
