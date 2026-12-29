.class public final synthetic Lo870;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/simple_media_viewer/presentation/ui/fragment/SimpleMediaViewerFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/simple_media_viewer/presentation/ui/fragment/SimpleMediaViewerFragment;I)V
    .locals 0

    iput p2, p0, Lo870;->a:I

    iput-object p1, p0, Lo870;->b:Lme/tango/simple_media_viewer/presentation/ui/fragment/SimpleMediaViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lo870;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lo870;->b:Lme/tango/simple_media_viewer/presentation/ui/fragment/SimpleMediaViewerFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lr870;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lr870;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lwh50;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lr870;

    return-object p0

    :pswitch_0
    new-instance v2, Ln870;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v5, p0, Lme/tango/simple_media_viewer/presentation/ui/fragment/SimpleMediaViewerFragment;->S0:Lkqx;

    iget-object v0, p0, Lme/tango/simple_media_viewer/presentation/ui/fragment/SimpleMediaViewerFragment;->Q0:Lmkf0;

    if-eqz v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, v1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Ln870;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;Lkqx;Lmkf0;Lj5r;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
