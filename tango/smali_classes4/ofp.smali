.class public final Lofp;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v2, p0

    move-object v3, v2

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
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/tango/redeem/provider/proto/api/v1/Rule;->a:Lz850;

    invoke-virtual {v3, p1}, Lz850;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/tango/redeem/provider/proto/api/v1/Field;->a:Llcj;

    invoke-virtual {p0, p1}, Llcj;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v12

    new-instance v6, Lcom/tango/redeem/provider/proto/api/v1/Item;

    move-object v7, p0

    check-cast v7, Lcom/tango/redeem/provider/proto/api/v1/Field;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v3

    check-cast v9, Lcom/tango/redeem/provider/proto/api/v1/Rule;

    move-object v10, v4

    check-cast v10, Ljava/lang/Boolean;

    move-object v11, v5

    check-cast v11, Ljava/lang/Boolean;

    invoke-direct/range {v6 .. v12}, Lcom/tango/redeem/provider/proto/api/v1/Item;-><init>(Lcom/tango/redeem/provider/proto/api/v1/Field;Ljava/lang/String;Lcom/tango/redeem/provider/proto/api/v1/Rule;Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V

    return-object v6
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/redeem/provider/proto/api/v1/Item;

    sget-object p0, Lcom/tango/redeem/provider/proto/api/v1/Field;->a:Llcj;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v1/Item;->c()Lcom/tango/redeem/provider/proto/api/v1/Field;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v1/Item;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/redeem/provider/proto/api/v1/Rule;->a:Lz850;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v1/Item;->f()Lcom/tango/redeem/provider/proto/api/v1/Rule;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v1/Item;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v1/Item;->e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 58
    check-cast p2, Lcom/tango/redeem/provider/proto/api/v1/Item;

    .line 59
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 60
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v1/Item;->e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    .line 61
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v1/Item;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 62
    sget-object p0, Lcom/tango/redeem/provider/proto/api/v1/Rule;->a:Lz850;

    const/4 v0, 0x3

    .line 63
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v1/Item;->f()Lcom/tango/redeem/provider/proto/api/v1/Rule;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 64
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v1/Item;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 65
    sget-object p0, Lcom/tango/redeem/provider/proto/api/v1/Field;->a:Llcj;

    const/4 v0, 0x1

    .line 66
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v1/Item;->c()Lcom/tango/redeem/provider/proto/api/v1/Field;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v1/Item;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/redeem/provider/proto/api/v1/Field;->a:Llcj;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/Item;->c()Lcom/tango/redeem/provider/proto/api/v1/Field;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/Item;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/redeem/provider/proto/api/v1/Rule;->a:Lz850;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/Item;->f()Lcom/tango/redeem/provider/proto/api/v1/Rule;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/Item;->b()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x5

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/Item;->e()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v1/Item;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/Item;->c()Lcom/tango/redeem/provider/proto/api/v1/Field;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/redeem/provider/proto/api/v1/Field;->a:Llcj;

    invoke-virtual {v1, p0}, Llcj;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/redeem/provider/proto/api/v1/Field;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/Item;->f()Lcom/tango/redeem/provider/proto/api/v1/Rule;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/tango/redeem/provider/proto/api/v1/Rule;->a:Lz850;

    invoke-virtual {v0, v1}, Lz850;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/redeem/provider/proto/api/v1/Rule;

    :cond_1
    invoke-static {p1, p0, v0}, Lcom/tango/redeem/provider/proto/api/v1/Item;->a(Lcom/tango/redeem/provider/proto/api/v1/Item;Lcom/tango/redeem/provider/proto/api/v1/Field;Lcom/tango/redeem/provider/proto/api/v1/Rule;)Lcom/tango/redeem/provider/proto/api/v1/Item;

    move-result-object p0

    return-object p0
.end method
