.class public final Ligl;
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
    sget-object v3, Lcom/tango/stream/proto/social/v2/GiftToWinInfo;->a:Ljzm;

    invoke-virtual {v3, p1}, Ljzm;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->a:Lnx40;

    invoke-virtual {v4, p1}, Lnx40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/tango/stream/proto/social/v2/GamePlayer;->a:Lfil;

    invoke-virtual {v4, p1}, Lfil;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v1, Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    check-cast v3, Lcom/tango/stream/proto/social/v2/GiftToWinInfo;

    invoke-direct {v1, p0, v0, v3, p1}, Lcom/tango/stream/proto/social/v2/GameEventCompetition;-><init>(Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/social/v2/GiftToWinInfo;Ldl5;)V

    return-object v1
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    sget-object p0, Lcom/tango/stream/proto/social/v2/GamePlayer;->a:Lfil;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->a:Lnx40;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GiftToWinInfo;->a:Ljzm;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->a()Lcom/tango/stream/proto/social/v2/GiftToWinInfo;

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
    check-cast p2, Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    .line 49
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 50
    sget-object p0, Lcom/tango/stream/proto/social/v2/GiftToWinInfo;->a:Ljzm;

    const/4 v0, 0x3

    .line 51
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->a()Lcom/tango/stream/proto/social/v2/GiftToWinInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 52
    sget-object p0, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->a:Lnx40;

    .line 53
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 54
    sget-object p0, Lcom/tango/stream/proto/social/v2/GamePlayer;->a:Lfil;

    .line 55
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->c()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/stream/proto/social/v2/GamePlayer;->a:Lfil;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->a:Lnx40;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/GiftToWinInfo;->a:Ljzm;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->a()Lcom/tango/stream/proto/social/v2/GiftToWinInfo;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->c()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/tango/stream/proto/social/v2/GamePlayer;->a:Lfil;

    invoke-static {p0, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->b()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->a:Lnx40;

    invoke-static {v0, v1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->a()Lcom/tango/stream/proto/social/v2/GiftToWinInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Lcom/tango/stream/proto/social/v2/GiftToWinInfo;->a:Ljzm;

    invoke-virtual {v1, p1}, Ljzm;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/stream/proto/social/v2/GiftToWinInfo;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/tango/stream/proto/social/v2/GameEventCompetition;-><init>(Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/social/v2/GiftToWinInfo;Ldl5;)V

    return-object v1
.end method
