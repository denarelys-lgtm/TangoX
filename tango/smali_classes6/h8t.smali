.class public final synthetic Lh8t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;I)V
    .locals 0

    iput p2, p0, Lh8t;->a:I

    iput-object p1, p0, Lh8t;->b:Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lh8t;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lh8t;->b:Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lz8t;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lz8t;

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

    new-instance v1, Lmfq;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lmfq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lz8t;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;->r0:Lq0e;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    iget-object p0, v1, Lq0e;->d:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->M(I)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/e0;->k:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->b0(Ljava/lang/String;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string v0, "interaction_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
