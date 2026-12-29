.class public final Ltsm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsm;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/io/Serializable;
    .locals 10

    const-string v0, "Failed with response code "

    const-string v1, "Unhandled error - "

    instance-of v2, p4, Lrsm;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Lrsm;

    iget v3, v2, Lrsm;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrsm;->w:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lrsm;

    invoke-direct {v2, p0, p4}, Lrsm;-><init>(Ltsm;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v9, Lrsm;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lrsm;->w:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Ltsm;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2o;

    move p4, v4

    sget-object v4, Lb2o;->b:Lb2o;

    invoke-virtual {p3, p2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object p2

    new-instance v6, Ld2o;

    const-string p3, "application/x-protobuf"

    invoke-direct {v6, p2, p3}, Ld2o;-><init>([BLjava/lang/String;)V

    sget-object v8, Le2o;->i:Le2o;

    iput p4, v9, Lrsm;->w:I

    move-object v3, p0

    check-cast v3, Lcfw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    move-object v5, p1

    invoke-static/range {v3 .. v9}, Lcfw;->b(Lcfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    check-cast p4, La2o;

    invoke-interface {p4}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/tango/stream/proto/social/v2/SendGiftResponse;->a:Lee60;

    invoke-interface {p4}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/SendGiftResponse;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/SendGiftResponse;->d()Lyn40;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p2, 0x7

    if-eq p1, p2, :cond_5

    const/16 p2, 0x17

    if-eq p1, p2, :cond_4

    new-instance p1, Lxol;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/SendGiftResponse;->d()Lyn40;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/SendGiftResponse;->d()Lyn40;

    move-result-object p0

    iget p0, p0, Lyn40;->a:I

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " | code - "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lxol;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Lzci;

    invoke-direct {p0}, Lzci;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Lkwo;

    invoke-direct {p0}, Lkwo;-><init>()V

    throw p0

    :cond_6
    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_7
    invoke-interface {p4}, La2o;->a()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p1, "Failed response with code "

    if-eqz p0, :cond_9

    :try_start_2
    invoke-interface {p4}, La2o;->a()I

    move-result p0

    const/16 p2, 0x1f4

    if-ne p0, p2, :cond_8

    new-instance p0, Lsl60;

    invoke-interface {p4}, La2o;->a()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lsl60;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/Exception;

    invoke-interface {p4}, La2o;->a()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lc5x;

    invoke-interface {p4}, La2o;->a()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lc5x;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/io/Serializable;
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    const-string v2, "Failed with response code "

    const-string v3, "Unhandled error - "

    instance-of v4, v1, Lssm;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lssm;

    iget v5, v4, Lssm;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lssm;->w:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lssm;

    invoke-direct {v4, p0, v1}, Lssm;-><init>(Ltsm;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lssm;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v11, Lssm;->w:I

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v12, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Ltsm;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2o;

    sget-object v6, Lb2o;->b:Lb2o;

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    invoke-virtual {v5, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v1

    new-instance v8, Ld2o;

    const-string v5, "application/x-protobuf"

    invoke-direct {v8, v1, v5}, Ld2o;-><init>([BLjava/lang/String;)V

    if-eqz v0, :cond_3

    const-string v1, "interaction_id"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    move-object v9, v0

    goto :goto_2

    :cond_3
    move-object v9, v13

    :goto_2
    sget-object v10, Le2o;->i:Le2o;

    iput v12, v11, Lssm;->w:I

    move-object v5, p0

    check-cast v5, Lcfw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p1

    invoke-static/range {v5 .. v11}, Lcfw;->b(Lcfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    :goto_3
    check-cast v1, La2o;

    invoke-interface {v1}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lcom/tango/gift/service/proto/api/v2/SendGiftResponse;->a:Lde60;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/gift/service/proto/api/v2/SendGiftResponse;

    invoke-virtual {p0}, Lcom/tango/gift/service/proto/api/v2/SendGiftResponse;->c()Ltm40;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v12, :cond_9

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_8

    const/16 v1, 0x29

    if-eq v0, v1, :cond_7

    const/16 v1, 0x18

    if-eq v0, v1, :cond_6

    const/16 v1, 0x19

    if-eq v0, v1, :cond_5

    new-instance v0, Lxol;

    invoke-virtual {p0}, Lcom/tango/gift/service/proto/api/v2/SendGiftResponse;->c()Ltm40;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/gift/service/proto/api/v2/SendGiftResponse;->c()Ltm40;

    move-result-object p0

    iget p0, p0, Ltm40;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | code - "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lxol;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance p0, La110;

    sget-object v0, Lq1n;->a:Lq1n;

    invoke-direct {p0, v13}, Lp1n;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lkwo;

    invoke-direct {p0}, Lkwo;-><init>()V

    throw p0

    :cond_7
    new-instance p0, Lja60;

    sget-object v0, Lq1n;->a:Lq1n;

    invoke-direct {p0, v13}, Lp1n;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lzci;

    invoke-direct {p0}, Lzci;-><init>()V

    throw p0

    :cond_9
    sget-object v0, Lwp40;->b:Lqp40;

    return-object p0

    :cond_a
    invoke-interface {v1}, La2o;->a()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "Failed response with code "

    if-eqz p0, :cond_c

    :try_start_2
    invoke-interface {v1}, La2o;->a()I

    move-result p0

    const/16 v3, 0x1f4

    if-ne p0, v3, :cond_b

    new-instance p0, Lsl60;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lsl60;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/Exception;

    invoke-interface {v1}, La2o;->a()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Lc5x;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lc5x;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
