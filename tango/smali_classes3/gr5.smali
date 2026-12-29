.class public final synthetic Lgr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lor5;


# direct methods
.method public synthetic constructor <init>(Lor5;I)V
    .locals 0

    iput p2, p0, Lgr5;->a:I

    iput-object p1, p0, Lgr5;->b:Lor5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgr5;->a:I

    iget-object p0, p0, Lgr5;->b:Lor5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu220;

    iget-object v1, p0, Lor5;->V0:Landroid/app/Application;

    new-instance v2, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lu220;->d:Z

    const-string v3, "sensor"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iput-object v1, v0, Lu220;->a:Landroid/hardware/SensorManager;

    iput-object v2, v0, Lu220;->e:Lcom/sumsub/sns/internal/core/domain/d;

    if-nez v1, :cond_0

    iput-boolean p0, v0, Lu220;->d:Z

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    iput-object v1, v0, Lu220;->b:Landroid/hardware/Sensor;

    if-nez v1, :cond_1

    iput-boolean p0, v0, Lu220;->d:Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    iput-boolean p0, v0, Lu220;->d:Z

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result p0

    iput p0, v0, Lu220;->c:F

    :goto_0
    return-object v0

    :pswitch_0
    iget-object p0, p0, Lor5;->S0:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
