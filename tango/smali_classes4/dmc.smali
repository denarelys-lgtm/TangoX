.class public final Ldmc;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v2, p0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_0

    packed-switch v8, :pswitch_data_0

    invoke-virtual {p1, v8}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :pswitch_0
    sget-object v8, Lcom/tango/dating/proto/api/v1/LocationInfo;->a:Lons;

    invoke-virtual {v8, p1}, Lons;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    sget-object v6, Lcom/tango/dating/proto/api/v1/LocationInfo;->a:Lons;

    invoke-virtual {v6, p1}, Lons;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :pswitch_2
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_3
    sget-object v4, Lcom/tango/dating/proto/api/v1/StreamInfo;->a:Ly490;

    invoke-virtual {v4, p1}, Ly490;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_4
    sget-object v3, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->a:Lvqc;

    invoke-virtual {v3, p1}, Lvqc;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :pswitch_5
    sget-object v2, Lcom/tango/dating/proto/api/v1/Country;->a:Lp9a;

    invoke-virtual {v2, p1}, Lp9a;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v8

    new-instance v0, Lcom/tango/dating/proto/api/v1/DatingCandidate;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lcom/tango/dating/proto/api/v1/Country;

    check-cast v3, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    check-cast v4, Lcom/tango/dating/proto/api/v1/StreamInfo;

    check-cast v5, Ljava/lang/Boolean;

    check-cast v6, Lcom/tango/dating/proto/api/v1/LocationInfo;

    invoke-direct/range {v0 .. v8}, Lcom/tango/dating/proto/api/v1/DatingCandidate;-><init>(Ljava/lang/String;Lcom/tango/dating/proto/api/v1/Country;Lcom/tango/dating/proto/api/v1/DatingProfileDetails;Lcom/tango/dating/proto/api/v1/StreamInfo;Ljava/lang/Boolean;Lcom/tango/dating/proto/api/v1/LocationInfo;Ljava/util/List;Ldl5;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/dating/proto/api/v1/DatingCandidate;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/dating/proto/api/v1/Country;->a:Lp9a;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->b()Lcom/tango/dating/proto/api/v1/Country;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->a:Lvqc;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->f()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/dating/proto/api/v1/StreamInfo;->a:Ly490;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->g()Lcom/tango/dating/proto/api/v1/StreamInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/dating/proto/api/v1/LocationInfo;->a:Lons;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->d()Lcom/tango/dating/proto/api/v1/LocationInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 82
    check-cast p2, Lcom/tango/dating/proto/api/v1/DatingCandidate;

    .line 83
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 84
    sget-object p0, Lcom/tango/dating/proto/api/v1/LocationInfo;->a:Lons;

    .line 85
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->e()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    .line 86
    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->d()Lcom/tango/dating/proto/api/v1/LocationInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 87
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 88
    sget-object p0, Lcom/tango/dating/proto/api/v1/StreamInfo;->a:Ly490;

    const/4 v0, 0x4

    .line 89
    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->g()Lcom/tango/dating/proto/api/v1/StreamInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 90
    sget-object p0, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->a:Lvqc;

    const/4 v0, 0x3

    .line 91
    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->f()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 92
    sget-object p0, Lcom/tango/dating/proto/api/v1/Country;->a:Lp9a;

    const/4 v0, 0x2

    .line 93
    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->b()Lcom/tango/dating/proto/api/v1/Country;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 94
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/dating/proto/api/v1/DatingCandidate;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/dating/proto/api/v1/Country;->a:Lp9a;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->b()Lcom/tango/dating/proto/api/v1/Country;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->a:Lvqc;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->f()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/dating/proto/api/v1/StreamInfo;->a:Ly490;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->g()Lcom/tango/dating/proto/api/v1/StreamInfo;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->j()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/dating/proto/api/v1/LocationInfo;->a:Lons;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->d()Lcom/tango/dating/proto/api/v1/LocationInfo;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p1}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->e()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/tango/dating/proto/api/v1/DatingCandidate;

    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->b()Lcom/tango/dating/proto/api/v1/Country;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/dating/proto/api/v1/Country;->a:Lp9a;

    invoke-virtual {v1, p0}, Lp9a;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/dating/proto/api/v1/Country;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->f()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v2, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->a:Lvqc;

    invoke-virtual {v2, p0}, Lvqc;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->g()Lcom/tango/dating/proto/api/v1/StreamInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v3, Lcom/tango/dating/proto/api/v1/StreamInfo;->a:Ly490;

    invoke-virtual {v3, p0}, Ly490;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/dating/proto/api/v1/StreamInfo;

    move-object v3, p0

    goto :goto_2

    :cond_2
    move-object v3, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->d()Lcom/tango/dating/proto/api/v1/LocationInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lcom/tango/dating/proto/api/v1/LocationInfo;->a:Lons;

    invoke-virtual {p1, p0}, Lons;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/dating/proto/api/v1/LocationInfo;

    :cond_3
    move-object v4, p1

    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->e()Ljava/util/List;

    move-result-object p0

    sget-object p1, Lcom/tango/dating/proto/api/v1/LocationInfo;->a:Lons;

    invoke-static {p0, p1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->a(Lcom/tango/dating/proto/api/v1/DatingCandidate;Lcom/tango/dating/proto/api/v1/Country;Lcom/tango/dating/proto/api/v1/DatingProfileDetails;Lcom/tango/dating/proto/api/v1/StreamInfo;Lcom/tango/dating/proto/api/v1/LocationInfo;Ljava/util/List;)Lcom/tango/dating/proto/api/v1/DatingCandidate;

    move-result-object p0

    return-object p0
.end method
