.class public final La1i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lxg2;)Lb1i;
    .locals 12

    const-string v0, "type"

    invoke-static {p0, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "error"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "error.stack"

    invoke-static {p0, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lkk60;->b:Lkup;

    sget-object v3, Lz4a;->Companion:Ly4a;

    invoke-virtual {v3}, Ly4a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v2, v0, v3}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4a;

    move-object v2, v0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const-string v0, "error.data"

    invoke-static {p0, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v3, Lb1i;->Companion:La1i;

    :try_start_0
    sget-object v3, Lwp40;->b:Lqp40;

    sget-object v3, Lotp;->d:Lntp;

    invoke-virtual {v3, v0}, Lotp;->e(Ljava/lang/String;)Lkotlinx/serialization/json/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    nop

    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_4

    instance-of v3, v0, Lkotlinx/serialization/json/c;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    invoke-static {v0}, Leup;->h(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v1

    :cond_4
    move-object v11, v1

    new-instance v3, Lb1i;

    const-string v0, "error.message"

    invoke-static {p0, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_5

    move-object v4, v1

    goto :goto_3

    :cond_5
    move-object v4, v0

    :goto_3
    const-string v0, "error.type"

    invoke-static {p0, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v5, v1

    goto :goto_4

    :cond_6
    move-object v5, v0

    :goto_4
    const-string v0, "error.is_crash"

    invoke-static {p0, v0}, Lx3h;->x(Lxg2;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    move v6, v0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_9

    iget-object v0, v2, Lz4a;->a:Ljava/util/List;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    move-object v7, v0

    goto :goto_9

    :cond_9
    :goto_8
    sget-object v0, Llqh;->a:Llqh;

    goto :goto_7

    :goto_9
    const-string v0, "error.stack_trace_type"

    invoke-static {p0, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "error.arch"

    invoke-static {p0, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "error.build_id"

    invoke-static {p0, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v3 .. v11}, Lb1i;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/c;)V

    return-object v3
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

    sget-object p0, Lz0i;->a:Lz0i;

    return-object p0
.end method
