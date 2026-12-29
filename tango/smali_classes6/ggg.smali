.class public final synthetic Lggg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/device/management/presentation/DeviceManagementActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/device/management/presentation/DeviceManagementActivity;I)V
    .locals 0

    iput p2, p0, Lggg;->a:I

    iput-object p1, p0, Lggg;->b:Lme/tango/device/management/presentation/DeviceManagementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lggg;->a:I

    const/16 v1, 0x17

    const/4 v2, 0x0

    iget-object p0, p0, Lggg;->b:Lme/tango/device/management/presentation/DeviceManagementActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lv00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lhhg;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lhhg;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v2, "Obtain ViewModel on background thread"

    invoke-static {v2, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lcna;

    invoke-direct {v2, p0, v1}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lhhg;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->n:Lwd4;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    const-string v1, "disconnect_other_devices"

    invoke-interface {v0, v1}, Lwd4;->K5(Ljava/lang/String;)V

    new-instance v0, Lhpf;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v2, v1}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    const-string v1, "remove_other_devices_confirm_dialog"

    const v2, 0x7f140806

    const v3, 0x7f140ecb

    invoke-virtual {p0, v1, v2, v0, v3}, Lme/tango/device/management/presentation/DeviceManagementActivity;->c0(Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget v0, Lme/tango/device/management/presentation/DeviceManagementActivity;->p:I

    new-instance v0, Ligg;

    new-instance v2, Ljxd;

    invoke-direct {v2, p0, v1}, Ljxd;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lggg;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lggg;-><init>(Lme/tango/device/management/presentation/DeviceManagementActivity;I)V

    invoke-direct {v0, v2, v1}, Ligg;-><init>(Ljxd;Lggg;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
