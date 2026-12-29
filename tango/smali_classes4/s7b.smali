.class public final Ls7b;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 v2, 0x0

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

    const/4 v5, 0x4

    if-eq v4, v5, :cond_0

    invoke-virtual {p1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/tango/notificator/proto/api/shared/EventDetails;->a:Lrai;

    invoke-virtual {v4, p1}, Lrai;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/tango/notificator/proto/api/shared/CursoredResponse;->a:Lt7b;

    invoke-virtual {v3, p1}, Lt7b;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/tango/notificator/proto/api/shared/ErrorResponse;->a:Le2i;

    invoke-virtual {v2, p1}, Le2i;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;

    check-cast v2, Lcom/tango/notificator/proto/api/shared/ErrorResponse;

    check-cast v3, Lcom/tango/notificator/proto/api/shared/CursoredResponse;

    invoke-direct {v0, v2, v3, p0, p1}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;-><init>(Lcom/tango/notificator/proto/api/shared/ErrorResponse;Lcom/tango/notificator/proto/api/shared/CursoredResponse;Ljava/util/List;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;

    sget-object p0, Lcom/tango/notificator/proto/api/shared/ErrorResponse;->a:Le2i;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->b()Lcom/tango/notificator/proto/api/shared/ErrorResponse;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/notificator/proto/api/shared/CursoredResponse;->a:Lt7b;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->a()Lcom/tango/notificator/proto/api/shared/CursoredResponse;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/notificator/proto/api/shared/EventDetails;->a:Lrai;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 44
    check-cast p2, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;

    .line 45
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 46
    sget-object p0, Lcom/tango/notificator/proto/api/shared/EventDetails;->a:Lrai;

    .line 47
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 48
    sget-object p0, Lcom/tango/notificator/proto/api/shared/CursoredResponse;->a:Lt7b;

    const/4 v0, 0x2

    .line 49
    invoke-virtual {p2}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->a()Lcom/tango/notificator/proto/api/shared/CursoredResponse;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 50
    sget-object p0, Lcom/tango/notificator/proto/api/shared/ErrorResponse;->a:Le2i;

    const/4 v0, 0x1

    .line 51
    invoke-virtual {p2}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->b()Lcom/tango/notificator/proto/api/shared/ErrorResponse;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/notificator/proto/api/shared/ErrorResponse;->a:Le2i;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->b()Lcom/tango/notificator/proto/api/shared/ErrorResponse;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/notificator/proto/api/shared/CursoredResponse;->a:Lt7b;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->a()Lcom/tango/notificator/proto/api/shared/CursoredResponse;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/notificator/proto/api/shared/EventDetails;->a:Lrai;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;

    invoke-virtual {p1}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->b()Lcom/tango/notificator/proto/api/shared/ErrorResponse;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/notificator/proto/api/shared/ErrorResponse;->a:Le2i;

    invoke-virtual {v1, p0}, Le2i;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/notificator/proto/api/shared/ErrorResponse;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->a()Lcom/tango/notificator/proto/api/shared/CursoredResponse;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/tango/notificator/proto/api/shared/CursoredResponse;->a:Lt7b;

    invoke-virtual {v0, v1}, Lt7b;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/notificator/proto/api/shared/CursoredResponse;

    :cond_1
    invoke-virtual {p1}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->c()Ljava/util/List;

    move-result-object p1

    sget-object v1, Lcom/tango/notificator/proto/api/shared/EventDetails;->a:Lrai;

    invoke-static {p1, v1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;-><init>(Lcom/tango/notificator/proto/api/shared/ErrorResponse;Lcom/tango/notificator/proto/api/shared/CursoredResponse;Ljava/util/List;Ldl5;)V

    return-object v1
.end method
