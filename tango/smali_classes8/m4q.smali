.class public final Lm4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3q;


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4q;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    const-string v0, "rtc.live.ice.relay.secure.tcp.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lm4q;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 2

    const-string v0, "rtc.live.ice.relay.udp.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lm4q;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 2

    const-string v0, "rtc.live.ice.relay.tcp.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lm4q;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 2

    const-string v0, "rtc.live.ice.relay.secure.udp.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lm4q;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 2

    const-string v0, "rtc.live.ice.stun.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lm4q;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 2

    const-string v0, "rtc.live.ice.stun.secure.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lm4q;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
