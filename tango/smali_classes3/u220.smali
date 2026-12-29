.class public final Lu220;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static final f:Lg5b0;


# instance fields
.field public a:Landroid/hardware/SensorManager;

.field public b:Landroid/hardware/Sensor;

.field public c:F

.field public d:Z

.field public e:Lcom/sumsub/sns/internal/core/domain/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->P1:Lg5b0;

    sput-object v0, Lu220;->f:Lg5b0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "Tango.ProximityManager"

    const-string v1, "Unegistered the proximity listener."

    sget-object v2, Lu220;->f:Lg5b0;

    invoke-static {v2, v0, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lu220;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu220;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    iget-object v0, p0, Lu220;->e:Lcom/sumsub/sns/internal/core/domain/d;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget p1, p1, v1

    const/4 v2, 0x0

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_0

    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v2, p1, v2

    if-gez v2, :cond_0

    iget p0, p0, Lu220;->c:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/sumsub/sns/internal/core/domain/d;->c(Z)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/core/domain/d;->c(Z)V

    return-void
.end method
