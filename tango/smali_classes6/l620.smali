.class public final Ll620;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Llq10;

.field public final T0:Lk620;

.field public final U0:Lwd4;

.field public final V0:Lwqs;

.field public final W0:Ljava/lang/String;

.field public final X0:Lkpx;

.field public final Y0:Ldqx;


# direct methods
.method public constructor <init>(Llq10;Lk620;Lwd4;Lzvq;Lv6a;Lqe50;)V
    .locals 3

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p6, p5}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Ll620;->S0:Llq10;

    iput-object p2, p0, Ll620;->T0:Lk620;

    iput-object p3, p0, Ll620;->U0:Lwd4;

    new-instance p1, Lwqs;

    sget-object p3, Lg5b0;->y:Lg5b0;

    const-string p5, "PttSettingsViewModel"

    invoke-direct {p1, p3, p5}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Ll620;->V0:Lwqs;

    const-string p1, "STREAM_SETTING_TYPE_ARG"

    invoke-virtual {p6, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loi90;

    const-string p3, "STREAM_ID_ARG"

    invoke-virtual {p6, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Ll620;->W0:Ljava/lang/String;

    new-instance p3, Lkpx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ll620;->X0:Lkpx;

    new-instance p5, Ldqx;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ll620;->Y0:Ldqx;

    iget-object p6, p4, Lzvq;->a:Ljava/lang/Object;

    check-cast p6, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.stream.ptt.voice.for.friends.enabled"

    const/4 v1, 0x1

    invoke-interface {p6, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Lzvq;->B()Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object p4, Loi90;->d:Loi90;

    if-eq p1, p4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p3, v1}, Lkpx;->y(Z)V

    const-string p1, "live.stream.ptt.voice.for.friends.default"

    invoke-interface {p6, p1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long p3, p1

    sget-object p1, Li620;->b:Lodx;

    iget-object p2, p2, Lk620;->a:Lc540;

    const-string p6, "ptt_who_can_speak"

    invoke-virtual {p2, p6, p3, p4}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_1

    sget-object p1, Li620;->c:Li620;

    goto :goto_1

    :cond_1
    sget-object p1, Li620;->d:Li620;

    :goto_1
    invoke-virtual {p5, p1}, Ldqx;->y(Ljava/lang/Object;)V

    new-instance p1, Lou3;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lou3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p1}, Lnu3;->t(Lipx;)V

    return-void
.end method
