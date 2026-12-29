.class public final Lnf20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# instance fields
.field public final a:Lkpq;

.field public final b:Lwfx;

.field public final c:Lgts;

.field public final d:Ldka0;

.field public final e:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Lwfx;Lgts;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf20;->a:Lkpq;

    iput-object p2, p0, Lnf20;->b:Lwfx;

    iput-object p3, p0, Lnf20;->c:Lgts;

    iput-object p4, p0, Lnf20;->d:Ldka0;

    new-instance p1, Lwqs;

    const-string p2, "PushNotificationMapper"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnf20;->e:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Llf20;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "type"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lnf20;->e:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const-string v6, "Parse PushNotification with type "

    invoke-static {v6, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v5, Lqf20;->b:Lcbx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqf20;->values()[Lqf20;

    move-result-object v5

    array-length v6, v5

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_2

    aget-object v10, v5, v9

    iget-object v11, v10, Lqf20;->a:Ljava/lang/String;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    move-object v10, v7

    :goto_1
    if-nez v10, :cond_3

    sget-object v10, Lqf20;->c:Lqf20;

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "-1"

    const-string v9, "expiration_date"

    const-string v10, "category"

    const-string v11, "tracking_id"

    const-string v12, "message_uuid"

    const-string v15, ""

    if-eqz v5, :cond_2a

    move-object/from16 v17, v7

    const-string v7, "message"

    const-string v13, "sessionId"

    const/4 v14, 0x1

    iget-object v8, v0, Lnf20;->b:Lwfx;

    if-eq v5, v14, :cond_f

    const/4 v14, 0x2

    if-eq v5, v14, :cond_8

    const/4 v14, 0x3

    if-eq v5, v14, :cond_6

    const/4 v0, 0x4

    if-eq v5, v0, :cond_5

    const/4 v0, 0x5

    if-ne v5, v0, :cond_4

    new-instance v0, Lr7s;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1}, Lr7s;-><init>(ILandroid/os/Bundle;)V

    invoke-interface {v8, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Received unknown push notification type: "

    invoke-static {v1, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-object v17

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v17

    :cond_5
    new-instance v18, Lef20;

    const-string v0, "peerJid"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "peerName"

    const-string v2, "Unknown Caller"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "uniqueId"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1, v13, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "caller_account_id"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "ap"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v0, "custom"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v0, "start_timestamp"

    invoke-static {v1, v0}, Lj5n;->F(Landroid/os/Bundle;Ljava/lang/String;)J

    move-result-wide v26

    const-string v0, "priority"

    invoke-static {v1, v0}, Lj5n;->F(Landroid/os/Bundle;Ljava/lang/String;)J

    move-result-wide v28

    invoke-direct/range {v18 .. v29}, Lef20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v18

    :cond_6
    new-instance v7, Lue20;

    const-string v2, "target"

    invoke-virtual {v1, v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "title-loc-args"

    const/4 v5, 0x0

    const-string v2, "title-loc-key"

    const-string v3, "title"

    invoke-virtual/range {v0 .. v5}, Lnf20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    const-string v4, "loc-args"

    const-string v2, "loc-key"

    const-string v3, "message"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lnf20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v12, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v11, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v10, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v9, -0x1

    invoke-static {v2, v9, v10}, Lokhttp3/internal/Util;->toLongOrDefault(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v2, "background"

    invoke-virtual {v1, v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v6, v0

    move-object v0, v7

    if-nez v1, :cond_7

    move-object v1, v8

    move-wide v7, v9

    move-object v9, v15

    :goto_2
    move-object v2, v13

    goto :goto_3

    :cond_7
    move-wide/from16 v45, v9

    move-object v9, v1

    move-object v1, v8

    move-wide/from16 v7, v45

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v9}, Lue20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v0

    :cond_8
    const-string v2, "custom_title"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lve20;

    const-string v7, "acmeMessage"

    invoke-virtual {v1, v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "source"

    const-string v9, "UNKNOWN"

    invoke-virtual {v1, v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v7, v1, v5, v2}, Lve20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v8, Lwp40;->b:Lqp40;

    sget-object v8, Lcom/tango/acme/proto/v1/message/Message;->a:Ljtu;

    invoke-static {v7}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tango/acme/proto/v1/message/Message;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_9

    goto :goto_4

    :cond_9
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Lcom/tango/acme/proto/v1/message/Message;->e()Ljava/lang/String;

    move-result-object v9

    const-string v10, "tc:live"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v9, Lqyr;->m:Lg5b0;

    iget-object v0, v0, Lnf20;->d:Ldka0;

    new-instance v9, Lmeb;

    invoke-direct {v9, v2, v5}, Lmeb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v8, v7, v1, v9}, Lgyb;->P(Ldka0;Lcom/tango/acme/proto/v1/message/Message;Ljava/lang/String;Ljava/lang/String;Lmeb;)Lqyr;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v7, Lff20;

    invoke-direct {v7, v0}, Lff20;-><init>(Lqyr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_b
    :goto_4
    move-object/from16 v7, v17

    goto :goto_6

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v7}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v4, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "can\'t parse message"

    invoke-static {v1, v4, v3, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    instance-of v0, v7, Lsp40;

    if-eqz v0, :cond_d

    move-object v7, v6

    :cond_d
    check-cast v7, Llf20;

    if-nez v7, :cond_e

    goto :goto_7

    :cond_e
    move-object v6, v7

    :goto_7
    return-object v6

    :cond_f
    const-string v2, "ac"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_10

    const-string v9, "Parse ActionPushNotification with action "

    invoke-static {v9, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v17

    invoke-static {v6, v4, v3, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v3, Lqv;->b:Lcu9;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcu9;->p(Ljava/lang/String;)Lqv;

    move-result-object v3

    if-nez v3, :cond_11

    const/4 v3, -0x1

    goto :goto_8

    :cond_11
    sget-object v6, Lmf20;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    :goto_8
    const/16 v6, 0x9

    const-string v9, "invitation_id"

    const/16 v10, 0xa

    const-string v11, "id"

    const-string v12, "multi_stream_uid"

    if-eq v3, v6, :cond_16

    if-eq v3, v10, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_14

    :cond_13
    new-instance v14, Lve1;

    const/16 v4, 0x18

    invoke-direct {v14, v3, v4}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v14}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_14
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1a

    :cond_15
    new-instance v3, Lve1;

    const/16 v4, 0x19

    invoke-direct {v3, v6, v4}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v3}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_18

    :cond_17
    new-instance v6, Lve1;

    const/16 v14, 0x1a

    invoke-direct {v6, v3, v14}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v6}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_18
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    new-instance v3, Lve1;

    const/16 v6, 0x1b

    invoke-direct {v3, v4, v6}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v3}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_1a
    :goto_9
    invoke-static {v5}, Lcu9;->p(Ljava/lang/String;)Lqv;

    move-result-object v6

    if-nez v6, :cond_1b

    const/4 v4, -0x1

    goto :goto_a

    :cond_1b
    sget-object v3, Lmf20;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v3, v4

    :goto_a
    const-string v3, "lp_bonus_v2"

    const-string v14, "source_uuid"

    const-string v10, "total_point"

    const-string v0, "price"

    move/from16 v22, v4

    const-string v4, "lp_bonus"

    move-object/from16 v23, v6

    const-string v6, "preview_url"

    move-object/from16 v24, v9

    const-string v9, "country_icon_url"

    move-object/from16 v25, v3

    const-string v3, "stream_id"

    move-object/from16 v26, v14

    const-string v14, "familyId"

    move-object/from16 v27, v10

    const-string v10, "senderAvatarUrl"

    move-object/from16 v28, v0

    const-string v0, "senderAccountId"

    move-object/from16 v29, v4

    const-string v4, "senderName"

    move-object/from16 v30, v6

    const-string v6, "aid"

    move-object/from16 v31, v9

    const-string v9, "account_name"

    move-object/from16 v32, v12

    const-string v12, "payload"

    move-object/from16 v33, v12

    const-string v12, "host_thumbnail_url"

    move-object/from16 v34, v3

    const-string v3, "cover_url"

    move-object/from16 v35, v2

    const-string v2, "country_iso_code"

    move-object/from16 v36, v14

    const-string v14, "viewers_count"

    move-object/from16 v37, v10

    const-string v10, "title"

    move-object/from16 v38, v6

    const-string v6, "minutes_count"

    move-object/from16 v39, v0

    const-string v0, "last_name"

    move-object/from16 v40, v4

    const-string v4, "first_name"

    move-object/from16 v41, v9

    const-string v9, "coins_count"

    move-object/from16 v42, v6

    const-string v6, "account_id"

    packed-switch v22, :pswitch_data_0

    new-instance v0, Lr7s;

    const/4 v14, 0x3

    invoke-direct {v0, v14, v1}, Lr7s;-><init>(ILandroid/os/Bundle;)V

    invoke-interface {v8, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Received unknown action push notification with action: "

    invoke-static {v1, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    const/16 v17, 0x0

    return-object v17

    :pswitch_0
    const/16 v17, 0x0

    invoke-virtual {v1, v11, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v13, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v10, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "stream_subtitle"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v10, v5

    invoke-static {v1, v14}, Lj5n;->E(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v5

    move-object v11, v7

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "diamonds_count"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    move-object v13, v8

    move-object v8, v2

    move-object v2, v13

    :goto_b
    move-object v13, v6

    move-object v6, v9

    goto :goto_c

    :cond_1c
    move-object v2, v8

    move-object/from16 v8, v17

    goto :goto_b

    :goto_c
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v3, v10

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v12, v3

    move-object v3, v11

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v4, v12

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "game_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v14, " vip_id"

    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    move-object v14, v1

    :goto_d
    move-object v1, v4

    move-object v4, v2

    move-object v2, v13

    move-object v13, v0

    goto :goto_e

    :cond_1d
    move-object/from16 v14, v17

    goto :goto_d

    :goto_e
    new-instance v0, Lre20;

    invoke-direct/range {v0 .. v14}, Lre20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :pswitch_1
    new-instance v8, Lcf20;

    invoke-virtual {v1, v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "title-loc-args"

    const/4 v5, 0x1

    const-string v2, "title-loc-key"

    const-string v3, "title"

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lnf20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v9}, Lj5n;->E(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v2

    const-string v0, "loc-key"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v6

    invoke-virtual {v1, v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Lcf20;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    new-instance v8, Lye20;

    invoke-virtual {v1, v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "title-loc-args"

    const/4 v5, 0x1

    const-string v2, "title-loc-key"

    const-string v3, "title"

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lnf20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v9}, Lj5n;->E(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v10, v42

    invoke-static {v1, v10}, Lj5n;->E(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v6

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lye20;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    return-object v0

    :pswitch_3
    move-object/from16 v10, v42

    new-instance v8, Lbf20;

    invoke-virtual {v1, v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "title-loc-args"

    const/4 v5, 0x1

    const-string v2, "title-loc-key"

    const-string v3, "title"

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lnf20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v9}, Lj5n;->E(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v10}, Lj5n;->E(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v6

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lbf20;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    return-object v0

    :pswitch_4
    move-object/from16 v10, v42

    new-instance v16, Lze20;

    invoke-virtual {v1, v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v41

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v4, "title-loc-args"

    const/4 v5, 0x1

    const-string v2, "title-loc-key"

    const-string v3, "title"

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lnf20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1, v9}, Lj5n;->E(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v21

    invoke-static {v1, v10}, Lj5n;->E(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v22

    invoke-virtual {v1, v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v16 .. v22}, Lze20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v16

    :pswitch_5
    move-object/from16 v0, v41

    move-object/from16 v10, v42

    new-instance v16, Laf20;

    invoke-virtual {v1, v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v4, "title-loc-args"

    const/4 v5, 0x1

    const-string v2, "title-loc-key"

    const-string v3, "title"

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lnf20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1, v9}, Lj5n;->E(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v21

    invoke-static {v1, v10}, Lj5n;->E(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v22

    invoke-virtual {v1, v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v16 .. v22}, Laf20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v16

    :pswitch_6
    new-instance v2, Lte20;

    invoke-virtual {v1, v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lte20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    move-object/from16 v6, v38

    invoke-virtual {v1, v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "deleted"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v29, v8

    goto :goto_f

    :cond_1e
    const/16 v29, 0x0

    :goto_f
    const-string v0, "reactionTs"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-wide/from16 v26, v13

    :goto_10
    move-object/from16 v0, v40

    goto :goto_11

    :cond_1f
    const-wide/16 v26, -0x1

    goto :goto_10

    :goto_11
    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v0, "messageId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_12
    move-wide/from16 v23, v2

    goto :goto_13

    :cond_20
    const-wide/16 v2, 0x0

    goto :goto_12

    :goto_13
    const-string v0, "chatGroupName"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v0, "chatGroupAvatar"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v2, v39

    invoke-virtual {v1, v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v7, v37

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v8, v36

    invoke-virtual {v1, v8, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v0, "localizationMessageParam1"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v0, "localizationMessageParam2"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    new-instance v20, Lqe20;

    invoke-direct/range {v20 .. v34}, Lqe20;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :pswitch_8
    new-instance v0, Ldf20;

    move-object/from16 v2, v35

    invoke-virtual {v1, v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v10, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "succeed"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_14

    :cond_21
    const/4 v8, 0x0

    :goto_14
    invoke-direct {v0, v2, v3, v4, v8}, Ldf20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_9
    move-object/from16 v2, v35

    new-instance v9, Lgf20;

    invoke-virtual {v1, v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v5, v34

    invoke-virtual {v1, v5, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v10, v0

    invoke-direct/range {v9 .. v14}, Lgf20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :pswitch_a
    new-instance v2, Lse20;

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "subscription_id"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v0, v4, v1}, Lse20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_b
    move-object/from16 v5, v34

    const/16 v17, 0x0

    new-instance v7, Lxe20;

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v5, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v31

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v11, v30

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v14}, Lj5n;->E(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v15

    move-object/from16 v11, v29

    invoke-static {v1, v11}, Lj5n;->E(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v16

    move-object/from16 v11, v28

    invoke-static {v1, v11}, Lj5n;->E(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, Lj5n;->D(Landroid/os/Bundle;)Z

    move-result v19

    move-object/from16 v2, v27

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_15

    :cond_22
    move-object/from16 v20, v17

    :goto_15
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v2, v26

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v2, v25

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, Lau90;->h(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v24, v1

    :goto_16
    move-object v14, v6

    goto :goto_17

    :cond_23
    move-object/from16 v24, v17

    goto :goto_16

    :goto_17
    sget-object v6, Lj6p;->a:Lj6p;

    move-object v12, v5

    move-object v5, v7

    move/from16 v17, v11

    move-object v11, v0

    move-object v7, v4

    invoke-direct/range {v5 .. v24}, Lxe20;-><init>(Lk6p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    return-object v5

    :pswitch_c
    move-object/from16 v4, v25

    move-object/from16 v5, v26

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v11, v30

    move-object/from16 v6, v31

    move-object/from16 v0, v32

    const/16 v17, 0x0

    const-string v10, "host_first_name"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v10, "host_last_name"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v10, "host_account_id"

    invoke-virtual {v1, v10, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v10, "host_stream_id"

    invoke-virtual {v1, v10, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v10, v24

    invoke-virtual {v1, v10, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v1, v14}, Lj5n;->E(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v35

    invoke-static {v1, v9}, Lj5n;->E(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v36

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v1}, Lj5n;->D(Landroid/os/Bundle;)Z

    move-result v39

    invoke-static {v1, v8}, Lj5n;->E(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v37

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    move-object/from16 v31, v15

    goto :goto_18

    :cond_24
    move-object/from16 v31, v0

    :goto_18
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v40, v10

    goto :goto_19

    :cond_25
    move-object/from16 v40, v17

    :goto_19
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, Lau90;->h(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v44, v7

    goto :goto_1a

    :cond_26
    move-object/from16 v44, v17

    :goto_1a
    new-instance v25, Lxe20;

    sget-object v26, Li6p;->a:Li6p;

    invoke-direct/range {v25 .. v44}, Lxe20;-><init>(Lk6p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    return-object v25

    :pswitch_d
    new-instance v0, Lkf20;

    move-object/from16 v2, v33

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkf20;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_e
    move-object/from16 v2, v33

    new-instance v0, Ljf20;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljf20;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    move-object/from16 v2, v33

    new-instance v0, Lif20;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lif20;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_10
    move-object/from16 v8, v36

    move-object/from16 v7, v37

    move-object/from16 v6, v38

    move-object/from16 v2, v39

    move-object/from16 v0, v40

    const/16 v17, 0x0

    new-instance v24, Lhf20;

    const-string v4, "title-loc-args"

    const/4 v5, 0x0

    const-string v2, "title-loc-key"

    const-string v3, "title"

    move-object v10, v0

    move-object/from16 v9, v39

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lnf20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v25

    const-string v4, "loc-args"

    const-string v2, "loc-key"

    const-string v3, "message"

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lnf20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_29

    const/16 v2, 0xb

    if-eq v0, v2, :cond_28

    const/16 v2, 0xd

    if-eq v0, v2, :cond_27

    move-object/from16 v27, v17

    goto :goto_1c

    :cond_27
    sget-object v0, Lfzu;->I:Lfzu;

    :goto_1b
    move-object/from16 v27, v0

    goto :goto_1c

    :cond_28
    sget-object v0, Lfzu;->i:Lfzu;

    goto :goto_1b

    :cond_29
    sget-object v0, Lfzu;->k:Lfzu;

    goto :goto_1b

    :goto_1c
    invoke-virtual {v1, v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1, v10, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v0, "mid"

    invoke-static {v1, v0}, Lj5n;->F(Landroid/os/Bundle;Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const-string v0, "messageTimestamp"

    invoke-static {v1, v0}, Lj5n;->F(Landroid/os/Bundle;Ljava/lang/String;)J

    move-result-wide v31

    const-string v0, "rawMessage"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v0, "senderAccountName"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v0, "groupAvatarUrl"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v0, "messageEvent"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    invoke-direct/range {v24 .. v39}, Lhf20;-><init>(Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v24

    :cond_2a
    new-instance v20, Lwe20;

    const-string v4, "title-loc-args"

    const/4 v5, 0x0

    const-string v2, "title-loc-key"

    const-string v3, "title"

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lnf20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v21

    const-string v4, "loc-args"

    const-string v2, "loc-key"

    const-string v3, "message"

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lnf20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1, v12, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1, v11, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1, v10, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1, v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v9, -0x1

    invoke-static {v0, v9, v10}, Lokhttp3/internal/Util;->toLongOrDefault(Ljava/lang/String;J)J

    move-result-wide v23

    invoke-direct/range {v20 .. v27}, Lwe20;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lnf20;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "getLokaliseString: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_0
    sget-object p4, Lwp40;->b:Lqp40;

    new-instance p4, Lorg/json/JSONArray;

    invoke-direct {p4, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v1, p1

    check-cast v1, Lcxo;

    iget-boolean v1, v1, Lcxo;->c:Z

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Luwo;

    invoke-virtual {v1}, Luwo;->nextInt()I

    move-result v1

    invoke-virtual {p4, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p4, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, v0, Lsp40;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    check-cast v4, Ljava/util/List;

    :cond_3
    iget-object p0, p0, Lnf20;->c:Lgts;

    if-eqz p5, :cond_6

    iget-object p0, p0, Lgts;->a:Landroid/content/Context;

    invoke-static {p0, v4, p2}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    :cond_4
    invoke-static {p2, v4}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move-object p3, p0

    :goto_2
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v4}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    move-object p3, p0

    :goto_3
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_8
    :goto_4
    return-object p0
.end method

.method public final c(Lkmj;)Ljvy;
    .locals 11

    iget-object v0, p0, Lnf20;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p1, Lkmj;->a:Lcom/google/firebase/messaging/RemoteMessage;

    invoke-virtual {v3}, Lcom/google/firebase/messaging/RemoteMessage;->getMessageId()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Got new remote message: "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p1, Lkmj;->a:Lcom/google/firebase/messaging/RemoteMessage;

    iget-object p1, p1, Lkmj;->a:Lcom/google/firebase/messaging/RemoteMessage;

    invoke-virtual {v2}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lnf20;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lczo;

    iget-object v3, v3, Lczo;->a:Lio/intercom/android/sdk/push/IntercomPushClient;

    invoke-virtual {v3, v2}, Lio/intercom/android/sdk/push/IntercomPushClient;->isIntercomPush(Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p0, Lne20;

    invoke-direct {p0, v2}, Lne20;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_1
    sget-object v3, Lkdb0;->b:Lqdx;

    const-string v3, "type"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "6"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance p0, Loe20;

    invoke-direct {p0, v2}, Loe20;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_2
    const-string v2, " to DefaultPushMessage"

    const-string v3, ":"

    const-string v5, "Could not parse message "

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getPriority()I

    move-result v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_4

    const/4 v9, 0x2

    if-eq v8, v9, :cond_4

    const/4 v9, 0x0

    :cond_4
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "priority"

    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "Message "

    if-eqz v6, :cond_9

    :try_start_0
    invoke-virtual {p0, v6}, Lnf20;->a(Landroid/os/Bundle;)Llf20;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getMessageId()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " parsed to "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v1, v0, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v8, Lme20;

    invoke-direct {v8, p0}, Lme20;-><init>(Llf20;)V

    goto :goto_4

    :cond_6
    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->f:Lkzh;

    invoke-static {v1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getMessageId()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v1, v0, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getMessageId()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    move-object v8, v4

    :goto_4
    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    move-object v4, v8

    goto :goto_6

    :cond_9
    :goto_5
    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->f:Lkzh;

    invoke-static {v1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getMessageId()Ljava/lang/String;

    move-result-object p1

    const-string v2, ": Invalid intent (no extras)"

    invoke-static {v7, p1, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, v0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    return-object v4
.end method

.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkmj;

    invoke-virtual {p0, p1}, Lnf20;->c(Lkmj;)Ljvy;

    move-result-object p0

    return-object p0
.end method
