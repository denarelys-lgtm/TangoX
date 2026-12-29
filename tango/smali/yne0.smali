.class public final Lyne0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrdx;

.field public final b:Landroidx/camera/core/impl/Timebase;

.field public final c:Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

.field public d:J

.field public e:Landroidx/camera/core/impl/Timebase;


# direct methods
.method public constructor <init>(Lrdx;Landroidx/camera/core/impl/Timebase;Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lyne0;->d:J

    iput-object p1, p0, Lyne0;->a:Lrdx;

    iput-object p2, p0, Lyne0;->b:Landroidx/camera/core/impl/Timebase;

    iput-object p3, p0, Lyne0;->c:Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lyne0;->e:Landroidx/camera/core/impl/Timebase;

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x0

    const-string v5, "VideoTimebaseConverter"

    iget-object v6, v0, Lyne0;->a:Lrdx;

    const/4 v7, 0x1

    if-nez v1, :cond_5

    iget-object v1, v0, Lyne0;->c:Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    iget-object v8, v0, Lyne0;->b:Landroidx/camera/core/impl/Timebase;

    if-eqz v1, :cond_0

    const-string v1, "CameraUseInconsistentTimebaseQuirk is enabled"

    invoke-static {v5, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrdx;->h()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    div-long/2addr v11, v2

    sub-long/2addr v11, v9

    const-wide/32 v9, 0x2dc6c0

    cmp-long v1, v11, v9

    if-lez v1, :cond_4

    move v1, v7

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrdx;->h()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    div-long/2addr v11, v2

    sub-long v11, p1, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    sub-long v9, p1, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v9, v11, v9

    if-gez v9, :cond_1

    sget-object v9, Landroidx/camera/core/impl/Timebase;->REALTIME:Landroidx/camera/core/impl/Timebase;

    goto :goto_1

    :cond_1
    sget-object v9, Landroidx/camera/core/impl/Timebase;->UPTIME:Landroidx/camera/core/impl/Timebase;

    :goto_1
    if-eqz v1, :cond_3

    if-eq v9, v8, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v1, v8, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, ", SOC: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lav5;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    move-object v14, v8

    goto :goto_3

    :cond_2
    const-string v8, ""

    goto :goto_2

    :goto_3
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v12, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v15, v0, Lyne0;->b:Landroidx/camera/core/impl/Timebase;

    move-object/from16 v16, v9

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "Detected camera timebase inconsistent. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, Hardware: %s, API Level: %d%s].\nCamera timebase is inconsistent. The timebase reported by the camera is %s, but the actual timebase contained in the frame is detected as %s."

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object v1, v9

    goto :goto_5

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "Detect input timebase = "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object v1, v8

    :goto_5
    iput-object v1, v0, Lyne0;->e:Landroidx/camera/core/impl/Timebase;

    :cond_5
    sget-object v8, Lxne0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    const-wide/16 v8, 0x0

    if-eq v1, v7, :cond_7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    return-wide p1

    :cond_6
    const-string v1, "Unknown timebase: "

    iget-object v0, v0, Lyne0;->e:Landroidx/camera/core/impl/Timebase;

    invoke-static {v0, v1}, Lav5;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v8

    :cond_7
    iget-wide v10, v0, Lyne0;->d:J

    const-wide/16 v12, -0x1

    cmp-long v1, v10, v12

    if-nez v1, :cond_b

    const-wide v10, 0x7fffffffffffffffL

    move-wide v12, v8

    :goto_6
    const/4 v1, 0x3

    if-ge v4, v1, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrdx;->h()J

    move-result-wide v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v16

    div-long v16, v16, v2

    invoke-static {}, Lrdx;->h()J

    move-result-wide v18

    sub-long v20, v18, v14

    if-eqz v4, :cond_8

    cmp-long v1, v20, v10

    if-gez v1, :cond_9

    :cond_8
    add-long v14, v14, v18

    shr-long v10, v14, v7

    sub-long v12, v16, v10

    move-wide/from16 v10, v20

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lyne0;->d:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mUptimeToRealtimeOffsetUs = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lyne0;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-wide v0, v0, Lyne0;->d:J

    sub-long v0, p1, v0

    return-wide v0
.end method
