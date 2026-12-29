.class public final Lvkg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkg;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfigResponse;)Lwkg;
    .locals 8

    invoke-virtual {p1}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfigResponse;->c()Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfig;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfigResponse;->c()Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfig;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfigResponse;->c()Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfig;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p1}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfigResponse;->c()Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfig;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p1}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfigResponse;->c()Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfig;->b()Lcom/tango/pointsexchange/proto/PointBalance;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lvkg;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/tango/pointsexchange/proto/PointBalance;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v7, Lumg;

    invoke-direct {v7, p0}, Lumg;-><init>(I)V

    new-instance v2, Lwkg;

    invoke-direct/range {v2 .. v7}, Lwkg;-><init>(IIIILumg;)V

    return-object v2

    :cond_0
    const-string p0, "PointBalance available is null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "PointBalance is null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "exchangeRateCredit is null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "exchangeRatePoint is null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string p0, "maxPointsPerTransaction is null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string p0, "minPointsPerTransaction is null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfigResponse;

    invoke-virtual {p0, p1}, Lvkg;->a(Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfigResponse;)Lwkg;

    move-result-object p0

    return-object p0
.end method
