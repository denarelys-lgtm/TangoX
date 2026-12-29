.class public final synthetic Libx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/nickname/view/NickNameDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/nickname/view/NickNameDialogFragment;I)V
    .locals 0

    iput p2, p0, Libx;->a:I

    iput-object p1, p0, Libx;->b:Lme/tango/nickname/view/NickNameDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Libx;->a:I

    iget-object p0, p0, Libx;->b:Lme/tango/nickname/view/NickNameDialogFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lubx;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lubx;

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

    new-instance v1, Lzlt;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Lubx;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/nickname/view/NickNameDialogFragment;->W0:Lwqs;

    invoke-virtual {p0}, Lme/tango/nickname/view/NickNameDialogFragment;->Z3()Lubx;

    move-result-object v0

    iget-object v0, v0, Lubx;->n1:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-nez v0, :cond_2

    const p0, 0x7f150025

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const v0, 0x7f150026

    if-eqz p0, :cond_3

    const-string v1, "NickNameDialogFragment.ARG_ALIAS_STYLE"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    goto :goto_2

    :cond_3
    move p0, v0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
