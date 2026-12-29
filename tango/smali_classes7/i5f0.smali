.class public abstract Li5f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lj5f0;
    .locals 17

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lzln;->a:Lcom/google/gson/Gson;

    const-class v2, Lj5f0$a;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5f0$a;

    invoke-virtual {v0}, Lj5f0$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    goto :goto_2

    :cond_0
    sget-object v2, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->a:Ll5f0;

    invoke-static {v0}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;

    new-instance v2, Lj5f0;

    invoke-virtual {v0}, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->c()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->g()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->j()I

    move-result v7

    invoke-virtual {v0}, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->f()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->b()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->d()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->e()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    const-string v14, ""

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->m()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->n()I

    move-result v16

    invoke-direct/range {v2 .. v16}, Lj5f0;-><init>(JJIJJJLjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    check-cast v1, Lj5f0;

    return-object v1
.end method
