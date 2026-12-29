.class public final Lku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;Llhg;)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, Lku;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p2, p0, Lku;->a:I

    iput-object p1, p0, Lku;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lku;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lku;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, Lku;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object p0, p0, Lku;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/stream/dialog/SingleCtaDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lme/tango/stream/dialog/SingleCtaDialogFragment;->M3()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lz3y;

    invoke-interface {p0, p1, v5}, Lz3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_1
    check-cast p0, Lzlp;

    iget-object p1, p0, Lzlp;->G:Lbn80;

    iget-object p0, p0, Lzlp;->F:Lusa0;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lusa0;->a:Lme/tango/stream_sticker/tango_card/presentation/TangoCardStickerConfigurationBottomSheetFragment;

    sget-object v0, Lme/tango/stream_sticker/tango_card/presentation/TangoCardStickerConfigurationBottomSheetFragment;->V0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "onAddCard: creating sticker from selected lot"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lme/tango/stream_sticker/tango_card/presentation/TangoCardStickerConfigurationBottomSheetFragment;->S0:Lkpq;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcl80;

    iget-object v3, p1, Lbn80;->g:Ldp80;

    const-string v5, "manual"

    const/16 v6, 0x8

    const-string v2, ""

    const-string v4, ""

    invoke-static/range {v1 .. v6}, Lcl80;->a(Lcl80;Ljava/lang/String;Lkp80;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_4
    return-void

    :pswitch_2
    check-cast p0, Lwyk;

    iget-object p0, p0, Lwyk;->v:Lmx7;

    if-eqz p0, :cond_6

    sget-object p1, Lmx7;->c1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "retry"

    invoke-static {v1, v0, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lmx7;->U0:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v0, Ly75;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v4, v1}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1, v4, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_6
    return-void

    :pswitch_3
    check-cast p0, Ltdg;

    iget-object p1, p0, Ltdg;->x:Lvdg;

    iget-object p0, p0, Ltdg;->y:Lbh80;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lbh80;->D2(Lvdg;)V

    :cond_7
    return-void

    :pswitch_4
    check-cast p0, Lr3y;

    invoke-interface {p0, p1, v5}, Lr3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_5
    check-cast p0, Lu3y;

    invoke-interface {p0, p1, v5}, Lu3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_6
    check-cast p0, Lo3y;

    invoke-interface {p0, p1, v5}, Lo3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_7
    check-cast p0, Llxk;

    iget-object p0, p0, Llxk;->z:Lly20;

    if-eqz p0, :cond_d

    sget-object p1, Lly20;->b1:Lwqs;

    iget-object v0, p0, Lly20;->R0:Lkpq;

    iget-object v1, p0, Lly20;->a1:Lkpx;

    iget-boolean v2, v1, Lkpx;->b:Z

    const-string v6, "item_type"

    if-eqz v2, :cond_8

    sget-object v2, Lsww;->a:Lwqs;

    new-instance v2, Lhad0;

    invoke-virtual {p0}, Lly20;->D2()F

    move-result v7

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v8, "rate_us.send_rate"

    invoke-direct {v2, v8, v7}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    :cond_8
    invoke-virtual {p0}, Lly20;->D2()F

    move-result v2

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lay20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x40400000    # 3.0f

    cmpl-float v2, v2, v7

    if-lez v2, :cond_a

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "sendNiceRating: positive rating, launching in-app review"

    invoke-static {v1, v0, p1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance p1, Lekz;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v4, v0}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lly20;->D2()F

    move-result v2

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lay20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v0, v2, v7

    if-gtz v0, :cond_c

    iget-boolean v0, v1, Lkpx;->b:Z

    if-eqz v0, :cond_c

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "applyRatingInteraction: negative rating, switching to feedback form"

    invoke-static {v2, v0, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-boolean p1, v1, Lkpx;->b:Z

    xor-int/2addr p1, v5

    invoke-virtual {v1, p1}, Lkpx;->y(Z)V

    iget-object p0, p0, Lly20;->Z0:Lkpx;

    invoke-virtual {p0, v5}, Lkpx;->y(Z)V

    goto :goto_1

    :cond_c
    sget-object p1, Lsww;->a:Lwqs;

    new-instance p1, Lhad0;

    invoke-virtual {p0}, Lly20;->D2()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "rate_us.send_feedback"

    invoke-direct {p1, v1, v0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Ln4c;->d(Lfu;)V

    new-instance p1, Lm800;

    invoke-direct {p1, p0, v4, v3}, Lm800;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_d
    :goto_1
    return-void

    :pswitch_8
    check-cast p0, Lg3y;

    invoke-interface {p0, p1, v5}, Lg3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_9
    check-cast p0, Lgh20;

    iget-object p0, p0, Lgh20;->z:Lnh20;

    if-eqz p0, :cond_e

    new-instance p1, Lekz;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v4, v0}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_e
    return-void

    :pswitch_a
    check-cast p0, Ll3y;

    invoke-interface {p0, p1, v5}, Ll3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_b
    check-cast p0, Lk3y;

    invoke-interface {p0, p1, v5}, Lk3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_c
    check-cast p0, Lh3y;

    invoke-interface {p0, p1, v5}, Lh3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_d
    check-cast p0, Lp760;

    iget-object p0, p0, Lo760;->v:Lr860;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lr860;->U()V

    :cond_f
    return-void

    :pswitch_e
    check-cast p0, Lb3y;

    invoke-interface {p0, p1, v5}, Lb3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_f
    check-cast p0, Lhqz;

    iget-object p0, p0, Lhqz;->u:Lbrz;

    if-eqz p0, :cond_11

    sget-object p1, Lbrz;->U0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "onOpenSettings"

    invoke-static {v1, v0, p1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object p0, p0, Lbrz;->S0:Llz60;

    sget-object p1, Lrqz;->a:Lrqz;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_11
    return-void

    :pswitch_10
    check-cast p0, Lz2y;

    invoke-interface {p0, p1, v5}, Lz2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_11
    check-cast p0, Lp4z;

    iget-object p1, p0, Lp4z;->y:Lf760;

    iget-object p0, p0, Lp4z;->x:La0f0;

    if-eqz p1, :cond_12

    invoke-interface {p1, p0}, Lf760;->a(La0f0;)V

    :cond_12
    return-void

    :pswitch_12
    check-cast p0, Lc2y;

    invoke-interface {p0, p1, v5}, Lc2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    check-cast p0, Lexw;

    iget-object v0, p0, Lexw;->e:Lwww;

    if-eqz v0, :cond_13

    iput-boolean v5, v0, Lwww;->k:Z

    :cond_13
    invoke-virtual {p1}, Lcom/google/android/material/internal/NavigationMenuItemView;->getItemData()Lkru;

    move-result-object p1

    iget-object v0, p0, Lexw;->c:Lqqu;

    invoke-virtual {v0, p1, p0, v1}, Lqqu;->q(Landroid/view/MenuItem;Lpsu;I)Z

    move-result v0

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lkru;->isCheckable()Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v0, :cond_14

    iget-object v0, p0, Lexw;->e:Lwww;

    invoke-virtual {v0, p1}, Lwww;->s(Lkru;)V

    goto :goto_2

    :cond_14
    move v5, v1

    :goto_2
    iget-object p1, p0, Lexw;->e:Lwww;

    if-eqz p1, :cond_15

    iput-boolean v1, p1, Lwww;->k:Z

    :cond_15
    if-eqz v5, :cond_16

    invoke-virtual {p0}, Lexw;->k()V

    :cond_16
    return-void

    :pswitch_14
    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class p1, Lme/tango/android/media/ui/FullscreenMediaActivity;

    invoke-static {p0, p1}, Le9b0;->l(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/android/media/ui/FullscreenMediaActivity;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_17

    iget-boolean p1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->B:Z

    xor-int/2addr p1, v5

    invoke-virtual {p0, p1}, Lme/tango/android/media/ui/FullscreenMediaActivity;->q0(Z)V

    :cond_17
    return-void

    :pswitch_15
    check-cast p0, Lcom/google/android/material/datepicker/MaterialCalendar;

    iget p1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->R0:I

    if-ne p1, v2, :cond_18

    invoke-virtual {p0, v5}, Lcom/google/android/material/datepicker/MaterialCalendar;->K3(I)V

    goto :goto_3

    :cond_18
    if-ne p1, v5, :cond_19

    invoke-virtual {p0, v2}, Lcom/google/android/material/datepicker/MaterialCalendar;->K3(I)V

    :cond_19
    :goto_3
    return-void

    :pswitch_16
    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lpma0;->b:Lpma0;

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->N3(Lpma0;)V

    return-void

    :pswitch_17
    check-cast p0, Lme/tango/android/media/ui/FullscreenMediaActivity;

    iget-boolean p1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->B:Z

    xor-int/2addr p1, v5

    invoke-virtual {p0, p1}, Lme/tango/android/media/ui/FullscreenMediaActivity;->q0(Z)V

    return-void

    :pswitch_18
    check-cast p0, Lme/tango/stream/dialog/DoubleCtaDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1a

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1a
    return-void

    :pswitch_19
    check-cast p0, Llx4;

    iget-boolean p1, p0, Llx4;->l:Z

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-boolean p1, p0, Llx4;->n:Z

    if-nez p1, :cond_1b

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x101035b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Llx4;->m:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v5, p0, Llx4;->n:Z

    :cond_1b
    iget-boolean p1, p0, Llx4;->m:Z

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Llx4;->cancel()V

    :cond_1c
    return-void

    :pswitch_1a
    check-cast p0, Lwb4;

    iget-boolean p1, p0, Lwb4;->n:Z

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Lwb4;->e()V

    :cond_1d
    return-void

    :pswitch_1b
    check-cast p0, Lr51;

    iget-object v0, p0, Lr51;->o:Landroid/widget/Button;

    if-ne p1, v0, :cond_1e

    iget-object v0, p0, Lr51;->q:Landroid/os/Message;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v4

    goto :goto_4

    :cond_1e
    iget-object v0, p0, Lr51;->s:Landroid/widget/Button;

    if-ne p1, v0, :cond_1f

    iget-object v0, p0, Lr51;->u:Landroid/os/Message;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v4

    goto :goto_4

    :cond_1f
    iget-object v0, p0, Lr51;->w:Landroid/widget/Button;

    if-ne p1, v0, :cond_20

    iget-object p1, p0, Lr51;->y:Landroid/os/Message;

    if-eqz p1, :cond_20

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v4

    :cond_20
    :goto_4
    if-eqz v4, :cond_21

    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    :cond_21
    iget-object p1, p0, Lr51;->P:Lp51;

    iget-object p0, p0, Lr51;->b:Lt51;

    invoke-virtual {p1, v5, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_1c
    check-cast p0, Lnv;

    invoke-virtual {p0}, Lnv;->a()V

    return-void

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
