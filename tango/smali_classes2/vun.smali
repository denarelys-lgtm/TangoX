.class public final Lvun;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v3, p0

    move-object v4, v3

    move-object v5, v4

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_4

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3

    const/4 v7, 0x3

    if-eq v6, v7, :cond_2

    const/4 v7, 0x4

    if-eq v6, v7, :cond_1

    const/4 v7, 0x5

    if-eq v6, v7, :cond_0

    invoke-virtual {p1, v6}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/tango/clienteventreporter/proto/api/v1/DistributionSummary;->a:Lgug;

    invoke-virtual {v5, p1}, Lgug;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/tango/clienteventreporter/proto/api/v1/Timer;->a:Lx1c0;

    invoke-virtual {v4, p1}, Lx1c0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/tango/clienteventreporter/proto/api/v1/Counter;->a:Lv8a;

    invoke-virtual {v3, p1}, Lv8a;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object v6, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringTag;->a:Lkvn;

    invoke-virtual {v6, p1}, Lkvn;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v6

    new-instance v0, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    check-cast v3, Lcom/tango/clienteventreporter/proto/api/v1/Counter;

    check-cast v4, Lcom/tango/clienteventreporter/proto/api/v1/Timer;

    check-cast v5, Lcom/tango/clienteventreporter/proto/api/v1/DistributionSummary;

    invoke-direct/range {v0 .. v6}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/tango/clienteventreporter/proto/api/v1/Counter;Lcom/tango/clienteventreporter/proto/api/v1/Timer;Lcom/tango/clienteventreporter/proto/api/v1/DistributionSummary;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringTag;->a:Lkvn;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/clienteventreporter/proto/api/v1/Counter;->a:Lv8a;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->b()Lcom/tango/clienteventreporter/proto/api/v1/Counter;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/clienteventreporter/proto/api/v1/Timer;->a:Lx1c0;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->f()Lcom/tango/clienteventreporter/proto/api/v1/Timer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/clienteventreporter/proto/api/v1/DistributionSummary;->a:Lgug;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->c()Lcom/tango/clienteventreporter/proto/api/v1/DistributionSummary;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 64
    check-cast p2, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;

    .line 65
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 66
    sget-object p0, Lcom/tango/clienteventreporter/proto/api/v1/DistributionSummary;->a:Lgug;

    const/4 v0, 0x5

    .line 67
    invoke-virtual {p2}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->c()Lcom/tango/clienteventreporter/proto/api/v1/DistributionSummary;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 68
    sget-object p0, Lcom/tango/clienteventreporter/proto/api/v1/Timer;->a:Lx1c0;

    const/4 v0, 0x4

    .line 69
    invoke-virtual {p2}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->f()Lcom/tango/clienteventreporter/proto/api/v1/Timer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 70
    sget-object p0, Lcom/tango/clienteventreporter/proto/api/v1/Counter;->a:Lv8a;

    const/4 v0, 0x3

    .line 71
    invoke-virtual {p2}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->b()Lcom/tango/clienteventreporter/proto/api/v1/Counter;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 72
    sget-object p0, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringTag;->a:Lkvn;

    .line 73
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 74
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringTag;->a:Lkvn;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->e()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/clienteventreporter/proto/api/v1/Counter;->a:Lv8a;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->b()Lcom/tango/clienteventreporter/proto/api/v1/Counter;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/clienteventreporter/proto/api/v1/Timer;->a:Lx1c0;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->f()Lcom/tango/clienteventreporter/proto/api/v1/Timer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/clienteventreporter/proto/api/v1/DistributionSummary;->a:Lgug;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->c()Lcom/tango/clienteventreporter/proto/api/v1/DistributionSummary;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;

    invoke-virtual {p1}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->e()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringTag;->a:Lkvn;

    invoke-static {p0, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->b()Lcom/tango/clienteventreporter/proto/api/v1/Counter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/tango/clienteventreporter/proto/api/v1/Counter;->a:Lv8a;

    invoke-virtual {v2, v0}, Lv8a;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/clienteventreporter/proto/api/v1/Counter;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->f()Lcom/tango/clienteventreporter/proto/api/v1/Timer;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/tango/clienteventreporter/proto/api/v1/Timer;->a:Lx1c0;

    invoke-virtual {v3, v2}, Lx1c0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/clienteventreporter/proto/api/v1/Timer;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->c()Lcom/tango/clienteventreporter/proto/api/v1/DistributionSummary;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, Lcom/tango/clienteventreporter/proto/api/v1/DistributionSummary;->a:Lgug;

    invoke-virtual {v1, v3}, Lgug;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/clienteventreporter/proto/api/v1/DistributionSummary;

    :cond_2
    invoke-static {p1, p0, v0, v2, v1}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;->a(Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;Ljava/util/List;Lcom/tango/clienteventreporter/proto/api/v1/Counter;Lcom/tango/clienteventreporter/proto/api/v1/Timer;Lcom/tango/clienteventreporter/proto/api/v1/DistributionSummary;)Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;

    move-result-object p0

    return-object p0
.end method
