.class public final synthetic Lfgg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/device/management/presentation/DeviceManagementActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/device/management/presentation/DeviceManagementActivity;I)V
    .locals 0

    iput p2, p0, Lfgg;->a:I

    iput-object p1, p0, Lfgg;->b:Lme/tango/device/management/presentation/DeviceManagementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lfgg;->a:I

    iget-object p0, p0, Lfgg;->b:Lme/tango/device/management/presentation/DeviceManagementActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lme/tango/device/management/presentation/DeviceManagementActivity;->p:I

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    return-void

    :pswitch_0
    sget p1, Lme/tango/device/management/presentation/DeviceManagementActivity;->p:I

    iget-object p0, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhhg;

    iget-object p0, p0, Lhhg;->R0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lygg;

    iget-object p1, p0, Lygg;->h:Lz880;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lpef;

    const/16 v0, 0x13

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lygg;->h:Lz880;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
