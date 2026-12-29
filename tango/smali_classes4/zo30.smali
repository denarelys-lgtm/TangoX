.class public final Lzo30;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v2, p0

    move-object v3, v2

    move-object v5, v3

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
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_1
    sget-object v6, Lcom/tango/referral/proto/api/v1/ReferralTier;->a:Ldq30;

    invoke-virtual {v6, p1}, Ldq30;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/tango/referral/proto/api/v1/CurrentTier;->a:Lc7b;

    invoke-virtual {v3, p1}, Lc7b;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/tango/referral/proto/api/v1/Totals;->a:Lhdc0;

    invoke-virtual {v2, p1}, Lhdc0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/tango/referral/proto/api/v1/Pagination;->a:Lhwy;

    invoke-virtual {p0, p1}, Lhwy;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v6

    new-instance v0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-object v1, p0

    check-cast v1, Lcom/tango/referral/proto/api/v1/Pagination;

    check-cast v2, Lcom/tango/referral/proto/api/v1/Totals;

    check-cast v3, Lcom/tango/referral/proto/api/v1/CurrentTier;

    check-cast v5, Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;-><init>(Lcom/tango/referral/proto/api/v1/Pagination;Lcom/tango/referral/proto/api/v1/Totals;Lcom/tango/referral/proto/api/v1/CurrentTier;Ljava/util/List;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    sget-object p0, Lcom/tango/referral/proto/api/v1/Pagination;->a:Lhwy;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->b()Lcom/tango/referral/proto/api/v1/Pagination;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/referral/proto/api/v1/Totals;->a:Lhdc0;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->f()Lcom/tango/referral/proto/api/v1/Totals;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/referral/proto/api/v1/CurrentTier;->a:Lc7b;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->d()Lcom/tango/referral/proto/api/v1/CurrentTier;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->a:Ldq30;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->c()Ljava/lang/String;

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
    check-cast p2, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    .line 65
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 66
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 67
    sget-object p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->a:Ldq30;

    .line 68
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 69
    sget-object p0, Lcom/tango/referral/proto/api/v1/CurrentTier;->a:Lc7b;

    const/4 v0, 0x3

    .line 70
    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->d()Lcom/tango/referral/proto/api/v1/CurrentTier;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 71
    sget-object p0, Lcom/tango/referral/proto/api/v1/Totals;->a:Lhdc0;

    const/4 v0, 0x2

    .line 72
    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->f()Lcom/tango/referral/proto/api/v1/Totals;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 73
    sget-object p0, Lcom/tango/referral/proto/api/v1/Pagination;->a:Lhwy;

    const/4 v0, 0x1

    .line 74
    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->b()Lcom/tango/referral/proto/api/v1/Pagination;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/referral/proto/api/v1/Pagination;->a:Lhwy;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->b()Lcom/tango/referral/proto/api/v1/Pagination;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/referral/proto/api/v1/Totals;->a:Lhdc0;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->f()Lcom/tango/referral/proto/api/v1/Totals;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/referral/proto/api/v1/CurrentTier;->a:Lc7b;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->d()Lcom/tango/referral/proto/api/v1/CurrentTier;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->a:Ldq30;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->e()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->b()Lcom/tango/referral/proto/api/v1/Pagination;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/referral/proto/api/v1/Pagination;->a:Lhwy;

    invoke-virtual {v1, p0}, Lhwy;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/referral/proto/api/v1/Pagination;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->f()Lcom/tango/referral/proto/api/v1/Totals;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/tango/referral/proto/api/v1/Totals;->a:Lhdc0;

    invoke-virtual {v2, v1}, Lhdc0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/referral/proto/api/v1/Totals;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->d()Lcom/tango/referral/proto/api/v1/CurrentTier;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/tango/referral/proto/api/v1/CurrentTier;->a:Lc7b;

    invoke-virtual {v0, v2}, Lc7b;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/referral/proto/api/v1/CurrentTier;

    :cond_2
    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->e()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/tango/referral/proto/api/v1/ReferralTier;->a:Ldq30;

    invoke-static {v2, v3}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, p0, v1, v0, v2}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->a(Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;Lcom/tango/referral/proto/api/v1/Pagination;Lcom/tango/referral/proto/api/v1/Totals;Lcom/tango/referral/proto/api/v1/CurrentTier;Ljava/util/List;)Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object p0

    return-object p0
.end method
