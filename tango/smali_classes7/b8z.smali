.class public final synthetic Lb8z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/passcode/presentation/PasscodeSetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/passcode/presentation/PasscodeSetFragment;I)V
    .locals 0

    iput p2, p0, Lb8z;->a:I

    iput-object p1, p0, Lb8z;->b:Lme/tango/passcode/presentation/PasscodeSetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb8z;->a:I

    iget-object p0, p0, Lb8z;->b:Lme/tango/passcode/presentation/PasscodeSetFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lj8z;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lj8z;

    goto :goto_1

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lhnx;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lhnx;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Lj8z;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/passcode/presentation/PasscodeSetFragment;->J3()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "PasscodeSetFragment"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lme/tango/passcode/presentation/PasscodeSetFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8z;

    iget-object v0, v0, Lj8z;->S0:Lm7z;

    const/4 v1, 0x1

    iget-object v0, v0, Lm7z;->c:Lu7z;

    invoke-virtual {v0, v1}, Lu7z;->d(Z)V

    invoke-virtual {p0}, Lme/tango/passcode/presentation/PasscodeSetFragment;->J3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
