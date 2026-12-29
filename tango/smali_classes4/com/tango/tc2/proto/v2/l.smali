.class public final Lcom/tango/tc2/proto/v2/l;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 p0, 0x0

    move-object v4, p0

    move-object v5, v4

    move-object v6, v5

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_5

    const/4 v0, 0x1

    if-eq v7, v0, :cond_4

    const/4 v0, 0x2

    if-eq v7, v0, :cond_3

    const/4 v0, 0x3

    if-eq v7, v0, :cond_2

    const/4 v0, 0x4

    if-eq v7, v0, :cond_1

    const/4 v0, 0x5

    if-eq v7, v0, :cond_0

    invoke-virtual {p1, v7}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lpe80;->b:Lqcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpe80;->c:Lxd80;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v8, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v7, v8, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;->a:Lcom/tango/tc2/proto/v2/e;

    invoke-virtual {v0, p1}, Lcom/tango/tc2/proto/v2/e;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media;->a:Lcom/tango/tc2/proto/v2/n;

    invoke-virtual {v0, p1}, Lcom/tango/tc2/proto/v2/n;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;->a:Lcom/tango/tc2/proto/v2/m;

    invoke-virtual {v0, p1}, Lcom/tango/tc2/proto/v2/m;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/tc2/proto/v2/MediaGridMessage;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    move-object v2, v4

    check-cast v2, Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;

    move-object v4, v5

    check-cast v4, Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;

    move-object v5, v6

    check-cast v5, Lpe80;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/tango/tc2/proto/v2/MediaGridMessage;-><init>(Ljava/lang/String;Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;Ljava/util/List;Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;Lpe80;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/tc2/proto/v2/MediaGridMessage;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;->a:Lcom/tango/tc2/proto/v2/m;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->c()Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media;->a:Lcom/tango/tc2/proto/v2/n;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;->a:Lcom/tango/tc2/proto/v2/e;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->b()Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lpe80;->b:Lqcx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpe80;->c:Lxd80;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->e()Lpe80;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 69
    check-cast p2, Lcom/tango/tc2/proto/v2/MediaGridMessage;

    .line 70
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 71
    sget-object p0, Lpe80;->b:Lqcx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget-object p0, Lpe80;->c:Lxd80;

    const/4 v0, 0x5

    .line 73
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->e()Lpe80;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 74
    sget-object p0, Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;->a:Lcom/tango/tc2/proto/v2/e;

    const/4 v0, 0x4

    .line 75
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->b()Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 76
    sget-object p0, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media;->a:Lcom/tango/tc2/proto/v2/n;

    .line 77
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 78
    sget-object p0, Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;->a:Lcom/tango/tc2/proto/v2/m;

    const/4 v0, 0x2

    .line 79
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->c()Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 80
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/tc2/proto/v2/MediaGridMessage;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;->a:Lcom/tango/tc2/proto/v2/m;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->c()Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media;->a:Lcom/tango/tc2/proto/v2/n;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;->a:Lcom/tango/tc2/proto/v2/e;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->b()Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lpe80;->b:Lqcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpe80;->c:Lxd80;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->e()Lpe80;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/tc2/proto/v2/MediaGridMessage;

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->c()Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;->a:Lcom/tango/tc2/proto/v2/m;

    invoke-virtual {v1, p0}, Lcom/tango/tc2/proto/v2/m;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->d()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media;->a:Lcom/tango/tc2/proto/v2/n;

    invoke-static {v1, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->b()Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;->a:Lcom/tango/tc2/proto/v2/e;

    invoke-virtual {v0, v2}, Lcom/tango/tc2/proto/v2/e;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;

    :cond_1
    invoke-static {p1, p0, v1, v0}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->a(Lcom/tango/tc2/proto/v2/MediaGridMessage;Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;Ljava/util/List;Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;)Lcom/tango/tc2/proto/v2/MediaGridMessage;

    move-result-object p0

    return-object p0
.end method
