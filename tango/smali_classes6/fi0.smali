.class public final synthetic Lfi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/image_crop/styles/AiImageFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/image_crop/styles/AiImageFragment;I)V
    .locals 0

    iput p2, p0, Lfi0;->a:I

    iput-object p1, p0, Lfi0;->b:Lme/tango/image_crop/styles/AiImageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfi0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lfi0;->b:Lme/tango/image_crop/styles/AiImageFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lzj0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lzj0;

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

    new-instance v1, Lfb;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lfb;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lzj0;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->P3()V

    iget-object p0, p0, Lme/tango/image_crop/styles/AiImageFragment;->U0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    new-instance v0, Lw0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lw0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->P3()V

    iget-object p0, p0, Lme/tango/image_crop/styles/AiImageFragment;->U0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object v0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->R3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object v0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object v0

    iget-boolean v0, v0, Lzj0;->w1:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p0

    invoke-virtual {p0}, Lzj0;->G2()V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    sget-object v0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    new-instance v0, Ltn6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Ll7r;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_6
    sget-object v0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->Q3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    sget-object v0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    new-instance v0, Ltn6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Ll7r;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_8
    sget-object v0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p0

    invoke-virtual {p0}, Lzj0;->H2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    sget-object v0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p0

    invoke-virtual {p0}, Lzj0;->M2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lme/tango/image_crop/styles/AiImageFragment;->S0:Lwd4;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    sget-object v0, Lxao;->c:Lxao;

    invoke-interface {v1, v0}, Lwd4;->a8(Lxao;)V

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->S3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lme/tango/image_crop/styles/AiImageFragment;->S0:Lwd4;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    sget-object v0, Lxao;->b:Lxao;

    invoke-interface {v1, v0}, Lwd4;->a8(Lxao;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
