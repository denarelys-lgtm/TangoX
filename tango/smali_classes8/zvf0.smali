.class public final Lzvf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvf0;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public b:Lcwf0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "WebrtcLpSocConfigImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzvf0;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lzvf0;->b:Lcwf0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcwf0;->a()Z

    move-result p0

    return p0

    :cond_0
    const-string v0, "rtc.live.party.stats.reporting.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lzvf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 2

    const-string v0, "rtc.live.ice.relay.secure.tcp.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lzvf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 2

    const-string v0, "rtc.live.ice.relay.udp.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lzvf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 2

    const-string v0, "rtc.stats.reporting.zstd.comp.lvl"

    const/16 v1, 0xc

    iget-object p0, p0, Lzvf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 2

    const-string v0, "rtc.live.ice.relay.tcp.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lzvf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 2

    const-string v0, "rtc.live.ice.relay.secure.udp.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lzvf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 2

    const-string v0, "rtc.live.ice.stun.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lzvf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 2

    const-string v0, "rtc.live.ice.stun.secure.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lzvf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 2

    const-string v0, "rtc.live.party.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lzvf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final l()I
    .locals 2

    iget-object v0, p0, Lzvf0;->b:Lcwf0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcwf0;->l()I

    move-result p0

    return p0

    :cond_0
    const-string v0, "rtc.live.party.stats.reporting.interval.ms"

    const/16 v1, 0x3e8

    iget-object p0, p0, Lzvf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method
