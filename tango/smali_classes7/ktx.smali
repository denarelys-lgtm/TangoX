.class public final Lktx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Lcjz;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lktx;->a:I

    iput-object p2, p0, Lktx;->b:Ljava/lang/String;

    iput-object p3, p0, Lktx;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/payment/provider/proto/api/v3/OfferV1;)Lysx;
    .locals 12

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v2, v0

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->c()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    move-wide v0, v4

    :goto_0
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->b()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    move-wide v6, v4

    :goto_1
    iget v8, p0, Lktx;->a:I

    invoke-static {v6, v7, v8}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->m()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_2

    :cond_3
    move-wide v9, v4

    :goto_2
    invoke-static {v9, v10, v8}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->f()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_3

    :cond_4
    move-wide v9, v4

    :goto_3
    invoke-static {v9, v10, v8}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v9

    iget-object v10, p0, Lktx;->d:Lcjz;

    sget-object v11, Lcjz;->a:Lcjz;

    if-ne v10, v11, :cond_5

    iget-object v10, p0, Lktx;->c:Ljava/lang/String;

    if-eqz v10, :cond_5

    goto :goto_4

    :cond_5
    iget-object v10, p0, Lktx;->b:Ljava/lang/String;

    :goto_4
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_5

    :cond_6
    const/4 p0, 0x0

    :goto_5
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->q()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_7
    invoke-static {v4, v5, v8}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v11

    move-wide v4, v0

    new-instance v1, Lysx;

    move-object v8, v7

    move-object v7, v10

    move v10, p0

    invoke-direct/range {v1 .. v11}, Lysx;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/math/BigDecimal;)V

    return-object v1
.end method

.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    invoke-virtual {p0, p1}, Lktx;->a(Lcom/tango/payment/provider/proto/api/v3/OfferV1;)Lysx;

    move-result-object p0

    return-object p0
.end method
