.class public final Lda40;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v2, p0

    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    invoke-virtual {p1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/tango/subscription/proto/v1/subscription/model/report/InvalidStatusReportDetails;->a:Lm3p;

    invoke-virtual {v3, p1}, Lm3p;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;->a:Lp4v;

    invoke-virtual {v2, p1}, Lp4v;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;->a:Lo4v;

    invoke-virtual {p0, p1}, Lo4v;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;

    check-cast p0, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;

    check-cast v2, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;

    check-cast v3, Lcom/tango/subscription/proto/v1/subscription/model/report/InvalidStatusReportDetails;

    invoke-direct {v0, p0, v2, v3, p1}, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;-><init>(Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;Lcom/tango/subscription/proto/v1/subscription/model/report/InvalidStatusReportDetails;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;

    sget-object p0, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;->a:Lo4v;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;->b()Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;->a:Lp4v;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;->c()Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/subscription/proto/v1/subscription/model/report/InvalidStatusReportDetails;->a:Lm3p;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/report/InvalidStatusReportDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 40
    check-cast p2, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;

    .line 41
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 42
    sget-object p0, Lcom/tango/subscription/proto/v1/subscription/model/report/InvalidStatusReportDetails;->a:Lm3p;

    const/4 v0, 0x3

    .line 43
    invoke-virtual {p2}, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/report/InvalidStatusReportDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 44
    sget-object p0, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;->a:Lp4v;

    const/4 v0, 0x2

    .line 45
    invoke-virtual {p2}, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;->c()Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 46
    sget-object p0, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;->a:Lo4v;

    const/4 v0, 0x1

    .line 47
    invoke-virtual {p2}, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;->b()Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;->a:Lo4v;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;->b()Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;->a:Lp4v;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;->c()Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/subscription/proto/v1/subscription/model/report/InvalidStatusReportDetails;->a:Lm3p;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/report/InvalidStatusReportDetails;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;

    invoke-virtual {p1}, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;->b()Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;->a:Lo4v;

    invoke-virtual {v1, p0}, Lo4v;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;->c()Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;->a:Lp4v;

    invoke-virtual {v2, v1}, Lp4v;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/report/InvalidStatusReportDetails;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/tango/subscription/proto/v1/subscription/model/report/InvalidStatusReportDetails;->a:Lm3p;

    invoke-virtual {v0, p1}, Lm3p;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tango/subscription/proto/v1/subscription/model/report/InvalidStatusReportDetails;

    :cond_2
    new-instance p1, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {p1, p0, v1, v0, v2}, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;-><init>(Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;Lcom/tango/subscription/proto/v1/subscription/model/report/InvalidStatusReportDetails;Ldl5;)V

    return-object p1
.end method
