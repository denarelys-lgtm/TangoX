.class public final synthetic Lt6s;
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

    iput p2, p0, Lt6s;->a:I

    iput-object p1, p0, Lt6s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lt6s;->a:I

    const/4 v1, 0x7

    const/16 v2, 0x14

    const/16 v3, 0xf

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, "Obtain ViewModel on background thread"

    const/4 v10, 0x0

    iget-object p0, p0, Lt6s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/broadcastersettings/ui/makeup/MakeupHostFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v3}, Lztk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lijt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lijt;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v10, v0

    :cond_1
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lmfq;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lmfq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lijt;

    return-object p0

    :pswitch_0
    check-cast p0, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v6}, Lztk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Loit;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Loit;

    goto :goto_1

    :cond_2
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_3

    move-object v10, v0

    :cond_3
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lmfq;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lmfq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Loit;

    return-object p0

    :pswitch_1
    check-cast p0, Ljht;

    iget-object p0, p0, Ljht;->b:Lxz60;

    const-string v0, "main_prefs"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lyl2;

    iget-object v0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/ScaleDrawable;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lyl2;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-gez v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v10, Landroid/graphics/drawable/ScaleDrawable;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0x30

    invoke-direct {v10, v3, v6, v4, v5}, Landroid/graphics/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int/lit16 v2, v2, 0x2710

    div-int/2addr v2, v1

    invoke-virtual {v10, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iput-object v10, p0, Lyl2;->e:Ljava/lang/Object;

    :goto_2
    move-object v1, v10

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lz8c0;

    iget-object v0, p0, Lz8c0;->R0:Llq10;

    check-cast v0, Luaf;

    iget-object v1, v0, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, p0, Lz8c0;->a1:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, Llqh;->a:Llqh;

    :cond_6
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lut80;

    iget-boolean v4, v4, Lut80;->b:Z

    if-nez v4, :cond_7

    goto :goto_3

    :cond_8
    move-object v3, v10

    :goto_3
    check-cast v3, Lut80;

    if-eqz v3, :cond_9

    iget-object v2, v3, Lut80;->a:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v2, v10

    :goto_4
    const-string v3, ""

    if-nez v2, :cond_a

    move-object v2, v3

    :cond_a
    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lz8c0;->T0:Lwd4;

    sget-object v6, Lps80;->d:Lps80;

    invoke-interface {v4, v2, v0, v6, v10}, Lwd4;->Pa(Ljava/lang/String;Ljava/lang/String;Lps80;Ljava/lang/String;)V

    iget-object p0, p0, Lz8c0;->c1:Lpa70;

    sget-object v2, Liu80;->a:Liu80;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lut80;

    iget-boolean v6, v6, Lut80;->b:Z

    if-nez v6, :cond_b

    goto :goto_5

    :cond_c
    move-object v4, v10

    :goto_5
    check-cast v4, Lut80;

    if-eqz v4, :cond_d

    iget-object v10, v4, Lut80;->a:Ljava/lang/String;

    :cond_d
    if-nez v10, :cond_e

    goto :goto_6

    :cond_e
    move-object v3, v10

    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lut80;

    iget-object v4, v4, Lut80;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, Lg080;->a:Lg080;

    new-instance v2, Lv8c0;

    invoke-direct {v2, v3, v0, v1}, Lv8c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v2}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    sget-object v0, Lsww;->a:Lwqs;

    const-string v0, "profile"

    invoke-static {v6, v0, v10, v10, v10}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lz8c0;->b1:Lz880;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    new-instance v0, Lx8c0;

    invoke-direct {v0, p0, v10, v8}, Lx8c0;-><init>(Lz8c0;Lmy9;I)V

    invoke-static {p0, v10, v10, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lz8c0;->b1:Lz880;

    :cond_12
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Landroid/content/Intent;

    sget-object v0, Lme/tango/main_screen/presentation/MainScreenActivity;->M:[Lc1q;

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleIntent data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extras: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lme/tango/savings/presentation/main/MainSavingsFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    invoke-direct {v1, v5}, Lpuk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lgdt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lgdt;

    goto :goto_9

    :cond_13
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_14

    move-object v10, v0

    :cond_14
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lmfq;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lmfq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_9
    check-cast p0, Lgdt;

    return-object p0

    :pswitch_6
    check-cast p0, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lc4w;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lc4w;

    goto :goto_a

    :cond_15
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_16

    move-object v10, v0

    :cond_16
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lmfq;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lmfq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_a
    check-cast p0, Lc4w;

    return-object p0

    :pswitch_7
    check-cast p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ly5t;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ly5t;

    goto :goto_b

    :cond_17
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_18

    move-object v10, v0

    :cond_18
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lmfq;

    invoke-direct {v1, p0, v2}, Lmfq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_b
    check-cast p0, Ly5t;

    return-object p0

    :pswitch_8
    check-cast p0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ly4t;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ly4t;

    goto :goto_c

    :cond_19
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1a

    move-object v10, v0

    :cond_1a
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lmfq;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lmfq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_c
    check-cast p0, Ly4t;

    return-object p0

    :pswitch_9
    check-cast p0, Li4t;

    iget-object p0, p0, Li4t;->h:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1b

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    check-cast p0, Llx4;

    invoke-virtual {p0}, Llx4;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Ld3t;

    iget-object p0, p0, Ld3t;->h:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1c

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Lw2t;

    iget-object p0, p0, Lw2t;->h:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1d

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Lme/tango/lucky/tickets/impl/presentation/gift/LuckyTicketsWinScreenFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ln2t;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ln2t;

    goto :goto_d

    :cond_1e
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1f

    move-object v10, v0

    :cond_1f
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lmfq;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lmfq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_d
    check-cast p0, Ln2t;

    return-object p0

    :pswitch_e
    check-cast p0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Lp5d;

    new-instance v2, Lpuk;

    invoke-direct {v2, v1}, Lpuk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Li2t;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Li2t;

    goto :goto_e

    :cond_20
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_21

    move-object v10, v0

    :cond_21
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lmfq;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lmfq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_e
    check-cast p0, Li2t;

    return-object p0

    :pswitch_f
    check-cast p0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsHowItWorksFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lu1t;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lu1t;

    goto :goto_f

    :cond_22
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_23

    move-object v10, v0

    :cond_23
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v9, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lmfq;

    invoke-direct {v1, p0, v3}, Lmfq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_f
    check-cast p0, Lu1t;

    return-object p0

    :pswitch_10
    check-cast p0, Ldzs;

    iget-object p0, p0, Ldzs;->c:Ly1g;

    iget-object p0, p0, Ly1g;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "vip.lounge.v2.new.badge.enabled"

    invoke-interface {p0, v0, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lbts;

    iget-object p0, p0, Lbts;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Liss;

    iget-object p0, p0, Liss;->a:Lzv7;

    iget-object p0, p0, Lzv7;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "settings.clean.cache.logs.keep.days"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    const v0, 0x5265c00

    mul-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Ljss;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Logs configuration: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lt2s;

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0

    :pswitch_15
    check-cast p0, Lqos;

    iget-object p0, p0, Lqos;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lins;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Localization parameter "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " ignored"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lcom/tango/acme/proto/v1/message/localized/LocalizationParameter;

    invoke-virtual {p0}, Lcom/tango/acme/proto/v1/message/localized/LocalizationParameter;->d()Lxms;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Localization parameter type is not specified "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lfjs;

    iget-object p0, p0, Lfjs;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/localhostproxy/i0;

    return-object p0

    :pswitch_19
    check-cast p0, Lxis;

    new-instance v0, Lvis;

    invoke-direct {v0, p0}, Lvis;-><init>(Lxis;)V

    return-object v0

    :pswitch_1a
    check-cast p0, Lzgs;

    new-instance v0, Lnnt;

    invoke-direct {v0}, Lnnt;-><init>()V

    new-instance v1, Lygs;

    invoke-direct {v1, p0, v10, v8}, Lygs;-><init>(Lzgs;Lmy9;I)V

    const-string v2, "resellers_list"

    invoke-virtual {v0, v2, v1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxgs;

    invoke-direct {v1, p0, v10, v7}, Lxgs;-><init>(Lzgs;Lmy9;I)V

    const-string v2, "general_settings"

    invoke-virtual {v0, v2, v1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxgs;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v10, v2}, Lxgs;-><init>(Lzgs;Lmy9;I)V

    const-string v2, "set_avatar"

    invoke-virtual {v0, v2, v1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxgs;

    invoke-direct {v1, p0, v10, v4}, Lxgs;-><init>(Lzgs;Lmy9;I)V

    const-string v2, "set_stream_cover"

    invoke-virtual {v0, v2, v1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lygs;

    invoke-direct {v1, p0, v10, v7}, Lygs;-><init>(Lzgs;Lmy9;I)V

    const-string v2, "magic_generations"

    invoke-virtual {v0, v2, v1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxgs;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v10, v2}, Lxgs;-><init>(Lzgs;Lmy9;I)V

    const-string v2, "autologin_approve"

    invoke-virtual {v0, v2, v1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ls8r;

    invoke-direct {v1, p0, v10, v5}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    const-string v2, "ai_photoshoot"

    invoke-virtual {v0, v2, v1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxgs;

    invoke-direct {v1, p0, v10, v8}, Lxgs;-><init>(Lzgs;Lmy9;I)V

    const-string p0, "ai_profile_background_apply"

    invoke-virtual {v0, p0, v1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lnnt;->b()Lnnt;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lhop;

    iget-object p0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast p0, Lrfh;

    new-instance v0, Lxdp;

    new-instance v1, Lvcp;

    invoke-direct {v1, v4}, Lvcp;-><init>(I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lxdp;->a:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lo1g;

    invoke-direct {v1, p0, v0, v10, v6}, Lo1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v1}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxdp;

    iget-object p0, p0, Lxdp;->a:Lkotlin/jvm/functions/Function0;

    return-object p0

    :pswitch_1c
    check-cast p0, Lu6s;

    iget-object p0, p0, Lu6s;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltke;

    iget-object v0, p0, Ltke;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object p0, p0, Ltke;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.swipes.tutorial.old-users.enabled"

    invoke-interface {p0, v0, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_24

    move v7, v8

    :cond_24
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
