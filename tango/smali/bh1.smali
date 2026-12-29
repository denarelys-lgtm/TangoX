.class public final synthetic Lbh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkh1;


# direct methods
.method public synthetic constructor <init>(Lkh1;I)V
    .locals 0

    iput p2, p0, Lbh1;->a:I

    iput-object p1, p0, Lbh1;->b:Lkh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbh1;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lbh1;->b:Lkh1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lirz;

    invoke-virtual {p0}, Lkh1;->getPointerIconService()Lsf00;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lirz;

    invoke-virtual {p0}, Lkh1;->getTextToolbar()Lbrb0;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lirz;

    invoke-virtual {p0}, Lkh1;->getSoftwareKeyboardController()Lgx70;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lirz;

    invoke-virtual {p0}, Lkh1;->getTextInputService()Lhob0;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lirz;

    invoke-virtual {p0}, Lkh1;->getInputModeManager()Lgto;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lirz;

    invoke-virtual {p0}, Lkh1;->getScrollCaptureInProgress()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lirz;

    invoke-virtual {p0}, Lkh1;->getSavedStateRegistry()Lxtg;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lsak;

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object p0

    iget p1, p1, Lsak;->a:I

    check-cast p0, Lrbk;

    invoke-virtual {p0, p1, v1}, Lrbk;->i(IZ)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lah1;

    invoke-direct {v0, p1, v1}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    new-instance v0, Lal1;

    invoke-virtual {p0}, Lkh1;->getTextInputService()Lhob0;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lal1;-><init>(Landroid/view/View;Lhob0;Lj7a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
