.class public abstract Lok9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lpk9;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    sget-object v2, Lcom/tango/tc2/proto/v2/ContentPackMessagePayloadV2;->a:Lsk9;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/ContentPackMessagePayloadV2;

    new-instance v2, Lpk9;

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/ContentPackMessagePayloadV2;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/ContentPackMessagePayloadV2;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/ContentPackMessagePayloadV2;->d()Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0x0

    const v18, 0x1ffec

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v18}, Lpk9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZIIJLjava/util/ArrayList;Lpk9$a;ZLjava/lang/Integer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, v1

    goto :goto_2

    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v2, Lsp40;

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v1, v2

    :goto_3
    check-cast v1, Lpk9;

    return-object v1
.end method
