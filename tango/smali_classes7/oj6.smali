.class public final Loj6;
.super Lipx;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Loj6;->a:I

    iput-object p2, p0, Loj6;->b:Ljava/lang/Object;

    iput-object p3, p0, Loj6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnu3;I)V
    .locals 3

    iget p2, p0, Loj6;->a:I

    iget-object v0, p0, Loj6;->c:Ljava/lang/Object;

    iget-object p0, p0, Loj6;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Lob10;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p0, Lqb10;

    invoke-virtual {p0, p1}, Lqb10;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, Lvpn;

    iget-object p0, p0, Lvpn;->a:Landroid/os/Handler;

    const/16 p2, 0x29a

    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0, p2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Lob10;

    check-cast v0, Lme/tango/preview/MediaPickerBottomSheetFragment;

    sget-object p1, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-virtual {v0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object p1

    iget-object p1, p1, Lghu;->Z0:Lkpx;

    iget-boolean p1, p1, Lkpx;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Lqb10;

    invoke-virtual {p0, p1}, Lqb10;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p0, Lnl7;

    iget-object p1, p0, Lnl7;->f5:Lef80;

    iget-boolean p2, p0, Lnl7;->M3:Z

    if-eqz p2, :cond_1

    sget-object p0, Lpjv;->d:Lpjv;

    goto :goto_1

    :cond_1
    check-cast v0, Lbk7;

    invoke-virtual {v0}, Lbk7;->x()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p0, Lpjv;->b:Lpjv;

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lnl7;->V4:Ldqx;

    iget-object p2, p2, Ldqx;->b:Ljava/lang/Object;

    if-eqz p2, :cond_3

    sget-object p0, Lpjv;->d:Lpjv;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lnl7;->Z4:Lkpx;

    iget-boolean p0, p0, Lkpx;->b:Z

    if-eqz p0, :cond_4

    sget-object p0, Lpjv;->d:Lpjv;

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lpjv;->d:Lpjv;

    if-ne p0, p2, :cond_5

    move-object p0, p2

    goto :goto_1

    :cond_5
    sget-object p0, Lpjv;->c:Lpjv;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    check-cast p0, Ld7w;

    check-cast v0, Ldqx;

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
