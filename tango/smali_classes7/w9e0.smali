.class public final Lw9e0;
.super Lajd;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Lme/tango/media/srt/media/AnalyticsEventReporter;

.field public final c:Lf99;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lme/tango/media/srt/media/AnalyticsEventReporter;Lf99;Lj5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9e0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lw9e0;->b:Lme/tango/media/srt/media/AnalyticsEventReporter;

    iput-object p3, p0, Lw9e0;->c:Lf99;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final f4(Ljava/lang/String;Le690;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string p2, "srt"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lw9e0;->c:Lf99;

    iget-object p1, p1, Lf99;->a:Lz89;

    instance-of p3, p1, Ly89;

    if-eqz p3, :cond_0

    const-string p3, "wifi"

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lv89;

    if-eqz p3, :cond_1

    const-string p3, "cellular"

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    const-string p5, "event_name"

    const-string p7, "node_unavailable"

    invoke-virtual {p4, p5, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p4

    const-string p5, "event_version"

    const/4 p7, 0x1

    invoke-virtual {p4, p5, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p4

    new-instance p5, Ljava/util/Date;

    invoke-direct {p5}, Ljava/util/Date;-><init>()V

    const-string p7, "yyyy-MM-dd HH:mm:ss.SSSSSS"

    invoke-static {p7}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p7

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object p7

    invoke-virtual {p5}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object p5

    invoke-virtual {p7, p5}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p5

    const-string p7, "timestamp"

    invoke-virtual {p4, p7, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p4

    const-string p5, "client_platform"

    const-string p7, "android"

    invoke-virtual {p4, p5, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p4

    const-string p5, "client_os"

    sget-object p7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p4, p5, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p4

    const-string p5, "9.85.11"

    const/16 p7, 0xf

    invoke-static {p7, p5}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const-string p7, "client_version"

    invoke-virtual {p4, p7, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p4

    const-string p5, "device_manufacturer"

    sget-object p7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p4, p5, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p4

    const-string p5, "device_model"

    sget-object p7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p4, p5, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p4

    const-string p5, "network_type"

    invoke-virtual {p4, p5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p1}, Lz89;->a()Lanf0;

    move-result-object p1

    iget-object p1, p1, Lanf0;->a:Ljava/lang/String;

    const-string p4, "vpn_state"

    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p3, "server_ip"

    invoke-virtual {p6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p3, "server_role"

    const-string p4, "ingress"

    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p3, "server_protocol"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Lw9e0;->b:Lme/tango/media/srt/media/AnalyticsEventReporter;

    invoke-interface {p0, p1}, Lme/tango/media/srt/media/AnalyticsEventReporter;->report(Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method
