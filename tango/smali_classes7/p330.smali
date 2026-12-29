.class public final synthetic Lp330;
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

    iput p2, p0, Lp330;->a:I

    iput-object p1, p0, Lp330;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lp330;->a:I

    const/16 v1, 0x1b

    const/16 v2, 0x18

    const-string v3, ""

    const/16 v4, 0x16

    const/4 v5, 0x0

    const-string v6, "Obtain ViewModel on background thread"

    const/4 v7, 0x0

    iget-object p0, p0, Lp330;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnse0;

    invoke-static {p0}, Lo5n;->x(Lnse0;)Lve50;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lvd50;

    iget-object p0, p0, Lvd50;->c:Laf50;

    if-eqz p0, :cond_1

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v5, [Lkotlin/Pair;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Laf50;->b(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v0

    :cond_1
    :goto_0
    return-object v7

    :pswitch_1
    check-cast p0, Lnd50;

    iget-object v0, p0, Lnd50;->a:Lhf50;

    iget-object v1, p0, Lnd50;->d:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-interface {v0, p0, v1}, Lhf50;->b(Ljf50;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_2
    const-string p0, "Value should be initialized"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_1
    return-object v7

    :pswitch_2
    check-cast p0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    invoke-direct {v1, v5}, Leyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ljb50;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ljb50;

    goto :goto_2

    :cond_3
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Loj10;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Loj10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_2
    check-cast p0, Ljb50;

    return-object p0

    :pswitch_3
    check-cast p0, Ljb50;

    iget-object v0, p0, Ljb50;->a1:Leyf0;

    iget-object v0, v0, Leyf0;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyz50;

    iget-object v2, v2, Lyz50;->a:Ljava/lang/Double;

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/List;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Lh3u;->a(D)I

    move-result v0

    add-int/lit8 v0, v0, -0x64

    goto :goto_4

    :cond_7
    move v0, v5

    :goto_4
    iget-object p0, p0, Ljb50;->R0:Ljk40;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f141907

    invoke-interface {p0, v1, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<hl>"

    const/4 v1, 0x6

    invoke-static {p0, v0, v5, v5, v1}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_8

    invoke-static {p0, v0, v3, v5}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v6, "</hl>"

    invoke-static {v0, v6, v5, v5, v1}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-eq v1, v4, :cond_8

    if-ge v2, v1, :cond_8

    new-instance p0, Lxib0;

    invoke-static {v0, v6, v3, v5}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2, v1}, Lxib0;-><init>(Ljava/lang/String;II)V

    goto :goto_5

    :cond_8
    new-instance v0, Lzib0;

    invoke-direct {v0, p0}, Lzib0;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :goto_5
    return-object p0

    :pswitch_4
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lxph;->a:Lxph;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmtg;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lmtg;->dispose()V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lme/tango/widget/text/RibbonComposeView;

    sget v0, Lme/tango/widget/text/RibbonComposeView;->j:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lme/tango/widget/text/RibbonComposeView;->h:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lme/tango/widget/text/RibbonComposeView;->g:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_a

    iput-wide v0, p0, Lme/tango/widget/text/RibbonComposeView;->h:J

    iget-object v0, p0, Lme/tango/widget/text/RibbonComposeView;->f:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lme/tango/families/presentation/ui/invite_members/RevokeFamilyInviteBottomSheet;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    invoke-direct {v1, v2}, Lwwk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lps40;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lps40;

    goto :goto_6

    :cond_b
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_c

    move-object v7, v0

    :cond_c
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Loj10;

    invoke-direct {v2, p0, v1}, Loj10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_6
    check-cast p0, Lps40;

    return-object p0

    :pswitch_8
    check-cast p0, Lyq40;

    invoke-virtual {p0}, Lyq40;->C2()Ltx9;

    move-result-object v0

    iput-object v0, p0, Lyq40;->P0:Lj7a;

    return-object v0

    :pswitch_9
    check-cast p0, Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    invoke-direct {v1, v4}, Lwwk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lpc40;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lpc40;

    goto :goto_7

    :cond_d
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_e

    move-object v7, v0

    :cond_e
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Loj10;

    invoke-direct {v1, p0, v2}, Loj10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_7
    check-cast p0, Lpc40;

    return-object p0

    :pswitch_a
    check-cast p0, Lme/tango/feature/reporting/presentation/report/v2/fragment/ReportingFlowFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lp5d;

    new-instance v2, Liwk;

    invoke-direct {v2, v1}, Liwk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lec40;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lec40;

    goto :goto_8

    :cond_f
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_10

    move-object v7, v0

    :cond_10
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Loj10;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Loj10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_8
    check-cast p0, Lec40;

    return-object p0

    :pswitch_b
    check-cast p0, Lme/tango/subscriptions/presentation/dialog/renew/RenewBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lb840;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lb840;

    goto :goto_9

    :cond_11
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_12

    move-object v7, v0

    :cond_12
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Loj10;

    invoke-direct {v1, p0, v4}, Loj10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_9
    check-cast p0, Lb840;

    return-object p0

    :pswitch_c
    check-cast p0, Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_13

    const-string v0, "REMOVE_FAMILY_MEMBER_MODE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-static {p0}, Lq540;->valueOf(Ljava/lang/String;)Lq540;

    move-result-object p0

    if-nez p0, :cond_14

    :cond_13
    sget-object p0, Lq540;->a:Lq540;

    :cond_14
    return-object p0

    :pswitch_d
    check-cast p0, Lh340;

    iget-object v0, p0, Lh340;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltkj;

    const-string v1, "isp_database"

    check-cast v0, Lvlj;

    invoke-virtual {v0, v1}, Lvlj;->m(Ljava/lang/String;)Lqrj;

    move-result-object v0

    new-instance v1, Ll610;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Ll610;-><init>(Lqrj;I)V

    new-instance v0, Lqu00;

    const/16 v2, 0x10

    invoke-direct {v0, v1, p0, v2}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    iget-object p0, p0, Lh340;->c:Lv6a;

    iget-object p0, p0, Lv6a;->b:Lt6a;

    invoke-static {v0, p0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, [Lzkw;

    new-instance v0, Lkjw;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lzkw;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lnyy;->v([Ljava/lang/Object;)Lqm70;

    move-result-object p0

    invoke-direct {v0, p0}, Lkjw;-><init>(Lqm70;)V

    return-object v0

    :pswitch_f
    check-cast p0, Lgyq;

    iget-object p0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast p0, Lwan;

    if-eqz p0, :cond_15

    const-string v3, "GOOGLE"

    :cond_15
    return-object v3

    :pswitch_10
    check-cast p0, Lme/tango/registration/presentation/RegistrationActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    invoke-direct {v1, v4}, Lr10;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lfz30;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lfz30;

    goto :goto_a

    :cond_16
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_17

    move-object v7, v0

    :cond_17
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Loj10;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Loj10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_a
    check-cast p0, Lfz30;

    return-object p0

    :pswitch_11
    check-cast p0, Lmf;

    iget-object p0, p0, Lmf;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "Android_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Llw30;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Llw30;->a:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v1, Le0g;->n:Lef80;

    new-instance v2, Lk3j;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lk3j;-><init>(Lqrj;I)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v1

    new-instance v2, Ldt0;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Ldt0;-><init>(Lotj;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    new-instance v2, Le50;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, p0, v0, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_13
    check-cast p0, Lfv30;

    iget p0, p0, Lfv30;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(?<!\\d)\\d{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}(?!\\d)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lrn30;

    iget-object p0, p0, Lrn30;->b:Lxz60;

    const-string v0, "refferal_state"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lme/tango/registration/presentation/referral/ReferralRegistrationFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    const/16 v1, 0x11

    if-eqz v0, :cond_18

    new-instance v0, Lp5d;

    new-instance v2, Lwwk;

    invoke-direct {v2, v1}, Lwwk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lkn30;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkn30;

    goto :goto_b

    :cond_18
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_19

    move-object v7, v0

    :cond_19
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Loj10;

    invoke-direct {v2, p0, v1}, Loj10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_b
    check-cast p0, Lkn30;

    return-object p0

    :pswitch_16
    check-cast p0, Lme/tango/referral/statistics/presentation/filters/picker/ReferralFilterValuePickerFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    const/16 v1, 0xf

    if-eqz v0, :cond_1a

    new-instance v0, Lp5d;

    new-instance v2, Lwwk;

    invoke-direct {v2, v1}, Lwwk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lgl30;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lgl30;

    goto :goto_c

    :cond_1a
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1b

    move-object v7, v0

    :cond_1b
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Loj10;

    invoke-direct {v2, p0, v1}, Loj10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_c
    check-cast p0, Lgl30;

    return-object p0

    :pswitch_17
    check-cast p0, Lme/tango/referral/code/presentation/code/ReferralCodeMainDialogFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    const/16 v1, 0xe

    if-eqz v0, :cond_1c

    new-instance v0, Lp5d;

    new-instance v2, Lwwk;

    invoke-direct {v2, v1}, Lwwk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lyk30;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lyk30;

    goto :goto_d

    :cond_1c
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1d

    move-object v7, v0

    :cond_1d
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Loj10;

    invoke-direct {v2, p0, v1}, Loj10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_d
    check-cast p0, Lyk30;

    return-object p0

    :pswitch_18
    check-cast p0, Lkc30;

    iput-object v7, p0, Lkc30;->i:Lah1;

    const-string v0, "OnPositionedDispatch"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lkc30;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_19
    check-cast p0, Lta30;

    invoke-virtual {p0}, Lta30;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lta30;

    invoke-virtual {p0}, Lta30;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Low0;

    invoke-virtual {p0}, Low0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p0, Lme/tango/offline_chats/data/common/notification/ReadAllMessagesService;

    iget-object p0, p0, Lme/tango/offline_chats/data/common/notification/ReadAllMessagesService;->c:Lv6a;

    if-eqz p0, :cond_1e

    move-object v7, p0

    :cond_1e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {p0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p0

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
