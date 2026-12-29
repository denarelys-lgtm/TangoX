.class public final synthetic La3n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/media_gift/presentation/giphy/GiphyListFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/media_gift/presentation/giphy/GiphyListFragment;I)V
    .locals 0

    iput p2, p0, La3n;->a:I

    iput-object p1, p0, La3n;->b:Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La3n;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, La3n;->b:Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lcsk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lm3n;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lm3n;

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

    new-instance v1, Le7m;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lm3n;

    return-object p0

    :pswitch_0
    new-instance v0, Lt2n;

    new-instance v1, Lvzk;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lvzk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lt2n;-><init>(Lvzk;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "launch_source"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of v0, p0, Lykq;

    if-eqz v0, :cond_2

    check-cast p0, Lykq;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    move-object v1, p0

    goto :goto_2

    :cond_3
    const-string p0, "LaunchSource is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_2
    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->N3()Lm3n;

    move-result-object p0

    iget-object p0, p0, Lm3n;->W0:Lef80;

    new-instance v0, Li3n;

    const-string v2, ""

    invoke-direct {v0, v2}, Li3n;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
