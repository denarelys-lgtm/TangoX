.class public final Lwu60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:Lan1;

.field public final b:Lfv10;

.field public c:Landroid/hardware/SensorManager;

.field public d:Landroid/hardware/Sensor;


# direct methods
.method public constructor <init>(Lfv10;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lan1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lj6y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lan1;->c:Ljava/lang/Object;

    iput-object v0, p0, Lwu60;->a:Lan1;

    iput-object p1, p0, Lwu60;->b:Lfv10;

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lwu60;->a:Lan1;

    iget-object v3, v2, Lan1;->c:Ljava/lang/Object;

    check-cast v3, Lj6y;

    iget-object v4, v1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v5, 0x0

    aget v6, v4, v5

    const/4 v7, 0x1

    aget v8, v4, v7

    const/4 v9, 0x2

    aget v4, v4, v9

    mul-float/2addr v6, v6

    mul-float/2addr v8, v8

    add-float/2addr v8, v6

    mul-float/2addr v4, v4

    add-float/2addr v4, v8

    float-to-double v10, v4

    const-wide v12, 0x4065200000000000L    # 169.0

    cmpl-double v4, v10, v12

    if-lez v4, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iget-wide v10, v1, Landroid/hardware/SensorEvent;->timestamp:J

    const-wide/32 v12, 0x1dcd6500

    sub-long v12, v10, v12

    :goto_1
    iget v1, v2, Lan1;->a:I

    const/4 v6, 0x4

    const/4 v8, 0x0

    if-lt v1, v6, :cond_3

    iget-object v6, v2, Lan1;->d:Ljava/lang/Object;

    check-cast v6, Lvu60;

    if-eqz v6, :cond_3

    iget-wide v14, v6, Lvu60;->a:J

    sub-long v14, v12, v14

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-lez v14, :cond_3

    iget-boolean v14, v6, Lvu60;->b:Z

    if-eqz v14, :cond_1

    iget v14, v2, Lan1;->b:I

    sub-int/2addr v14, v7

    iput v14, v2, Lan1;->b:I

    :cond_1
    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lan1;->a:I

    iget-object v1, v6, Lvu60;->c:Ljava/lang/Object;

    check-cast v1, Lvu60;

    iput-object v1, v2, Lan1;->d:Ljava/lang/Object;

    if-nez v1, :cond_2

    iput-object v8, v2, Lan1;->e:Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, Lj6y;->a:Ljava/lang/Object;

    check-cast v1, Lvu60;

    iput-object v1, v6, Lvu60;->c:Ljava/lang/Object;

    iput-object v6, v3, Lj6y;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v6, v3, Lj6y;->a:Ljava/lang/Object;

    check-cast v6, Lvu60;

    if-nez v6, :cond_4

    new-instance v6, Lvu60;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_4
    iget-object v12, v6, Lvu60;->c:Ljava/lang/Object;

    check-cast v12, Lvu60;

    iput-object v12, v3, Lj6y;->a:Ljava/lang/Object;

    :goto_2
    iput-wide v10, v6, Lvu60;->a:J

    iput-boolean v4, v6, Lvu60;->b:Z

    iput-object v8, v6, Lvu60;->c:Ljava/lang/Object;

    iget-object v12, v2, Lan1;->e:Ljava/lang/Object;

    check-cast v12, Lvu60;

    if-eqz v12, :cond_5

    iput-object v6, v12, Lvu60;->c:Ljava/lang/Object;

    :cond_5
    iput-object v6, v2, Lan1;->e:Ljava/lang/Object;

    iget-object v12, v2, Lan1;->d:Ljava/lang/Object;

    check-cast v12, Lvu60;

    if-nez v12, :cond_6

    iput-object v6, v2, Lan1;->d:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object v6, v12

    :goto_3
    add-int/2addr v1, v7

    iput v1, v2, Lan1;->a:I

    if-eqz v4, :cond_7

    iget v4, v2, Lan1;->b:I

    add-int/2addr v4, v7

    iput v4, v2, Lan1;->b:I

    :cond_7
    if-eqz v6, :cond_9

    iget-wide v6, v6, Lvu60;->a:J

    sub-long/2addr v10, v6

    const-wide/32 v6, 0xee6b280

    cmp-long v4, v10, v6

    if-ltz v4, :cond_9

    iget v4, v2, Lan1;->b:I

    shr-int/lit8 v6, v1, 0x1

    shr-int/2addr v1, v9

    add-int/2addr v6, v1

    if-lt v4, v6, :cond_9

    :goto_4
    iget-object v1, v2, Lan1;->d:Ljava/lang/Object;

    check-cast v1, Lvu60;

    if-eqz v1, :cond_8

    iget-object v4, v1, Lvu60;->c:Ljava/lang/Object;

    check-cast v4, Lvu60;

    iput-object v4, v2, Lan1;->d:Ljava/lang/Object;

    iget-object v4, v3, Lj6y;->a:Ljava/lang/Object;

    check-cast v4, Lvu60;

    iput-object v4, v1, Lvu60;->c:Ljava/lang/Object;

    iput-object v1, v3, Lj6y;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iput-object v8, v2, Lan1;->e:Ljava/lang/Object;

    iput v5, v2, Lan1;->a:I

    iput v5, v2, Lan1;->b:I

    iget-object v0, v0, Lwu60;->b:Lfv10;

    iget-object v0, v0, Lfv10;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/media/srt/stats/SrtDebugManager;

    invoke-static {v0}, Lme/tango/media/srt/stats/SrtDebugManager;->a(Lme/tango/media/srt/stats/SrtDebugManager;)V

    :cond_9
    return-void
.end method
