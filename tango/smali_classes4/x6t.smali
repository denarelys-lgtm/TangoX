.class public final Lx6t;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 9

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
    :try_start_0
    sget-object v5, Lz6t;->b:Ln5b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lz6t;->c:Ly6t;

    invoke-virtual {v5, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    sget-object v6, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v5, v5, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v4, v6, v5}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->a:Lj7t;

    invoke-virtual {v2, p1}, Lj7t;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object p0, v2

    check-cast p0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    if-eqz p0, :cond_5

    move-object v2, v3

    check-cast v2, Lz6t;

    if-eqz v2, :cond_4

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;-><init>(Ljava/lang/String;Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;Lz6t;Ldl5;)V

    return-object v0

    :cond_4
    const-string p0, "status"

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_5
    const-string p0, "host"

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_6
    const-string p1, "guestAccountId"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->a:Lj7t;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lz6t;->b:Ln5b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lz6t;->c:Ly6t;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->d()Lz6t;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 45
    check-cast p2, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;

    .line 46
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 47
    sget-object p0, Lz6t;->b:Ln5b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object p0, Lz6t;->c:Ly6t;

    const/4 v0, 0x3

    .line 49
    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->d()Lz6t;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 50
    sget-object p0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->a:Lj7t;

    const/4 v0, 0x2

    .line 51
    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 52
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->a:Lj7t;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lz6t;->b:Ln5b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz6t;->c:Ly6t;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->d()Lz6t;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;

    sget-object p0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->a:Lj7t;

    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj7t;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    invoke-static {p1, p0}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->a(Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;)Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;

    move-result-object p0

    return-object p0
.end method
