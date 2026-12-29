.class public final synthetic Lreactor/netty/http/client/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lreactor/netty/http/client/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/x;->b:Ljava/lang/String;

    iput-object p2, p0, Lreactor/netty/http/client/x;->c:Ljava/lang/String;

    iput-object p3, p0, Lreactor/netty/http/client/x;->d:Ljava/lang/String;

    iput-object p4, p0, Lreactor/netty/http/client/x;->e:Ljava/lang/String;

    iput-object p5, p0, Lreactor/netty/http/client/x;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lreactor/netty/http/client/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/x;->f:Ljava/lang/Object;

    iput-object p2, p0, Lreactor/netty/http/client/x;->b:Ljava/lang/String;

    iput-object p3, p0, Lreactor/netty/http/client/x;->c:Ljava/lang/String;

    iput-object p4, p0, Lreactor/netty/http/client/x;->d:Ljava/lang/String;

    iput-object p5, p0, Lreactor/netty/http/client/x;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lreactor/netty/http/client/x;->a:I

    iget-object v1, p0, Lreactor/netty/http/client/x;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v2, v1

    check-cast v2, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    iget-object v6, p0, Lreactor/netty/http/client/x;->e:Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lreactor/netty/channel/MeterKey;

    iget-object v3, p0, Lreactor/netty/http/client/x;->b:Ljava/lang/String;

    iget-object v4, p0, Lreactor/netty/http/client/x;->c:Ljava/lang/String;

    iget-object v5, p0, Lreactor/netty/http/client/x;->d:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;->m(Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lreactor/netty/channel/MeterKey;

    iget-object v0, p0, Lreactor/netty/http/client/x;->b:Ljava/lang/String;

    iget-object v1, p0, Lreactor/netty/http/client/x;->c:Ljava/lang/String;

    iget-object v2, p0, Lreactor/netty/http/client/x;->d:Ljava/lang/String;

    iget-object v3, p0, Lreactor/netty/http/client/x;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
