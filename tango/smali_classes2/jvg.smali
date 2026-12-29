.class public final Ljvg;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 v3, 0x0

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
    sget-object v4, Lcom/tango/avoidblocking/proto/v1/Proxy;->a:Lv220;

    invoke-virtual {v4, p1}, Lv220;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/tango/avoidblocking/proto/v1/MagicRingConfig;->a:Lbat;

    invoke-virtual {v3, p1}, Lbat;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->a:Lh6o;

    invoke-virtual {v4, p1}, Lh6o;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v1, Lcom/tango/avoidblocking/proto/v1/Document;

    check-cast v3, Lcom/tango/avoidblocking/proto/v1/MagicRingConfig;

    invoke-direct {v1, p0, v3, v0, p1}, Lcom/tango/avoidblocking/proto/v1/Document;-><init>(Ljava/util/List;Lcom/tango/avoidblocking/proto/v1/MagicRingConfig;Ljava/util/List;Ldl5;)V

    return-object v1
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/avoidblocking/proto/v1/Document;

    sget-object p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->a:Lh6o;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/Document;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/avoidblocking/proto/v1/MagicRingConfig;->a:Lbat;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/Document;->c()Lcom/tango/avoidblocking/proto/v1/MagicRingConfig;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/avoidblocking/proto/v1/Proxy;->a:Lv220;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/Document;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 48
    check-cast p2, Lcom/tango/avoidblocking/proto/v1/Document;

    .line 49
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 50
    sget-object p0, Lcom/tango/avoidblocking/proto/v1/Proxy;->a:Lv220;

    .line 51
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/Document;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 52
    sget-object p0, Lcom/tango/avoidblocking/proto/v1/MagicRingConfig;->a:Lbat;

    const/4 v0, 0x2

    .line 53
    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/Document;->c()Lcom/tango/avoidblocking/proto/v1/MagicRingConfig;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 54
    sget-object p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->a:Lh6o;

    .line 55
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/Document;->b()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/avoidblocking/proto/v1/Document;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->a:Lh6o;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/avoidblocking/proto/v1/Document;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/avoidblocking/proto/v1/MagicRingConfig;->a:Lbat;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/avoidblocking/proto/v1/Document;->c()Lcom/tango/avoidblocking/proto/v1/MagicRingConfig;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/avoidblocking/proto/v1/Proxy;->a:Lv220;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/avoidblocking/proto/v1/Document;->d()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/avoidblocking/proto/v1/Document;

    invoke-virtual {p1}, Lcom/tango/avoidblocking/proto/v1/Document;->b()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->a:Lh6o;

    invoke-static {p0, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/avoidblocking/proto/v1/Document;->c()Lcom/tango/avoidblocking/proto/v1/MagicRingConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/tango/avoidblocking/proto/v1/MagicRingConfig;->a:Lbat;

    invoke-virtual {v1, v0}, Lbat;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/avoidblocking/proto/v1/MagicRingConfig;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/avoidblocking/proto/v1/Document;->d()Ljava/util/List;

    move-result-object p1

    sget-object v1, Lcom/tango/avoidblocking/proto/v1/Proxy;->a:Lv220;

    invoke-static {p1, v1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/tango/avoidblocking/proto/v1/Document;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/tango/avoidblocking/proto/v1/Document;-><init>(Ljava/util/List;Lcom/tango/avoidblocking/proto/v1/MagicRingConfig;Ljava/util/List;Ldl5;)V

    return-object v1
.end method
