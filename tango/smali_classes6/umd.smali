.class public final synthetic Lumd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lumd;->a:I

    iput-object p2, p0, Lumd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lumd;->d:Ljava/lang/Object;

    iput-object p4, p0, Lumd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lumd;->a:I

    iput-object p1, p0, Lumd;->d:Ljava/lang/Object;

    iput-object p2, p0, Lumd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lumd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld7w;Ld7w;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lumd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lumd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lumd;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhnd;Ld7w;Ld7w;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lumd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lumd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lumd;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lumd;->a:I

    const-string v2, ". "

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Leag;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Lsuq;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Lxqq;

    invoke-virtual {v1}, Leag;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lauq;

    new-instance v3, Luj1;

    iget-object v4, v2, Lsuq;->e:Lfqq;

    iget-object v4, v4, Lfqq;->f:Lbtq;

    invoke-virtual {v4}, Lbtq;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v4, v1}, Luj1;-><init>(Lkotlin/ranges/IntRange;Lu8b;)V

    new-instance v4, Lcuq;

    invoke-direct {v4, v2, v1, v0, v3}, Lcuq;-><init>(Lsuq;Lauq;Lxqq;Luj1;)V

    return-object v4

    :pswitch_0
    iget-object v1, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v1, Ld7w;

    iget-object v2, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v2, Ld7w;

    iget-object v0, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lkvy;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9l;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v1, v2, v0}, Lkvy;-><init>(Lw9l;Lkotlin/jvm/functions/Function1;I)V

    return-object v3

    :pswitch_1
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Lw4q;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Lkuf0;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Lf89;

    invoke-virtual {v1, v2}, Lw4q;->d(Lkuf0;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lw4q;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updateState: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean v0, v1, Lw4q;->p:Z

    if-eqz v0, :cond_2

    sget-object v0, Llqg;->e:Llqg;

    goto :goto_0

    :cond_2
    sget-object v0, Llqg;->a:Llqg;

    :goto_0
    new-instance v2, Lae80;

    invoke-direct {v2, v0}, Lae80;-><init>(Llqg;)V

    invoke-virtual {v1, v2}, Lw4q;->i(Lne80;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_2
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Lw4q;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Lkuf0;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lw4q;->d(Lkuf0;)Z

    move-result v2

    iget-object v3, v1, Lw4q;->d:Lwqs;

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_3
    :try_start_0
    iget-object v2, v1, Lw4q;->b:Lcom/google/gson/Gson;

    const-class v4, Lto40;

    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lto40;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Text message received: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v3, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v0}, Lto40;->g()La650;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v1, Lw4q;->j:Ljava/util/UUID;

    if-nez v0, :cond_5

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "Empty peer connection id"

    invoke-static {v0, v4, v3, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    new-instance v3, Lc650;

    invoke-direct {v3, v2, v0}, Lc650;-><init>(La650;Ljava/util/UUID;)V

    sget-object v0, Lb650;->b:Lb650;

    invoke-virtual {v1, v3, v0}, Lw4q;->c(Ljava/lang/Object;Lujx;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lto40;->e()Lrht;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v0, Le0i;->i:Le0i;

    invoke-virtual {v1, v2, v0}, Lw4q;->c(Ljava/lang/Object;Lujx;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    iget-object v1, v1, Lw4q;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Lto40;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v4, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lto40;->h()I

    move-result v0

    const-string v2, "onTextMsgReceived: dropped message, no pending handler for seq = "

    invoke-static {v0, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v3, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "onTextMsgReceived: cannot parse server message"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_3
    sget-object v1, Ln4b0;->a:Ln4b0;

    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Lw4q;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Lkuf0;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v1, v2}, Lw4q;->d(Lkuf0;)Z

    move-result v2

    iget-object v3, v1, Lw4q;->d:Lwqs;

    if-nez v2, :cond_c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_c
    :try_start_1
    sget-object v2, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->a:Lv3q;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->b()Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->b()Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;

    move-result-object v2

    new-instance v4, Lfhx;

    invoke-virtual {v2}, Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lfhx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Binary notification received: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v5, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v1, v1, Lw4q;->n:Llz60;

    invoke-virtual {v1, v4}, Llz60;->d(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_e
    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unknown empty message "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_4
    if-nez v7, :cond_10

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot emit notification "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :catch_1
    move-exception v0

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "onBinaryMsgReceived: cannot parse protobuf message"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_4
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Loap;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ldho;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Leuv;

    iget-object v0, v1, Loap;->e:Llho;

    const-string v1, "MULTI_STREAM_INVITATION_TAG"

    check-cast v0, Lpho;

    invoke-virtual {v0, v1}, Lpho;->d(Ljava/lang/String;)V

    iget-object v0, v8, Ldho;->a:Lj7a;

    iget-object v1, v8, Ldho;->j:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v6, Lpmn;

    const/4 v11, 0x1

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lpmn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, v10, v6, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v2, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/TaskStackBuilder;

    invoke-static {v1, v2, v0}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->c(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/app/TaskStackBuilder;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Lfho;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Lk8u;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Li8x;

    iget-object v3, v1, Lfho;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llho;

    new-instance v4, Lcbo;

    invoke-direct {v4, v2, v5}, Lcbo;-><init>(Ljava/lang/Object;I)V

    check-cast v3, Lpho;

    invoke-virtual {v3, v4}, Lpho;->c(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v1, Lfho;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    iget-object v2, v0, Li8x;->d:Ljava/lang/String;

    iget v0, v0, Li8x;->c:I

    invoke-interface {v1, v0, v2}, Lwd4;->Ea(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lumd;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Lrgo;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Lnj0;

    sget-object v2, Lrgo;->e:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v6, "onNotificationClick: notification hidden, opening ai result screen"

    invoke-static {v5, v3, v2, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v1, v1, Lrgo;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhe;

    iget-object v2, v0, Lnj0;->b:Ljava/lang/String;

    iget-object v11, v0, Lnj0;->d:Ljbo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme/tango/image_crop/AiImageActivity;->l:Ley30;

    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-nez v2, :cond_13

    move-object v13, v4

    goto :goto_6

    :cond_13
    move-object v13, v2

    :goto_6
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_8

    :cond_14
    sget-object v0, Lfbo;->b:Lfbo;

    :goto_7
    move-object v14, v0

    goto :goto_9

    :cond_15
    :goto_8
    sget-object v0, Lfbo;->a:Lfbo;

    goto :goto_7

    :goto_9
    const-string v12, "notification"

    invoke-static/range {v9 .. v14}, Ley30;->m(Landroid/content/Context;Landroid/net/Uri;Ljbo;Ljava/lang/String;Ljava/lang/String;Lfbo;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Lrgo;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Lnj0;

    iget-object v3, v0, Lnj0;->e:Lbk80;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lrgo;->e:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_16

    iget-object v9, v0, Lnj0;->d:Ljbo;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onNotificationClick: status="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", type="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v5, v4, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v4, v1, Lrgo;->c:Lwd4;

    sget-object v5, Lqgo;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-ne v3, v7, :cond_17

    sget-object v3, Lvao;->b:Lvao;

    goto :goto_a

    :cond_17
    sget-object v3, Lvao;->c:Lvao;

    :goto_a
    invoke-interface {v4, v3}, Lwd4;->Id(Lvao;)V

    iget-object v3, v1, Lrgo;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llho;

    new-instance v4, Lumd;

    const/16 v5, 0x15

    invoke-direct {v4, v2, v1, v0, v5}, Lumd;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v3, Lpho;

    invoke-virtual {v3, v4}, Lpho;->c(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Lgqn;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Lvqn;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lvqn;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Lsuq;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Lktm;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-virtual {v1}, Lsuq;->h()Lhuq;

    move-result-object v1

    iget-object v4, v1, Lhuq;->l:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbuq;

    check-cast v6, Liuq;

    iget-object v6, v6, Liuq;->k:Ljava/lang/Object;

    if-eqz v2, :cond_19

    iget-object v9, v2, Lktm;->a:Ljava/lang/String;

    goto :goto_b

    :cond_19
    move-object v9, v8

    :goto_b
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object v8, v5

    :cond_1a
    check-cast v8, Lbuq;

    if-nez v8, :cond_1b

    goto :goto_c

    :cond_1b
    check-cast v8, Liuq;

    iget v2, v8, Liuq;->p:I

    iget v4, v8, Liuq;->o:I

    add-int/2addr v4, v2

    iget v5, v1, Lhuq;->m:I

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget v1, v1, Lhuq;->n:I

    if-nez v6, :cond_1c

    add-int/2addr v1, v2

    :cond_1c
    if-lt v4, v5, :cond_1d

    if-gt v4, v1, :cond_1d

    move v3, v7

    :cond_1d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Ljkb;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Lddk;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Likb;

    iget-object v5, v0, Lddk;->g:Lfa7;

    new-instance v9, Lzga;

    invoke-direct {v9, v5, v7}, Lzga;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, Lddk;->e:Lj7a;

    iget v6, v4, Likb;->a:I

    packed-switch v6, :pswitch_data_1

    new-instance v6, Lxhj;

    iget-object v4, v4, Likb;->b:Lsjb;

    iget-object v4, v4, Lsjb;->c:Ljava/lang/Object;

    check-cast v4, Lkkb;

    iget-object v8, v4, Lkkb;->f:Lsjb;

    invoke-virtual {v8}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llq10;

    new-instance v9, Ljmg0;

    iget-object v10, v4, Lkkb;->F:Lsjb;

    invoke-virtual {v10}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm73;

    iget-object v11, v4, Lkkb;->a:Lhb7;

    check-cast v11, Llvb;

    invoke-virtual {v11}, Llvb;->E0()Landroid/app/Application;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v11, v11, Llvb;->g0:Llvb;

    iget-object v11, v11, Llvb;->a:Ljwb;

    invoke-virtual {v11}, Ljwb;->n2()Leaa0;

    move-result-object v11

    iget-object v13, v4, Lkkb;->e:Lsjb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v14, v4, Lkkb;->J:Lsjb;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    move-object/from16 v18, v12

    move-object v12, v11

    move-object/from16 v11, v18

    invoke-direct/range {v9 .. v14}, Ljmg0;-><init>(Lm73;Landroid/app/Application;Leaa0;Lkpq;Lkpq;)V

    sget-object v10, Ljtf;->a:Lyqh;

    iget-object v4, v4, Lkkb;->A:Lsjb;

    invoke-virtual {v4}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsdy;

    invoke-direct {v6, v8, v9, v4, v5}, Lxhj;-><init>(Llq10;Ljmg0;Lsdy;Lj7a;)V

    goto/16 :goto_f

    :pswitch_c
    new-instance v8, Lrhj;

    iget-object v4, v4, Likb;->b:Lsjb;

    iget-object v4, v4, Lsjb;->c:Ljava/lang/Object;

    check-cast v4, Lkkb;

    iget-object v6, v4, Lkkb;->b:Lsjb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v6, v4, Lkkb;->e:Lsjb;

    invoke-virtual {v6}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lyxx;

    invoke-virtual {v4}, Lkkb;->a()Lk01;

    move-result-object v12

    iget-object v6, v4, Lkkb;->f:Lsjb;

    invoke-virtual {v6}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Llq10;

    iget-object v6, v4, Lkkb;->a:Lhb7;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->x4()Liep;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v4, Lkkb;->E:Lsjb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v4, v4, Lkkb;->A:Lsjb;

    invoke-virtual {v4}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lsdy;

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v17}, Lrhj;-><init>(Lzga;Lkpq;Lyxx;Lk01;Llq10;Liep;Lkpq;Lsdy;Lj7a;)V

    :goto_e
    move-object v6, v8

    goto/16 :goto_f

    :pswitch_d
    move-object/from16 v16, v5

    new-instance v8, Lphj;

    iget-object v4, v4, Likb;->b:Lsjb;

    iget-object v4, v4, Lsjb;->c:Ljava/lang/Object;

    check-cast v4, Lkkb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lyg7;

    new-instance v5, Lng7;

    iget-object v6, v4, Lkkb;->x:Lsjb;

    invoke-virtual {v6}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpe10;

    invoke-direct {v5, v6}, Lng7;-><init>(Lpe10;)V

    new-instance v6, Lng7;

    iget-object v11, v4, Lkkb;->S:Lsjb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v12, v4, Lkkb;->e:Lsjb;

    invoke-virtual {v12}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyxx;

    invoke-direct {v6, v11, v12}, Lng7;-><init>(Lkpq;Lyxx;)V

    new-instance v11, Lng7;

    iget-object v12, v4, Lkkb;->a:Lhb7;

    check-cast v12, Llvb;

    iget-object v12, v12, Llvb;->Tb:Ls120;

    invoke-interface {v12}, Lt120;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls330;

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v11, v12}, Lng7;-><init>(Ls330;)V

    new-instance v12, Lng7;

    iget-object v13, v4, Lkkb;->D:Lsjb;

    invoke-virtual {v13}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfng;

    invoke-direct {v12, v13}, Lng7;-><init>(Lfng;)V

    invoke-static {v5, v6, v11, v12}, Lago;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lago;

    move-result-object v5

    invoke-direct {v10, v5}, Lyg7;-><init>(Ljava/util/Set;)V

    iget-object v5, v4, Lkkb;->b:Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v5, v4, Lkkb;->e:Lsjb;

    invoke-virtual {v5}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lyxx;

    invoke-virtual {v4}, Lkkb;->a()Lk01;

    move-result-object v13

    iget-object v5, v4, Lkkb;->f:Lsjb;

    invoke-virtual {v5}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Llq10;

    iget-object v4, v4, Lkkb;->A:Lsjb;

    invoke-virtual {v4}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lsdy;

    invoke-direct/range {v8 .. v16}, Lphj;-><init>(Lzga;Lyg7;Lkpq;Lyxx;Lk01;Llq10;Lsdy;Lj7a;)V

    goto/16 :goto_e

    :goto_f
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1e
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lghj;

    iget-object v1, v1, Ljkb;->a:Lsjb;

    iget-object v1, v1, Lsjb;->c:Ljava/lang/Object;

    check-cast v1, Lkkb;

    iget-object v1, v1, Lkkb;->W:Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lghj;-><init>(Ljava/util/Set;Lkpq;)V

    return-object v2

    :pswitch_e
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Lcxk;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Lcxk;

    iget-object v1, v1, Ltqe0;->e:Landroid/view/View;

    invoke-static {v1}, Lopa0;->u(Landroid/view/View;)V

    invoke-virtual {v2}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->a4()Loe8;

    move-result-object v1

    iget-object v0, v0, Lcxk;->w:Lkpe0;

    iget-object v0, v0, Lkpe0;->u:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Loe8;->y1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const-string v5, "onSendCommentClick: comment="

    invoke-static {v5, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    new-instance v2, Lne8;

    invoke-direct {v2, v1, v0, v8, v7}, Lne8;-><init>(Loe8;Ljava/lang/String;Lmy9;I)V

    invoke-static {v1, v8, v8, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Li0j;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Lg5j;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-object v3, v1, Li0j;->c:Landroidx/fragment/app/y;

    if-eqz v3, :cond_23

    iget-object v4, v1, Li0j;->a:Lzqi;

    iget-object v9, v4, Lzqi;->k:Ljava/lang/Boolean;

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iput-object v0, v4, Lzqi;->j:Lcom/google/android/material/button/MaterialButton;

    iget-object v10, v4, Lzqi;->i:Ljava/lang/String;

    if-eqz v9, :cond_21

    if-eqz v10, :cond_23

    new-instance v0, Lzja;

    invoke-direct {v0, v10, v7}, Lzja;-><init>(Ljava/lang/String;I)V

    const-string v4, "RevokeRequestBottomSheetFragment"

    invoke-static {v3, v0, v4}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto :goto_10

    :cond_21
    if-nez v10, :cond_22

    goto :goto_10

    :cond_22
    new-instance v3, Lc92;

    invoke-direct {v3, v4, v10, v0, v8}, Lc92;-><init>(Lzqi;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;Lmy9;)V

    invoke-static {v4, v8, v8, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_23
    :goto_10
    iget-object v0, v1, Li0j;->b:Lp8l;

    iget-object v1, v1, Li0j;->e:Lh8p;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_25

    if-eq v1, v5, :cond_24

    goto :goto_11

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqab0;->u:Lqab0;

    iget-object v3, v0, Lp8l;->c:Llf8;

    invoke-interface {v3}, Llf8;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v1, v3}, Ln7;->i1(Ln7;Lr7j;Lqab0;Ljava/lang/String;)V

    goto :goto_11

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqab0;->t:Lqab0;

    iget-object v3, v0, Lp8l;->c:Llf8;

    invoke-interface {v3}, Llf8;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v1, v3}, Ln7;->i1(Ln7;Lr7j;Lqab0;Ljava/lang/String;)V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/imagepipeline/image/ImageInfo;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    if-eqz v2, :cond_26

    invoke-interface {v2}, Lcom/facebook/imagepipeline/image/ImageInfo;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_12

    :cond_26
    move-object v3, v8

    :goto_12
    if-eqz v2, :cond_27

    invoke-interface {v2}, Lcom/facebook/imagepipeline/image/ImageInfo;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_27
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v2, ", imageInfo.width="

    const-string v4, ", imageInfo.height="

    const-string v5, "onFinalImageSet: id="

    invoke-static {v5, v1, v3, v2, v4}, Lub50;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", finalImageSet="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Lpii;

    new-instance v3, Lsy9;

    new-instance v4, Lq9h;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v5}, Lq9h;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lpii;->c:Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1, v2, v4, v0}, Lsy9;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lq9h;Ljava/util/LinkedHashMap;)V

    return-object v3

    :pswitch_12
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/y;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Ld7w;

    sget-object v3, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    invoke-virtual {v1}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object v1

    iget-object v1, v1, Lxch;->e1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-interface {v1}, Lwd4;->b7()V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsbh;

    const-string v1, "GenerateCoverBottomSheetFragment"

    invoke-virtual {v2, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_28

    sget-object v3, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;->Q0:Lwqs;

    iget v3, v0, Lsbh;->c:I

    iget v0, v0, Lsbh;->b:I

    new-instance v4, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;

    invoke-direct {v4}, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v6, "arg_max_videos_for_generate"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v6, "arg_max_video_duration_seconds"

    invoke-direct {v3, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Luea;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkjw;

    sget-object v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    invoke-virtual {v1}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object v0

    iget-object v0, v0, Lxch;->e1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0}, Lwd4;->e6()V

    sget-object v1, Leea;->a:Leea;

    iget-object v2, v2, Luea;->d:Lef80;

    :cond_29
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvea;

    invoke-static {v4, v8, v8, v1, v6}, Lvea;->a(Lvea;Llhg;Lv310;Lgea;I)Lvea;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lcea;->INSTANCE:Lcea;

    invoke-virtual {v3, v0}, Lkjw;->h(Lzkw;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Lgpf;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lgpf;->d:Laj2;

    new-instance v4, Lpr80;

    iget-object v1, v1, Lgpf;->c:Lmwy;

    iget v1, v1, Lmwy;->a:I

    invoke-direct {v4, v1, v2, v0}, Lpr80;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Laj2;->a(Ljava/lang/Object;)Lvxy;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Lg6f;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Lpwg;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget-object v3, v1, Lg6f;->b:Laj2;

    new-instance v4, Ldd10;

    const/16 v5, 0x14

    invoke-direct {v4, v2, v5, v0}, Ldd10;-><init>(Lpwg;ILjava/lang/Boolean;)V

    invoke-virtual {v3, v4}, Laj2;->a(Ljava/lang/Object;)Lvxy;

    move-result-object v0

    iget-object v1, v1, Lg6f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Ltpe;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Lcom/tango/stream/proto/client/v2/EventType;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Lmuu;

    iget-object v1, v1, Ltpe;->k:Lwfx;

    new-instance v3, Lzwd;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v2, v0}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Lruy;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Lnxy;

    iget-object v3, v2, Lruy;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v2, Lruy;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v4, ", result.cursor="

    const-string v5, ", params.key="

    const-string v6, "load: nextCursor="

    invoke-static {v6, v1, v4, v3, v5}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Le5b;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Le5b;->e1:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Le5b;->f1:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Laxd;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    goto :goto_13

    :cond_2a
    move-object v4, v1

    :goto_13
    invoke-virtual {v2, v0}, Laxd;->a([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "parse - invalid push request message ("

    const-string v2, "). "

    invoke-static {v1, v4, v2, v0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v3, Laxd;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v3, v0}, Laxd;->a([B)Ljava/lang/String;

    move-result-object v0

    const-string v3, "parse - invalid push type data "

    invoke-static {v3, v1, v2, v0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Lsm6;

    iget-object v3, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v3, Laxd;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, [B

    new-instance v4, Ljava/util/Date;

    iget-wide v5, v1, Lsm6;->b:J

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v0}, Laxd;->a([B)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "expiration - "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", now - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Lj5r;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Lbk6;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1}, Lj4r;->b()Lh4r;

    move-result-object v1

    sget-object v3, Lh4r;->e:Lh4r;

    invoke-virtual {v1, v3}, Lh4r;->a(Lh4r;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v2, Lbk6;->V0:Lef80;

    iget-object v3, v2, Lbk6;->W0:Lj530;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzj6;

    iget-object v4, v4, Lzj6;->b:Lyj6;

    sget-object v5, Lyj6;->a:Lyj6;

    if-ne v4, v5, :cond_2e

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzj6;

    iget-boolean v4, v4, Lzj6;->d:Z

    if-eqz v4, :cond_2e

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzj6;

    iget-boolean v4, v4, Lzj6;->c:Z

    if-eqz v4, :cond_2b

    goto :goto_14

    :cond_2b
    iget-object v4, v2, Lbk6;->T0:Lwd4;

    iget-object v5, v2, Lbk6;->U0:Ljava/lang/String;

    invoke-interface {v4, v5}, Lwd4;->C5(Ljava/lang/String;)V

    sget-object v4, Lbk6;->b1:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2c

    const-string v9, "onGenerate"

    invoke-static {v7, v5, v4, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzj6;

    sget-object v7, Lyj6;->b:Lyj6;

    const/16 v9, 0xd

    invoke-static {v5, v8, v7, v9}, Lzj6;->a(Lzj6;Ljava/lang/String;Lyj6;I)Lzj6;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    new-instance v1, Lyb1;

    iget-object v4, v2, Lbk6;->S0:Lcnd;

    invoke-direct {v1, v4, v9}, Lyb1;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, Lbk6;->Z0:Lz880;

    if-eqz v4, :cond_2d

    invoke-virtual {v4, v8}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2d
    new-instance v4, Leo5;

    const/16 v5, 0x19

    invoke-direct {v4, v1, v2, v8, v5}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v8, v8, v4, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v2, Lbk6;->Z0:Lz880;

    :cond_2e
    :goto_14
    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, v3, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzj6;

    iget-object v1, v1, Lzj6;->a:Ljava/lang/String;

    iget-object v2, v3, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzj6;

    invoke-virtual {v2}, Lzj6;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Lhnd;

    iget-object v2, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v2, Ld7w;

    iget-object v0, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v0, Lxe80;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj6;

    iget-object v0, v0, Lzj6;->b:Lyj6;

    sget-object v2, Lyj6;->c:Lyj6;

    if-ne v0, v2, :cond_30

    move v3, v7

    :cond_30
    invoke-virtual {v1, v3}, Lr1y;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v1, v0, Lumd;->c:Ljava/lang/Object;

    check-cast v1, Lxmd;

    iget-object v2, v0, Lumd;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lumd;->b:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_31

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lxmd;->b:Lwd4;

    invoke-interface {v0}, Lwd4;->Qa()V

    invoke-static {v2}, Ltmd;->a(Landroid/content/Context;)V

    :cond_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
