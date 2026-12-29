.class public final synthetic Ljxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljxd;->a:I

    iput-object p1, p0, Ljxd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ljxd;->a:I

    const-class v1, Lme/tango/diamond_exchange/presentation/view/DiamondExchangeActivity;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Ljxd;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lut0;

    check-cast p1, Lhul;

    instance-of v0, p1, Lj3h;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lut0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Laxb;

    check-cast p1, Lu1h;

    iget-object v0, p1, Lpav;->a:Lpav;

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_1

    sget-object p0, Lyyc0;->b:Lyyc0;

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lu1h;->p:Lw1h;

    if-eqz v0, :cond_3

    check-cast v0, Lu1h;

    new-instance v1, Ljxd;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Ljxd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljxd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lyyc0;->a:Lyyc0;

    if-eq p0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Liqa0;->s(Lzyc0;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    iput-object v4, p1, Lu1h;->p:Lw1h;

    iput-object v4, p1, Lu1h;->o:Lu1h;

    sget-object p0, Lyyc0;->a:Lyyc0;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p0, Lurg;

    check-cast p1, Ljava/io/IOException;

    iput-boolean v3, p0, Lurg;->k:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Ljmg0;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Ljmg0;->b:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzgj;

    invoke-virtual {p0, p1}, Lzgj;->a(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lulg;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lulg;->a:Lkpq;

    if-eqz p0, :cond_4

    move-object v4, p0

    :cond_4
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls3e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lslg;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lslg;->h:Ls3e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Lme/tango/device/management/presentation/DeviceManagementActivity;

    check-cast p1, Logg;

    iget-object v0, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->n:Lwd4;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    const-string v1, "disconnect_previously_linked_device"

    invoke-interface {v0, v1}, Lwd4;->K5(Ljava/lang/String;)V

    new-instance v0, Lfw0;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, v4, v1}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const-string p1, "remove_previously_linked_device_confirm_dialog"

    const v1, 0x7f140ec8

    const v2, 0x7f140ec7

    invoke-virtual {p0, p1, v1, v0, v2}, Lme/tango/device/management/presentation/DeviceManagementActivity;->c0(Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p0, Lme/tango/stream_sticker/sticker_delete/DeleteStickerDialogFragment;

    check-cast p1, Lt8g;

    sget-object v0, Lme/tango/stream_sticker/sticker_delete/DeleteStickerDialogFragment;->T0:Lwqs;

    instance-of v1, p1, Lr8g;

    if-eqz v1, :cond_8

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "initViewModel: DeleteSticker"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Lme/tango/stream_sticker/sticker_delete/DeleteStickerDialogFragment;->S0:Lkpq;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl80;

    check-cast p1, Lr8g;

    iget-object v1, p1, Lr8g;->a:Lun80;

    iget-object p1, p1, Lr8g;->b:Lifb;

    iget-object v0, v0, Lfl80;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl80;

    invoke-virtual {v0, v1, p1}, Lbl80;->O2(Lun80;Lifb;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_3

    :cond_8
    sget-object v1, Ls8g;->a:Ls8g;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "initViewModel: KeepIt"

    invoke-static {v1, p1, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v4

    :pswitch_7
    check-cast p0, Lar5;

    check-cast p1, Lbjy;

    iget-object p1, p1, Lbjy;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lar5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p0, Liyf;

    iget-object v0, p0, Liyf;->l:Lwqs;

    check-cast p1, Lvuc0;

    instance-of v1, p1, Luuc0;

    if-eqz v1, :cond_c

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "Translate all clicked"

    invoke-static {v1, p1, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {p0, v3}, Liyf;->c(Z)V

    goto :goto_5

    :cond_c
    sget-object v1, Ltuc0;->a:Ltuc0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "Show original clicked"

    invoke-static {v1, p1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {p0, v2}, Liyf;->c(Z)V

    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v4

    :pswitch_9
    check-cast p0, Lqid;

    check-cast p1, Lbsg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbsg;->b:Lbsg;

    if-eq p1, v0, :cond_10

    sget-object v0, Lbsg;->a:Lbsg;

    if-ne p1, v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p0}, Lqid;->invoke()Ljava/lang/Object;

    :cond_10
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Lqid;

    check-cast p1, Lbsg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbsg;->b:Lbsg;

    if-eq p1, v0, :cond_12

    sget-object v0, Lbsg;->a:Lbsg;

    if-ne p1, v0, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {p0}, Lqid;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Lrxf;

    check-cast p1, Lhq7;

    sget-object v0, Lrxf;->f:Lwqs;

    iget-object p0, p0, Lrxf;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm580;

    iget p1, p1, Lhq7;->a:I

    invoke-virtual {p0, p1}, Lm580;->b(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Lgpf;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lgpf;->e:Lc2g;

    invoke-virtual {p0, v0, v1}, Lc2g;->c(J)Le6f0;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lsof;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lsof;->a:Lc2g;

    invoke-virtual {p0, v0, v1}, Lc2g;->c(J)Le6f0;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lpmf;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lpmf;->b:Lg5b0;

    iget-object p0, p0, Lpmf;->c:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "startSmsRetriever: successfully started retriever, expect broadcast intent"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Lg62;

    check-cast p1, Lpf40;

    new-instance v4, Lz1o;

    sget-object v7, Lc2o;->a:Lc2o;

    iget-object v9, p0, Lg62;->d:Ljava/lang/String;

    const/16 v10, 0xc

    const-wide/16 v5, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lz1o;-><init>(JLc2o;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, p1, Lpf40;->a:Lz1o;

    sget-object p0, Lj2o;->a:Lg2o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg2o;->c:Lf2o;

    iput-object p0, p1, Lpf40;->b:Lj2o;

    iput-boolean v3, p1, Lpf40;->e:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Lzf30;

    check-cast p1, Lzf30;

    iget-object v0, p1, Lzf30;->x:Ljava/lang/String;

    iget-object p0, p0, Lzf30;->x:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const v0, 0x7fff7f

    invoke-static {p1, v4, p0, v0}, Lzf30;->a(Lzf30;Ljava/lang/String;ZI)Lzf30;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Ldcf;

    check-cast p1, Landroid/view/View;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lgl1;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Lgl1;-><init>(ILjava/util/ArrayList;)V

    invoke-static {p1, v1}, Lnpa0;->n(Landroid/view/View;Lgl1;)V

    new-instance p1, Lx52;

    invoke-direct {p1, v0, v3}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lyte;

    invoke-direct {v0, p0}, Lyte;-><init>(Ldcf;)V

    invoke-static {p1, v0}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Ld3f;

    check-cast p1, Landroid/app/PendingIntent;

    iget-object p0, p0, Ld3f;->e:Lu20;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    new-instance v0, Lqxo;

    invoke-direct {v0, p1, v4, v2, v2}, Lqxo;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {p0, v0, v4}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Lh1f;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lh1f;->b:Lm1f;

    iget-object v1, p0, Lh1f;->e:Ljava/lang/String;

    iget-object v3, v0, Lm1f;->c:Lef80;

    :cond_14
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Set;

    invoke-static {p1, v1}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    iget-object p0, v0, Lm1f;->f:Lmx00;

    iget-object p0, p0, Lmx00;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljx00;

    invoke-direct {p1, v1, v2}, Ljx00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    sget-object p0, Lm1f;->h:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const-string v2, "unregisterSession: activeSessions="

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lwke;

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_17

    iget-object p1, p0, Lwke;->l:Luas;

    if-eqz p1, :cond_16

    invoke-virtual {p0, p1}, Lwke;->y(Luas;)V

    :cond_16
    iput-object v4, p0, Lwke;->l:Luas;

    iget-object p1, p0, Lwke;->g:Luas;

    invoke-virtual {p0, p1}, Lwke;->f(Luas;)V

    iget-object p1, p0, Lwke;->g:Luas;

    invoke-virtual {p0, p1}, Lwke;->B(Luas;)V

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Leke;

    check-cast p1, Ls1j;

    sget-object v0, Leke;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "showFeedNotification: notification="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v0, p0, Leke;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk40;

    instance-of v1, p1, Lr1j;

    if-eqz v1, :cond_19

    const v1, 0x7f140edf

    goto :goto_9

    :cond_19
    instance-of v1, p1, Lq1j;

    if-eqz v1, :cond_1a

    const v1, 0x7f140ee1

    :goto_9
    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Leke;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lile;

    invoke-interface {p1}, Ls1j;->a()Led10;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lerr;

    iget-object v2, p0, Lile;->g:Lcci;

    invoke-virtual {p0, p1, v2}, Lile;->c(Led10;Lcci;)Laqr;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lzpr;-><init>(Laqr;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v1}, Lile;->a(Ljava/lang/Long;Ltrr;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    :goto_a
    return-object v4

    :pswitch_16
    check-cast p0, Lmnp;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Lknp;

    iget-object v0, p0, Lknp;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lod6;

    invoke-interface {p1}, Lod6;->d()Lncd0;

    move-result-object p1

    instance-of v0, p1, Llcd0;

    if-eqz v0, :cond_1b

    move-object v4, p1

    check-cast v4, Llcd0;

    :cond_1b
    if-eqz v4, :cond_1c

    iget-object p1, v4, Llcd0;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget p0, p0, Lknp;->d:I

    if-le v3, p0, :cond_1c

    move v3, p0

    :cond_1c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Ljvn;

    check-cast p1, Ljvn;

    return-object p0

    :pswitch_18
    check-cast p0, Ltge;

    check-cast p1, Ljun;

    iget-object v0, p0, Ltge;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Configuration created "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object p0, p0, Ltge;->a:Luge;

    new-instance v0, Laf80;

    invoke-direct {v0, p1}, Laf80;-><init>(Ljun;)V

    iget-object p0, p0, Luge;->a:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Ljfe;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Ljfe;->i:Lwqs;

    if-eqz p1, :cond_1e

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "onGoalProgressClick: reward applied"

    invoke-static {v0, p0, p1, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_1e
    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "onGoalProgressClick: applyReward failed"

    invoke-static {v1, p1, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object p0, p0, Ljfe;->g:Llz60;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_20
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lsee;

    check-cast p1, Luqr;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "reDeliverPendingGifts"

    invoke-virtual {p0, v1, v0}, Lsee;->d(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p1, Luqr;->l:Z

    if-nez v0, :cond_21

    iget-object v0, p0, Lsee;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lile;

    iget-object v0, v0, Lile;->i:Ljava/util/LinkedHashSet;

    iget-object v1, p1, Lzpr;->e:Laqr;

    iget-object v1, v1, Laqr;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    iget-object p0, p0, Lsee;->o:Llz60;

    new-instance v1, Lzrr;

    invoke-direct {v1, p1, v0}, Lzrr;-><init>(Luqr;Z)V

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Lz2e;

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lz2e;->l:Lwqs;

    if-nez p1, :cond_22

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "[async] resolveIp(): completed"

    invoke-static {v0, p0, p1, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_22
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_24

    iget-object p0, p0, Lz2e;->f:Lef80;

    :cond_23
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Locp;

    sget-object v2, Ljcp;->a:Ljcp;

    invoke-virtual {p0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_25

    const-string v2, "[async] resolveIp(): cancelled"

    invoke-static {v1, p0, v0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_24
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_25

    const-string v2, "[async] resolveIp(): failed"

    invoke-static {v1, p0, v0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p0, Ljava/lang/Boolean;

    check-cast p1, Ldg40;

    invoke-static {p0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p0

    return-object p0

    nop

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
