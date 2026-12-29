.class public final Lhgm;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const-string v2, ""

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
    sget-object v4, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryEntity;->a:Lwl6;

    invoke-virtual {v4, p1}, Lwl6;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryMetadata;->a:Lem6;

    invoke-virtual {v3, p1}, Lem6;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;

    check-cast v2, Ljava/lang/String;

    check-cast v3, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryMetadata;

    invoke-direct {v0, v2, v3, p0, p1}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;-><init>(Ljava/lang/String;Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryMetadata;Ljava/util/List;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;

    invoke-virtual {p2}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->b()Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryMetadata;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryMetadata;->a:Lem6;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->b()Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryMetadata;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    sget-object p0, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryEntity;->a:Lwl6;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 62
    check-cast p2, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;

    .line 63
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 64
    sget-object p0, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryEntity;->a:Lwl6;

    .line 65
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 66
    invoke-virtual {p2}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->b()Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryMetadata;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 67
    sget-object p0, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryMetadata;->a:Lem6;

    const/4 v0, 0x2

    .line 68
    invoke-virtual {p2}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->b()Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryMetadata;

    move-result-object v1

    .line 69
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 70
    :cond_0
    invoke-virtual {p2}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    .line 71
    invoke-virtual {p2}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->c()Ljava/lang/String;

    move-result-object p2

    .line 72
    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->b()Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryMetadata;->a:Lem6;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->b()Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryMetadata;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    sget-object v0, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryEntity;->a:Lwl6;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->d()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;

    invoke-virtual {p1}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->b()Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryMetadata;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryMetadata;->a:Lem6;

    invoke-virtual {v0, p0}, Lem6;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryMetadata;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->d()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryEntity;->a:Lwl6;

    invoke-static {v0, v1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;->a(Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/CategoryMetadata;Ljava/util/List;)Lcom/tango/giftrecommendator/giftdrawer/proto/api/v3/GiftCategory;

    move-result-object p0

    return-object p0
.end method
