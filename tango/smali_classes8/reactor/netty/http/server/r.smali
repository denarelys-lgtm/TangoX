.class public final synthetic Lreactor/netty/http/server/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lreactor/netty/http/server/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/r;->b:Ljava/lang/String;

    iput-object p2, p0, Lreactor/netty/http/server/r;->c:Ljava/lang/String;

    iput-object p3, p0, Lreactor/netty/http/server/r;->d:Ljava/lang/String;

    iput-object p4, p0, Lreactor/netty/http/server/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lreactor/netty/http/server/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/r;->e:Ljava/lang/Object;

    iput-object p2, p0, Lreactor/netty/http/server/r;->b:Ljava/lang/String;

    iput-object p3, p0, Lreactor/netty/http/server/r;->c:Ljava/lang/String;

    iput-object p4, p0, Lreactor/netty/http/server/r;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lreactor/netty/http/server/r;->a:I

    iget-object v1, p0, Lreactor/netty/http/server/r;->e:Ljava/lang/Object;

    iget-object v2, p0, Lreactor/netty/http/server/r;->d:Ljava/lang/String;

    iget-object v3, p0, Lreactor/netty/http/server/r;->c:Ljava/lang/String;

    iget-object p0, p0, Lreactor/netty/http/server/r;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lreactor/netty/channel/MeterKey;

    invoke-static {p0, v3, v2, v1, p1}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    check-cast p1, Lreactor/netty/channel/MeterKey;

    invoke-static {v1, p0, v3, v2, p1}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->p(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
