.class public final Lio/intercom/android/sdk/models/HostAppState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/models/HostAppState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c7\u0001J\u0013\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d7\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d7\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0011\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0012\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lio/intercom/android/sdk/models/HostAppState;",
        "",
        "lifecycleState",
        "Lio/intercom/android/sdk/models/AppLifecycleState;",
        "sessionStartedSinceLastBackgrounded",
        "",
        "backgroundedTimestamp",
        "",
        "<init>",
        "(Lio/intercom/android/sdk/models/AppLifecycleState;ZJ)V",
        "getLifecycleState",
        "()Lio/intercom/android/sdk/models/AppLifecycleState;",
        "getSessionStartedSinceLastBackgrounded",
        "()Z",
        "getBackgroundedTimestamp",
        "()J",
        "isBackgrounded",
        "isForeground",
        "isUninitialized",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lio/intercom/android/sdk/models/HostAppState$Companion;

.field public static final NULL:Lio/intercom/android/sdk/models/HostAppState;


# instance fields
.field private final backgroundedTimestamp:J

.field private final lifecycleState:Lio/intercom/android/sdk/models/AppLifecycleState;

.field private final sessionStartedSinceLastBackgrounded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lio/intercom/android/sdk/models/HostAppState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/models/HostAppState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/models/HostAppState;->Companion:Lio/intercom/android/sdk/models/HostAppState$Companion;

    new-instance v2, Lio/intercom/android/sdk/models/HostAppState;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lio/intercom/android/sdk/models/HostAppState;-><init>(Lio/intercom/android/sdk/models/AppLifecycleState;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lio/intercom/android/sdk/models/HostAppState;->NULL:Lio/intercom/android/sdk/models/HostAppState;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 25
    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/models/HostAppState;-><init>(Lio/intercom/android/sdk/models/AppLifecycleState;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/models/AppLifecycleState;ZJ)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lio/intercom/android/sdk/models/HostAppState;->lifecycleState:Lio/intercom/android/sdk/models/AppLifecycleState;

    .line 23
    iput-boolean p2, p0, Lio/intercom/android/sdk/models/HostAppState;->sessionStartedSinceLastBackgrounded:Z

    .line 24
    iput-wide p3, p0, Lio/intercom/android/sdk/models/HostAppState;->backgroundedTimestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/models/AppLifecycleState;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p1, Lio/intercom/android/sdk/models/AppLifecycleState;->UNINITIALIZED:Lio/intercom/android/sdk/models/AppLifecycleState;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/models/HostAppState;-><init>(Lio/intercom/android/sdk/models/AppLifecycleState;ZJ)V

    return-void
.end method

.method public static synthetic copy$default(Lio/intercom/android/sdk/models/HostAppState;Lio/intercom/android/sdk/models/AppLifecycleState;ZJILjava/lang/Object;)Lio/intercom/android/sdk/models/HostAppState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/models/HostAppState;->lifecycleState:Lio/intercom/android/sdk/models/AppLifecycleState;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lio/intercom/android/sdk/models/HostAppState;->sessionStartedSinceLastBackgrounded:Z

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lio/intercom/android/sdk/models/HostAppState;->backgroundedTimestamp:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/models/HostAppState;->copy(Lio/intercom/android/sdk/models/AppLifecycleState;ZJ)Lio/intercom/android/sdk/models/HostAppState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lio/intercom/android/sdk/models/AppLifecycleState;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/models/HostAppState;->lifecycleState:Lio/intercom/android/sdk/models/AppLifecycleState;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/models/HostAppState;->sessionStartedSinceLastBackgrounded:Z

    return p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/models/HostAppState;->backgroundedTimestamp:J

    return-wide v0
.end method

.method public final copy(Lio/intercom/android/sdk/models/AppLifecycleState;ZJ)Lio/intercom/android/sdk/models/HostAppState;
    .locals 0

    new-instance p0, Lio/intercom/android/sdk/models/HostAppState;

    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/models/HostAppState;-><init>(Lio/intercom/android/sdk/models/AppLifecycleState;ZJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/models/HostAppState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/models/HostAppState;

    iget-object v1, p0, Lio/intercom/android/sdk/models/HostAppState;->lifecycleState:Lio/intercom/android/sdk/models/AppLifecycleState;

    iget-object v3, p1, Lio/intercom/android/sdk/models/HostAppState;->lifecycleState:Lio/intercom/android/sdk/models/AppLifecycleState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lio/intercom/android/sdk/models/HostAppState;->sessionStartedSinceLastBackgrounded:Z

    iget-boolean v3, p1, Lio/intercom/android/sdk/models/HostAppState;->sessionStartedSinceLastBackgrounded:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lio/intercom/android/sdk/models/HostAppState;->backgroundedTimestamp:J

    iget-wide p0, p1, Lio/intercom/android/sdk/models/HostAppState;->backgroundedTimestamp:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBackgroundedTimestamp()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/models/HostAppState;->backgroundedTimestamp:J

    return-wide v0
.end method

.method public final getLifecycleState()Lio/intercom/android/sdk/models/AppLifecycleState;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/models/HostAppState;->lifecycleState:Lio/intercom/android/sdk/models/AppLifecycleState;

    return-object p0
.end method

.method public final getSessionStartedSinceLastBackgrounded()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/models/HostAppState;->sessionStartedSinceLastBackgrounded:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/models/HostAppState;->lifecycleState:Lio/intercom/android/sdk/models/AppLifecycleState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lio/intercom/android/sdk/models/HostAppState;->sessionStartedSinceLastBackgrounded:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v1, p0, Lio/intercom/android/sdk/models/HostAppState;->backgroundedTimestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isBackgrounded()Z
    .locals 1

    iget-object p0, p0, Lio/intercom/android/sdk/models/HostAppState;->lifecycleState:Lio/intercom/android/sdk/models/AppLifecycleState;

    sget-object v0, Lio/intercom/android/sdk/models/AppLifecycleState;->BACKGROUND:Lio/intercom/android/sdk/models/AppLifecycleState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isForeground()Z
    .locals 1

    iget-object p0, p0, Lio/intercom/android/sdk/models/HostAppState;->lifecycleState:Lio/intercom/android/sdk/models/AppLifecycleState;

    sget-object v0, Lio/intercom/android/sdk/models/AppLifecycleState;->FOREGROUND:Lio/intercom/android/sdk/models/AppLifecycleState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isUninitialized()Z
    .locals 1

    iget-object p0, p0, Lio/intercom/android/sdk/models/HostAppState;->lifecycleState:Lio/intercom/android/sdk/models/AppLifecycleState;

    sget-object v0, Lio/intercom/android/sdk/models/AppLifecycleState;->UNINITIALIZED:Lio/intercom/android/sdk/models/AppLifecycleState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HostAppState(lifecycleState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/intercom/android/sdk/models/HostAppState;->lifecycleState:Lio/intercom/android/sdk/models/AppLifecycleState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionStartedSinceLastBackgrounded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/intercom/android/sdk/models/HostAppState;->sessionStartedSinceLastBackgrounded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundedTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/intercom/android/sdk/models/HostAppState;->backgroundedTimestamp:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Llr1;->m(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
