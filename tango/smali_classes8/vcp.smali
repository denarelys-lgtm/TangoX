.class public final synthetic Lvcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lvcp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxiq;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, Lvcp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lvcp;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    new-instance p0, Llrf0;

    invoke-direct {p0}, Llrf0;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lokhttp3/logging/HttpLoggingInterceptor;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lokhttp3/logging/HttpLoggingInterceptor$Level;->HEADERS:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {p0, v0}, Lokhttp3/logging/HttpLoggingInterceptor;->setLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;

    return-object p0

    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    sget-object p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    return-object v0

    :pswitch_3
    sget-object p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    const-string p0, "onResume()"

    return-object p0

    :pswitch_4
    sget-object p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    const-string p0, "onStart()"

    return-object p0

    :pswitch_5
    sget-object p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    const-string p0, "onStop()"

    return-object p0

    :pswitch_6
    sget-object p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    const-string p0, "onDestroy()"

    return-object p0

    :pswitch_7
    sget-object p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    const-string p0, "onCreate()"

    return-object p0

    :pswitch_8
    sget-object p0, Ljdr;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lig90;

    return-object p0

    :pswitch_9
    new-instance p0, Lig90;

    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v1, Lv6a;->j:Lv6a;

    invoke-direct {p0, v1, v0}, Lig90;-><init>(Lv6a;Landroid/app/Application;)V

    return-object p0

    :pswitch_a
    sget-object p0, Ll4b0;->a:Ljava/util/regex/Pattern;

    sget-object p0, Ll4b0;->a:Ljava/util/regex/Pattern;

    return-object p0

    :pswitch_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    return-object v0

    :pswitch_e
    new-instance p0, Lbwq;

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lbwq;-><init>([I[I)V

    return-object p0

    :pswitch_f
    new-instance p0, Ljnq;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ljnq;-><init>(I)V

    return-object p0

    :pswitch_10
    sget-object p0, Lfie;->c:Lfie;

    invoke-static {p0}, Ldgb;->n(Lt6a;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    sget-object p0, Lwtp;->b:Lvtp;

    return-object p0

    :pswitch_13
    sget-object p0, Ltup;->b:Lsup;

    return-object p0

    :pswitch_14
    sget-object p0, Lmup;->b:Lj110;

    return-object p0

    :pswitch_15
    sget-object p0, Lqup;->b:Ltj60;

    return-object p0

    :pswitch_16
    sget-object p0, Lwup;->b:Ltj60;

    return-object p0

    :pswitch_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1a
    const-string p0, "^((?:[0-9A-Fa-f]{1,4}(?::[0-9A-Fa-f]{1,4})*)?)::((?:[0-9A-Fa-f]{1,4}(?::[0-9A-Fa-f]{1,4})*)?)$"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0

    :pswitch_1b
    const-string p0, "^(?:[0-9a-fA-F]{1,4}:){7}[0-9a-fA-F]{1,4}$"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0

    :pswitch_1c
    const-string p0, "(([0-9]|[1-9][0-9]|1[0-9][0-9]|2[0-4][0-9]|25[0-5])\\.){3}([0-9]|[1-9][0-9]|1[0-9][0-9]|2[0-4][0-9]|25[0-5])"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
