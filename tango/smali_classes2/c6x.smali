.class public final Lc6x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lxg2;)Ld6x;
    .locals 23

    move-object/from16 v1, p0

    const-string v0, "type"

    invoke-static {v1, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "network-request"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "http.method"

    invoke-static {v1, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_1

    move-object v5, v3

    goto :goto_0

    :cond_1
    move-object v5, v0

    :goto_0
    const-string v0, "http.status_code"

    invoke-static {v1, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    const-string v0, "http.url"

    invoke-static {v1, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v7, v3

    goto :goto_2

    :cond_3
    move-object v7, v0

    :goto_2
    const-string v0, "http.target"

    invoke-static {v1, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v8, v3

    goto :goto_3

    :cond_4
    move-object v8, v0

    :goto_3
    const-string v0, "net.peer.name"

    invoke-static {v1, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v9, v3

    goto :goto_4

    :cond_5
    move-object v9, v0

    :goto_4
    const-string v0, "http.scheme"

    invoke-static {v1, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v10, v3

    goto :goto_5

    :cond_6
    move-object v10, v0

    :goto_5
    const-string v0, "status_text"

    invoke-static {v1, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v11, v3

    goto :goto_6

    :cond_7
    move-object v11, v0

    :goto_6
    const-string v0, "duration"

    invoke-static {v1, v0}, Lx3h;->B(Lxg2;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_7

    :cond_8
    move-wide v14, v12

    :goto_7
    const-string v0, "http.response.body.size"

    invoke-static {v1, v0}, Lx3h;->B(Lxg2;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_9
    const-string v0, "auto_attached"

    invoke-static {v1, v0}, Lx3h;->x(Lxg2;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_a
    move/from16 v16, v4

    const-string v0, "request_headers"

    invoke-static {v1, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    :try_start_0
    sget-object v3, Lwp40;->b:Lqp40;

    sget-object v3, Lotp;->d:Lntp;

    invoke-virtual {v3, v0}, Lotp;->e(Ljava/lang/String;)Lkotlinx/serialization/json/b;

    move-result-object v0

    instance-of v3, v0, Lkotlinx/serialization/json/c;

    if-eqz v3, :cond_b

    check-cast v0, Lkotlinx/serialization/json/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_b
    move-object v0, v2

    goto :goto_9

    :goto_8
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_9
    nop

    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_c

    move-object v0, v2

    :cond_c
    check-cast v0, Lkotlinx/serialization/json/c;

    move-object/from16 v17, v0

    goto :goto_a

    :cond_d
    move-object/from16 v17, v2

    :goto_a
    const-string v0, "response_headers"

    invoke-static {v1, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    :try_start_1
    sget-object v3, Lwp40;->b:Lqp40;

    sget-object v3, Lotp;->d:Lntp;

    invoke-virtual {v3, v0}, Lotp;->e(Ljava/lang/String;)Lkotlinx/serialization/json/b;

    move-result-object v0

    instance-of v3, v0, Lkotlinx/serialization/json/c;

    if-eqz v3, :cond_e

    check-cast v0, Lkotlinx/serialization/json/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_e
    move-object v0, v2

    goto :goto_c

    :goto_b
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_c
    nop

    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_f

    goto :goto_d

    :cond_f
    move-object v2, v0

    :goto_d
    check-cast v2, Lkotlinx/serialization/json/c;

    :cond_10
    move-object/from16 v18, v2

    const-string v0, "request_payload"

    invoke-static {v1, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "response_payload"

    invoke-static {v1, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v4, Ld6x;

    move-wide/from16 v21, v14

    move-wide v14, v12

    move-wide/from16 v12, v21

    invoke-direct/range {v4 .. v20}, Ld6x;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLkotlinx/serialization/json/c;Lkotlinx/serialization/json/c;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lb6x;->a:Lb6x;

    return-object p0
.end method
