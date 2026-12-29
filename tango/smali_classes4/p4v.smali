.class public final Lp4v;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    sget-object p0, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportPurchase;->a:Loa40;

    invoke-virtual {p0, p1}, Loa40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;

    move-object v1, p0

    check-cast v1, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportPurchase;

    if-eqz v1, :cond_2

    invoke-direct {v0, v1, p1}, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;-><init>(Lcom/tango/subscription/proto/v1/subscription/model/report/ReportPurchase;Ldl5;)V

    return-object v0

    :cond_2
    const-string p1, "purchase"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;

    sget-object p0, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportPurchase;->a:Loa40;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/report/ReportPurchase;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 1

    .line 20
    check-cast p2, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;

    .line 21
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 22
    sget-object p0, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportPurchase;->a:Loa40;

    const/4 v0, 0x1

    .line 23
    invoke-virtual {p2}, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/report/ReportPurchase;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportPurchase;->a:Loa40;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/report/ReportPurchase;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;

    sget-object p0, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportPurchase;->a:Loa40;

    invoke-virtual {p1}, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/report/ReportPurchase;

    move-result-object p1

    invoke-virtual {p0, p1}, Loa40;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportPurchase;

    new-instance p1, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;

    sget-object v0, Ldl5;->d:Ldl5;

    invoke-direct {p1, p0, v0}, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;-><init>(Lcom/tango/subscription/proto/v1/subscription/model/report/ReportPurchase;Ldl5;)V

    return-object p1
.end method
