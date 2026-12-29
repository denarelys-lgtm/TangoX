.class public final synthetic Lgg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgg7;->a:I

    iput-object p1, p0, Lgg7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lgg7;->a:I

    const/16 v1, 0x1c

    const/16 v2, 0x8

    const/16 v3, 0x1d

    const/4 v4, 0x5

    const/16 v5, 0x1b

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x3

    const-string v9, "Obtain ViewModel on background thread"

    const/4 v10, 0x0

    iget-object p0, p0, Lgg7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lip8;

    iget-object p0, p0, Lip8;->k:Ljava/lang/Object;

    check-cast p0, Ll1z;

    invoke-virtual {p0, v10}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lgm8;

    move-object v0, p0

    check-cast v0, Lcom/sgiggle/app/TangoApplication;

    iget-object v0, v0, Lcom/sgiggle/app/TangoApplication;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Lcom/sgiggle/app/TangoApplication;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v2, v0, Ljwb;->a:Llvb;

    invoke-virtual {v2}, Llvb;->a5()Ljava/util/Map;

    move-result-object v2

    check-cast v2, Llpq;

    iput-object v2, v1, Lgm8;->a:Llpq;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v2

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->f:Lpsg;

    iget-object v2, v0, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->R3:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx12;

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->g:Lx12;

    iget-object v2, v0, Ljwb;->N2:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqy3;

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->h:Lqy3;

    iget-object v2, v0, Ljwb;->t3:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqy3;

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->i:Lqy3;

    iget-object v2, v0, Ljwb;->k5:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqy3;

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->j:Lqy3;

    iget-object v2, v0, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->i1:Ltub;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->k:Lkpq;

    iget-object v2, v0, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->D1:Lh5g;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->l:Lkpq;

    iget-object v2, v0, Ljwb;->O2:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->m:Lkpq;

    iget-object v2, v0, Ljwb;->l5:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsww;

    iget-object v2, v0, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->x6:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq5d;

    iget-object v2, v0, Ljwb;->m5:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->n:Lkpq;

    iget-object v2, v0, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->R6:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->o:Lkpq;

    iget-object v2, v0, Ljwb;->n5:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->p:Lkpq;

    iget-object v2, v0, Ljwb;->o5:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le5n;

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->q:Le5n;

    iget-object v2, v0, Ljwb;->p5:Ltub;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->s:Lkpq;

    iget-object v2, v0, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->F3:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->t:Lkpq;

    iget-object v2, v0, Ljwb;->H4:Ltub;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->u:Lkpq;

    iget-object v2, v0, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->c1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxz60;

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->v:Lxz60;

    iget-object v2, v0, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->h1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj7a;

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->w:Lj7a;

    iget-object v2, v0, Ljwb;->W2:Ltub;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->x:Lkpq;

    iget-object v2, v0, Ljwb;->R2:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfts;

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->y:Lfts;

    iget-object v2, v0, Ljwb;->X2:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->z:Lkpq;

    iget-object v2, v0, Ljwb;->g4:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->A:Lkpq;

    iget-object v2, v0, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->n1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab5;

    iget-object v2, v0, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->S3:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfde;

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->B:Lfde;

    iget-object v2, v0, Ljwb;->a:Llvb;

    invoke-virtual {v2}, Llvb;->I1()Lj5a;

    move-result-object v2

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->C:Lj5a;

    iget-object v2, v0, Ljwb;->y4:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llkf;

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->D:Llkf;

    iget-object v2, v0, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->D1:Lh5g;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->r:Lkpq;

    iget-object v2, v0, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->p1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object v2, v1, Lcom/sgiggle/app/TangoApplication;->I:Lcom/sgiggle/app/config/ConfigValuesProvider;

    sget-object v1, Lcom/sgiggle/app/config/ConfigValuesProvider;->Companion:Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;

    invoke-virtual {v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;->setInstance(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iget-object v0, v0, Ljwb;->q5:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwyd;

    iget-object p0, p0, Lgm8;->a:Llpq;

    if-eqz p0, :cond_0

    move-object v10, p0

    :cond_0
    return-object v10

    :pswitch_1
    check-cast p0, Lfq5;

    new-instance v0, Lz73;

    iget-object v1, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lqcd0;

    invoke-direct {v0, v1, p0}, Lz73;-><init>(Lqcd0;Lfq5;)V

    return-object v0

    :pswitch_2
    check-cast p0, Llh8;

    iget-object v0, p0, Llh8;->a1:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Lr28;

    invoke-direct {v0, p0, v10, v4}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v10, v10, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Llh8;->h1:Lk9v;

    if-eqz v0, :cond_2

    new-instance v1, Lml7;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v0, v10, v2}, Lml7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v10, v10, v1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lme/tango/moderation/view/CommunityModerationCategoryBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v7}, Lfqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lch8;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lch8;

    goto :goto_1

    :cond_3
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_4

    move-object v10, v0

    :cond_4
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Liu7;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Liu7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Lch8;

    return-object p0

    :pswitch_4
    check-cast p0, Lme/tango/redeem/presentation/view/info_message/CommonInfoMessageBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v6}, Lfqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lgg8;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lgg8;

    goto :goto_2

    :cond_5
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_6

    move-object v10, v0

    :cond_6
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Liu7;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Liu7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_2
    check-cast p0, Lgg8;

    return-object p0

    :pswitch_5
    check-cast p0, Lme/tango/redeem/presentation/view/info_message_error/CommonInfoMessageErrorBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v3}, Lmok;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ldg8;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ldg8;

    goto :goto_3

    :cond_7
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_8

    move-object v10, v0

    :cond_8
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Liu7;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Liu7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_3
    check-cast p0, Ldg8;

    return-object p0

    :pswitch_6
    check-cast p0, Lkx9;

    sget-object v0, Lhx9;->a:Lhx9;

    iget-object p0, p0, Lkx9;->a:Ll1z;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lme/tango/gift/combo/view/ComboRippleView;

    sget v0, Lme/tango/gift/combo/view/ComboRippleView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p0, Lkc8;

    iget-object p0, p0, Lkc8;->K:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_9
    check-cast p0, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v5}, Lmok;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lna8;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lna8;

    goto :goto_4

    :cond_a
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_b

    move-object v10, v0

    :cond_b
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Liu7;

    invoke-direct {v1, p0, v2}, Liu7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_4
    check-cast p0, Lna8;

    return-object p0

    :pswitch_a
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lfa8;

    new-instance v0, Lea8;

    iget-object v1, p0, Lfa8;->f:Ltim;

    invoke-direct {v0, p0, v1, p0}, Lea8;-><init>(Lfa8;Ltim;Lu1i;)V

    return-object v0

    :pswitch_c
    check-cast p0, Lme/tango/coinback/presentation/bottomsheet/CoinbackBottomSheetDialog;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    invoke-direct {v1, v7}, Laqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lx78;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lx78;

    goto :goto_5

    :cond_c
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_d

    move-object v10, v0

    :cond_d
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Liu7;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Liu7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_5
    check-cast p0, Lx78;

    return-object p0

    :pswitch_d
    check-cast p0, Lr78;

    iget-object v0, p0, Lr78;->i:Lfq5;

    invoke-virtual {v0}, Lfq5;->z()V

    iget-object v0, p0, Lr78;->g:Ln750;

    new-instance v1, Lm78;

    invoke-direct {v1, p0, v6}, Lm78;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ln750;->a(Ll750;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginResponse;

    invoke-virtual {p0}, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginResponse;->j()Lyo40;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createSession: map response, type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lp5d;

    new-instance v1, Look;

    invoke-direct {v1, v3}, Look;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ly28;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ly28;

    goto :goto_6

    :cond_e
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_f

    move-object v10, v0

    :cond_f
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Liu7;

    invoke-direct {v1, p0, v4}, Liu7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_6
    check-cast p0, Ly28;

    return-object p0

    :pswitch_10
    check-cast p0, Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lp5d;

    new-instance v2, Look;

    invoke-direct {v2, v1}, Look;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Li28;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Li28;

    goto :goto_7

    :cond_10
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_11

    move-object v10, v0

    :cond_11
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Liu7;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Liu7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_7
    check-cast p0, Li28;

    return-object p0

    :pswitch_11
    check-cast p0, Lz08;

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v0

    new-instance v2, Ly75;

    invoke-direct {v2, p0, v10, v1}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v10, v10, v2, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Lxy7;

    iget-object v0, p0, Lxy7;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn60;

    iget-object v0, v0, Lyn60;->m:Lef80;

    new-instance v1, Lq64;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v0, p0}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lp5d;

    new-instance v1, Look;

    invoke-direct {v1, v5}, Look;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lmx7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lmx7;

    goto :goto_8

    :cond_12
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_13

    move-object v10, v0

    :cond_13
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Liu7;

    invoke-direct {v1, p0, v8}, Liu7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_8
    check-cast p0, Lmx7;

    return-object p0

    :pswitch_14
    check-cast p0, Lme/tango/social/games/presentation/questv2/box/ClaimedBoxFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Lp5d;

    new-instance v1, Look;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Look;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lhu7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lhu7;

    goto :goto_9

    :cond_14
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_15

    move-object v10, v0

    :cond_15
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Liu7;

    invoke-direct {v1, p0, v6}, Liu7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_9
    check-cast p0, Lhu7;

    return-object p0

    :pswitch_15
    check-cast p0, Lme/tango/widget/progress/layout/CircularProgressView;

    sget v0, Lme/tango/widget/progress/layout/CircularProgressView;->i:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v1, p0, Lme/tango/widget/progress/layout/CircularProgressView;->e:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v2, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v7, p0, Lme/tango/widget/progress/layout/CircularProgressView;->c:[I

    iget-object v8, p0, Lme/tango/widget/progress/layout/CircularProgressView;->d:[F

    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v0

    :pswitch_16
    check-cast p0, Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Loo7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Loo7;

    goto :goto_a

    :cond_16
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_17

    move-object v10, v0

    :cond_17
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lh34;

    invoke-direct {v1, p0, v5}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_a
    check-cast p0, Loo7;

    return-object p0

    :pswitch_17
    check-cast p0, Lrn7;

    iget-object p0, p0, Lrn7;->g:Lyl7;

    iget-object p0, p0, Lyl7;->c:Landroid/view/View;

    check-cast p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Lim7;

    iget-object p0, p0, Lim7;->i:Ljk40;

    const v0, 0x7f141695

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lhl;

    iget-object v0, p0, Lhl;->g:Ln750;

    iget-object p0, p0, Lkt3;->a:Lds10;

    invoke-static {v0, p0}, Lhez;->t(Ln750;Lds10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lsl7;

    iget-object v0, p0, Lsl7;->e:Ln750;

    new-instance v1, Lqb6;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lqb6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Lji7;

    iget-object v0, p0, Lji7;->d:Liep;

    iget-object p0, p0, Lji7;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Liep;->a(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Lp5d;

    new-instance v1, Look;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Look;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lfg7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lfg7;

    goto :goto_b

    :cond_18
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_19

    move-object v10, v0

    :cond_19
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lh34;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_b
    check-cast p0, Lfg7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
