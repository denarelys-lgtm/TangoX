.class public final synthetic Lknh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lknh;->a:I

    iput-object p2, p0, Lknh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lknh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, Lknh;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lf86;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Llgz;

    iget-object p1, p1, Lf86;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    new-instance v0, Luen;

    invoke-direct {v0, p0}, Luen;-><init>(Llgz;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lf86;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lchz;

    iget-object p1, p1, Lf86;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    new-instance v0, Lr460;

    iget-object v1, p0, Lchz;->f:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-direct {v0, p0, v1}, Lr460;-><init>(Lchz;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_1
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lhjy;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lejy;

    iget-object p1, p1, Lhjy;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, Lknh;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lpy30;

    iget-object v3, v0, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;->p0:Lg5b0;

    iget-object v5, v0, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;->q0:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "noInternetButtonClick"

    invoke-static {v6, v3, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lpy30;->v:Landroid/widget/ProgressBar;

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, v0, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;->r0:Lkpq;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    move-object p0, v4

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liz30;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    iget-object v0, v0, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;->Q0:Lv6a;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v2, Lg8x;

    invoke-direct {v2, p0, v4, v1}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v0, v4, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_3
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lr8x;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Ls8x;

    sget-object v0, Lr8x;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onButtonClick: item="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v1, v0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p1, Lr8x;->i:Lw9o;

    iget-object p1, p1, Lw9o;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_4
    new-instance p0, Lhad0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "start_audio_public"

    invoke-direct {p0, v1, v0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lsww;->a:Lwqs;

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    new-instance p0, Lsgr;

    invoke-direct {p0, p1, v3, v4}, Lsgr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;ZLgu2;)V

    invoke-virtual {p1, p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->h2(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_5
    iget-object p0, p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U3:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltw0;

    sget-object p1, Lc01;->c:Lc01;

    invoke-virtual {p0, p1}, Ltw0;->E2(Lc01;)V

    goto :goto_2

    :pswitch_6
    iget-object p0, p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U3:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltw0;

    sget-object p1, Lc01;->b:Lc01;

    invoke-virtual {p0, p1}, Ltw0;->E2(Lc01;)V

    goto :goto_2

    :pswitch_7
    sget-object p0, Lc01;->a:Lc01;

    invoke-virtual {p1, p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->L3(Lc01;)V

    iget-object p1, p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U3:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltw0;

    invoke-virtual {p1, p0}, Ltw0;->E2(Lc01;)V

    goto :goto_2

    :pswitch_8
    invoke-virtual {p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->V3()V

    goto :goto_2

    :pswitch_9
    invoke-virtual {p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->m3()V

    goto :goto_2

    :pswitch_a
    new-instance p0, Lhad0;

    const-string v0, "start_premium_hot"

    invoke-direct {p0, v0}, Lhad0;-><init>(Ljava/lang/String;)V

    sget-object v0, Lsww;->a:Lwqs;

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    iget-object p0, p1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object p0, p0, Lz2s;->b:Ly2s;

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    iget-object p0, p0, Ly2s;->y:Lx2s;

    if-eqz p0, :cond_8

    invoke-static {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d2(Lx2s;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->r2:Lnid;

    sget-object p1, Lc44;->A:Lc44;

    invoke-virtual {p0, p1, v4}, Lnid;->a(Lc44;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1, v3}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->L1(Z)V

    goto :goto_2

    :pswitch_b
    invoke-virtual {p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->o3()V

    :goto_2
    return-void

    :pswitch_c
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lu8l;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lrkv;

    iget-object p1, p1, Lu8l;->l:Lv9l;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lvx7;

    iget-object v4, p0, Lrkv;->h:Lxjv;

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v5

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    filled-new-array {v2, v3}, [I

    move-result-object v6

    invoke-virtual {p0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v6, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    div-int/2addr v7, v1

    add-int/2addr v7, v2

    aget v2, v6, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/2addr p0, v1

    add-int/2addr p0, v2

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v7, p0}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v4, v5, v1, p0}, Lvx7;-><init>(Lxjv;ILandroid/graphics/Point;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void

    :pswitch_d
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lmzs;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lf0t;

    iget-object p1, p1, Lmzs;->k:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lsf6;

    invoke-virtual {p1, p0}, Lsf6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lmzs;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Llzs;

    iget-object p1, p1, Lmzs;->k:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lsf6;

    invoke-virtual {p1, p0}, Lsf6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/stream/animation/LiveGiftAnimationCell;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Led10;

    sget-object v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->w:Landroid/view/animation/AccelerateInterpolator;

    iget-object p1, p1, Lme/tango/stream/animation/LiveGiftAnimationCell;->l:Ldur;

    iget-object p0, p0, Led10;->a:Ljava/lang/String;

    check-cast p1, Lhel;

    invoke-virtual {p1, p0}, Lhel;->d(Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/stream/animation/LiveGiftAnimationCell;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lavr;

    sget-object v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->w:Landroid/view/animation/AccelerateInterpolator;

    iget-object p1, p1, Lme/tango/stream/animation/LiveGiftAnimationCell;->m:Leur;

    check-cast p1, Lzu5;

    invoke-virtual {p1, p0}, Lzu5;->b(Lavr;)V

    return-void

    :pswitch_11
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lzvr;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lmdb0;

    invoke-interface {p1, p0}, Lzvr;->B1(Lmdb0;)V

    return-void

    :pswitch_12
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lw9r;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Logg;

    iget-object p1, p1, Lw9r;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Ldyq;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lnb90;

    iget-object p1, p1, Ldyq;->g:Lo990;

    iget-object p0, p0, Lnb90;->a:Lu0w;

    iget-object p0, p0, Lu0w;->b:Lrhl;

    invoke-interface {p1, p0}, Lo990;->q0(Lrhl;)V

    return-void

    :pswitch_14
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lcq7;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lfy50;

    iget-object p1, p1, Lcq7;->i:Laq7;

    move-object v6, p1

    check-cast v6, Lme/tango/dating/profile/presentation/DatingProfileFragment;

    iget-object v7, p0, Lfy50;->c:Ljava/lang/String;

    iget-object v8, p0, Lfy50;->i:Ljava/util/List;

    iget-object v9, p0, Lfy50;->j:Ljava/util/ArrayList;

    invoke-interface {v6}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance v5, Lxia;

    const/4 v10, 0x0

    const/4 v11, 0x7

    invoke-direct/range {v5 .. v11}, Lxia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v5, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_15
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lzkp;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lzkp;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Ljlp;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lk140;

    iget-object p1, p1, Ljlp;->i:Lsf6;

    invoke-virtual {p1, p0}, Lsf6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lzkp;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lzkp;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Ldgp;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lnhi;

    iget-object p1, p1, Ldgp;->i:Ljava/lang/Object;

    check-cast p1, Lsf6;

    invoke-virtual {p1, p0}, Lsf6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1b
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lszm;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lqom;->h:Ltlm;

    instance-of v0, p1, Lnlm;

    if-eqz v0, :cond_a

    move-object v4, p1

    check-cast v4, Lnlm;

    :cond_a
    if-eqz v4, :cond_b

    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void

    :pswitch_1c
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lma4;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lpom;

    iget-object v0, p1, Lma4;->j:Ljava/lang/Object;

    check-cast v0, Lhfl;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhfl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1d
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lqom;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lpkm;

    iget-object p1, p1, Lqom;->h:Ltlm;

    if-nez p1, :cond_c

    goto/16 :goto_4

    :cond_c
    instance-of v0, p1, Lllm;

    if-eqz v0, :cond_f

    iget-object p0, p0, Lpkm;->r:Llnm;

    if-eqz p0, :cond_12

    check-cast p1, Lllm;

    iget-object p1, p1, Lllm;->b:Lb2n;

    iget-object p0, p0, Llnm;->a:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz v0, :cond_d

    move-object v4, v0

    :cond_d
    iget-object v0, v4, Lbpm;->n1:Lvqd0;

    if-nez v0, :cond_e

    goto/16 :goto_4

    :cond_e
    sget v1, Lme/tango/gift_drawer/collections/view/CollectibleGiftsAboutBottomSheet;->T0:I

    iget-object v1, v0, Lvqd0;->b:Ljava/lang/String;

    iget v2, p1, Lb2n;->i:I

    iget-object p1, p1, Lb2n;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lvqd0;->c:Z

    new-instance v3, Lme/tango/gift_drawer/collections/view/CollectibleGiftsAboutBottomSheet;

    invoke-direct {v3}, Lme/tango/gift_drawer/collections/view/CollectibleGiftsAboutBottomSheet;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ARG_USER_NAME"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v5, "ARG_COLLECTION_REWARD"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v5, "ARG_IS_CURRENT_USER"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v5, "ARG_COLLECTION_NAME"

    invoke-direct {v0, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v1, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p1, "collection_info"

    invoke-virtual {v3, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    instance-of v0, p1, Lqlm;

    if-eqz v0, :cond_10

    iget-object p0, p0, Lpkm;->l:Lb5y;

    if-eqz p0, :cond_12

    check-cast p1, Lqlm;

    invoke-interface {p0, p1}, Lb5y;->a(Lqlm;)V

    goto :goto_4

    :cond_10
    instance-of v0, p1, Lrlm;

    if-eqz v0, :cond_11

    iget-object p0, p0, Lpkm;->o:Ljnm;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljnm;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_11
    instance-of v0, p1, Lolm;

    if-eqz v0, :cond_12

    iget-object p0, p0, Lpkm;->q:Lknm;

    if-eqz p0, :cond_12

    check-cast p1, Lolm;

    iget-boolean p1, p1, Lolm;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lknm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_4
    return-void

    :pswitch_1e
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Latk;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    iget-object p1, p1, Latk;->r:Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iput-boolean v3, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->b1:Z

    return-void

    :pswitch_1f
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lp27;

    iget-object v0, p0, Lp27;->a:Ljava/lang/Long;

    iget-object p0, p0, Lp27;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_20
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lumi;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lfrf0;

    iget-object p1, p1, Lumi;->h:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lfrf0;->a:Landroid/net/Uri;

    iget-object p0, p0, Lfrf0;->c:Lxd4;

    iget-object p0, p0, Lxd4;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_21
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventTimePickerBottomSheetDialogFragment;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TimePicker;

    sget v0, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventTimePickerBottomSheetDialogFragment;->X0:I

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    iget-object p1, p1, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventTimePickerBottomSheetDialogFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Landroid/widget/TimePicker;->getHour()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TimePicker;->getMinute()I

    move-result p0

    invoke-virtual {p1}, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;->J3()Lq6i;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0, p0}, Ljava/util/Calendar;->set(II)V

    iget-object p0, p1, Lq6i;->f1:Lef80;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_13
    return-void

    :pswitch_22
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Lnai;

    sget v0, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;->Y0:I

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-object p0, p0, Lnai;->b:Landroid/widget/DatePicker;

    invoke-virtual {p0}, Landroid/widget/DatePicker;->getYear()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/DatePicker;->getMonth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/DatePicker;->getDayOfMonth()I

    move-result p0

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/Calendar;->set(III)V

    iget-object p0, p1, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;

    if-eqz p0, :cond_14

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;->J3()Lq6i;

    move-result-object p0

    iget-object p0, p0, Lq6i;->d1:Lef80;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_14
    return-void

    :pswitch_23
    iget-object v0, p0, Lknh;->b:Ljava/lang/Object;

    check-cast v0, Lzoh;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p1, Landroidx/emoji2/emojipicker/EmojiView;

    invoke-virtual {p1}, Landroidx/emoji2/emojipicker/EmojiView;->getEmoji()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lzoh;->i:Lhnh;

    invoke-virtual {v1, v0, p1}, Lhnh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lzoh;->h:Lhnh;

    invoke-static {p1}, Lzoh;->a(Ljava/lang/String;)Laph;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lhnh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lzoh;->g:Lzvq;

    iget-object v3, v0, Lzoh;->l:Laph;

    if-nez v3, :cond_15

    move-object v3, v4

    :cond_15
    iget-object v3, v3, Laph;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lzvq;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_16
    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object p1, v1, Lzvq;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, "|"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pref_key_sticky_variant"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, v0, Lzoh;->m:Lirb;

    if-nez p1, :cond_17

    goto :goto_6

    :cond_17
    move-object v4, p1

    :goto_6
    iget-object p1, v4, Lirb;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_18
    const/16 p1, 0x80

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_24
    iget-object p1, p0, Lknh;->b:Ljava/lang/Object;

    check-cast p1, Llnh;

    iget-object p0, p0, Lknh;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v0, p1, Llnh;->h:Z

    xor-int/2addr v0, v3

    iput-boolean v0, p1, Llnh;->h:Z

    invoke-virtual {p1}, Llnh;->m1()V

    iget-object v0, p1, Llnh;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Llnh;->Q0()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->removeViews(II)V

    invoke-virtual {p1}, Ln7;->C0()V

    iget-object p1, p1, Llnh;->c:Landroid/content/Context;

    const v0, 0x7f140897

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
