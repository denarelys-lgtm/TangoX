.class public final Lo4v;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result p0

    const/4 v2, -0x1

    if-eq p0, v2, :cond_0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p0

    new-instance p1, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;

    invoke-direct {p1, p0}, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;-><init>(Ldl5;)V

    return-object p1
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 10
    check-cast p2, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;

    .line 11
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;

    sget-object p1, Ldl5;->d:Ldl5;

    invoke-direct {p0, p1}, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;-><init>(Ldl5;)V

    return-object p0
.end method
