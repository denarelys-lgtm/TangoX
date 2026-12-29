.class public final Lez9;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v3, p0

    move-object v4, v3

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x5

    if-eq v5, v6, :cond_0

    invoke-virtual {p1, v5}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/tango/tc2/proto/v2/ChatPrivacySettings;->a:Lge7;

    invoke-virtual {v4, p1}, Lge7;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/tango/tc2/proto/v2/Message;->a:Litu;

    invoke-virtual {v5, p1}, Litu;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->a:Lcom/tango/tc2/proto/v2/a;

    invoke-virtual {p0, p1}, Lcom/tango/tc2/proto/v2/a;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v5

    new-instance v0, Lcom/tango/tc2/proto/v2/Conversation;

    move-object v1, p0

    check-cast v1, Lcom/tango/tc2/proto/v2/ConversationInfo;

    if-eqz v1, :cond_5

    check-cast v3, Ljava/lang/Boolean;

    check-cast v4, Lcom/tango/tc2/proto/v2/ChatPrivacySettings;

    invoke-direct/range {v0 .. v5}, Lcom/tango/tc2/proto/v2/Conversation;-><init>(Lcom/tango/tc2/proto/v2/ConversationInfo;Ljava/util/List;Ljava/lang/Boolean;Lcom/tango/tc2/proto/v2/ChatPrivacySettings;Ldl5;)V

    return-object v0

    :cond_5
    const-string p1, "conversation"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/tc2/proto/v2/Conversation;

    sget-object p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->a:Lcom/tango/tc2/proto/v2/a;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Conversation;->b()Lcom/tango/tc2/proto/v2/ConversationInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/Message;->a:Litu;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Conversation;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Conversation;->c()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/ChatPrivacySettings;->a:Lge7;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Conversation;->e()Lcom/tango/tc2/proto/v2/ChatPrivacySettings;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 54
    check-cast p2, Lcom/tango/tc2/proto/v2/Conversation;

    .line 55
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 56
    sget-object p0, Lcom/tango/tc2/proto/v2/ChatPrivacySettings;->a:Lge7;

    const/4 v0, 0x5

    .line 57
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Conversation;->e()Lcom/tango/tc2/proto/v2/ChatPrivacySettings;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 58
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Conversation;->c()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 59
    sget-object p0, Lcom/tango/tc2/proto/v2/Message;->a:Litu;

    .line 60
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Conversation;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 61
    sget-object p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->a:Lcom/tango/tc2/proto/v2/a;

    const/4 v0, 0x1

    .line 62
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Conversation;->b()Lcom/tango/tc2/proto/v2/ConversationInfo;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/tc2/proto/v2/Conversation;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->a:Lcom/tango/tc2/proto/v2/a;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Conversation;->b()Lcom/tango/tc2/proto/v2/ConversationInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/tc2/proto/v2/Message;->a:Litu;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Conversation;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Conversation;->c()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/tc2/proto/v2/ChatPrivacySettings;->a:Lge7;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Conversation;->e()Lcom/tango/tc2/proto/v2/ChatPrivacySettings;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/tc2/proto/v2/Conversation;

    sget-object p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->a:Lcom/tango/tc2/proto/v2/a;

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Conversation;->b()Lcom/tango/tc2/proto/v2/ConversationInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tango/tc2/proto/v2/a;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/ConversationInfo;

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Conversation;->d()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/tango/tc2/proto/v2/Message;->a:Litu;

    invoke-static {v0, v1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Conversation;->e()Lcom/tango/tc2/proto/v2/ChatPrivacySettings;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/tango/tc2/proto/v2/ChatPrivacySettings;->a:Lge7;

    invoke-virtual {v2, v1}, Lge7;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/tc2/proto/v2/ChatPrivacySettings;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, p0, v0, v1}, Lcom/tango/tc2/proto/v2/Conversation;->a(Lcom/tango/tc2/proto/v2/Conversation;Lcom/tango/tc2/proto/v2/ConversationInfo;Ljava/util/List;Lcom/tango/tc2/proto/v2/ChatPrivacySettings;)Lcom/tango/tc2/proto/v2/Conversation;

    move-result-object p0

    return-object p0
.end method
