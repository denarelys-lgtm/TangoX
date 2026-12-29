.class public final Lbwf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lawf0;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "WebrtcOneToOneConfigImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbwf0;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-void
.end method

.method public static k(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2c

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "h264_high"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lpae0;->b:Lpae0;

    goto :goto_2

    :sswitch_1
    const-string v3, "h264_baseline"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lpae0;->a:Lpae0;

    goto :goto_2

    :sswitch_2
    const-string v3, "vp9"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lpae0;->e:Lpae0;

    goto :goto_2

    :sswitch_3
    const-string v3, "vp8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lpae0;->d:Lpae0;

    goto :goto_2

    :sswitch_4
    const-string v3, "av1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_1
    sget-object v2, Lbwf0;->b:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "parseCodec: unknown codec \'"

    const-string v6, "\', falling back to vp8"

    invoke-static {v5, v1, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v1, Lpae0;->d:Lpae0;

    goto :goto_2

    :cond_5
    sget-object v1, Lpae0;->c:Lpae0;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x17a9c -> :sswitch_4
        0x1c8be -> :sswitch_3
        0x1c8bf -> :sswitch_2
        0xbe9b79c -> :sswitch_1
        0xc7ff279 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b()Z
    .locals 2

    const-string v0, "rtc.p2p.ice.relay.secure.tcp.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lbwf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 2

    const-string v0, "rtc.p2p.ice.relay.udp.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lbwf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 2

    const-string v0, "rtc.live.1on1.zstd.comp.lvl"

    const/16 v1, 0xc

    iget-object p0, p0, Lbwf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 2

    const-string v0, "rtc.p2p.ice.relay.tcp.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lbwf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 2

    const-string v0, "rtc.p2p.ice.relay.secure.udp.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lbwf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 2

    const-string v0, "rtc.p2p.ice.stun.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lbwf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 2

    const-string v0, "rtc.p2p.ice.stun.secure.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lbwf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final j()Lorg/webrtc/PeerConnection$IceTransportsType;
    .locals 5

    iget-object p0, p0, Lbwf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.1on1.ice.transport.policy"

    const-string v1, "all"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "relay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->RELAY:Lorg/webrtc/PeerConnection$IceTransportsType;

    return-object p0

    :sswitch_1
    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->NONE:Lorg/webrtc/PeerConnection$IceTransportsType;

    return-object p0

    :sswitch_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->ALL:Lorg/webrtc/PeerConnection$IceTransportsType;

    return-object p0

    :sswitch_3
    const-string v0, "nohost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    sget-object v0, Lbwf0;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "iceTransportPolicy: unknown policy \'"

    const-string v4, "\', falling back to all"

    invoke-static {v3, p0, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->ALL:Lorg/webrtc/PeerConnection$IceTransportsType;

    return-object p0

    :cond_4
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->NOHOST:Lorg/webrtc/PeerConnection$IceTransportsType;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x3dfdc517 -> :sswitch_3
        0x179a1 -> :sswitch_2
        0x33af38 -> :sswitch_1
        0x6760291 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l()I
    .locals 2

    const-string v0, "rtc.1on1.stats.reporting.interval.ms"

    const/16 v1, 0x3e8

    iget-object p0, p0, Lbwf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method
