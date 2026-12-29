.class public final synthetic Lo84;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lo84;->a:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lo84;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x10

    const/4 v3, 0x3

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp2a0;

    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/subscriptions/presentation/dialog/unsubscribe/UnsubscribePopUpFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ln2a0;

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lo2a0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/unsubscribe/UnsubscribePopUpFragment;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lk2a0;

    if-nez v0, :cond_4

    instance-of v0, p1, Ll2a0;

    if-nez v0, :cond_4

    instance-of v0, p1, Lj2a0;

    if-nez v0, :cond_4

    instance-of v0, p1, Lm2a0;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p1, Li2a0;

    if-eqz p0, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070971

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0xc

    const v1, 0x7f141b6d

    invoke-static {p0, v1, p1, v0}, Llqa0;->o(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lek70;->j()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    check-cast p1, Le660;

    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lz660;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhb50;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v4, v1}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lqp50;

    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lj7w;

    invoke-virtual {p0, p1}, Lj7w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lbnz;

    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p0, Ltpz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmcz;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v4, v1}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lmy9;

    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p0, Ljvs;

    iget-wide p0, p0, Ljvs;->h:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :pswitch_4
    check-cast p1, Lbvm;

    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p0, Ltvm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgim;

    invoke-direct {v0, p0, p1, v4, v2}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ljgm;

    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p0, Liim;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgim;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v4, v1}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lxz00;

    const/16 v0, 0x270f

    invoke-virtual {p0, p1, v0}, Lxz00;->a(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lk020;

    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lg6d0;

    invoke-virtual {p0, p1, v1}, Lg6d0;->d(Lk020;Z)La970;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lcma;

    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lbna;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzka;

    invoke-direct {v0, p0, p1, v4, v1}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Li68;

    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lx78;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkl7;

    invoke-direct {v0, p0, p1, v4, v2}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Li68;

    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lx78;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkl7;

    invoke-direct {v0, p0, p1, v4, v2}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Luvw;

    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;

    sget v0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->w:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lgtw;

    if-eqz v0, :cond_7

    iget-object p1, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->m:Lpmb;

    if-eqz p1, :cond_6

    move-object v4, p1

    :cond_6
    iget-object p1, v4, Lpmb;->c:Ljava/lang/Object;

    iget-object p1, v4, Lpmb;->f:Ljava/lang/Object;

    check-cast p1, Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    sget-object p1, Lbhk;->d:Lbhk;

    sget-object v0, Lme/tango/followers/presentation/FollowersActivity;->o:Lwqs;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/followers/presentation/FollowersActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_follow_source"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_7
    instance-of v0, p1, Lluw;

    if-eqz v0, :cond_9

    iget-object p1, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->m:Lpmb;

    if-eqz p1, :cond_8

    move-object v4, p1

    :cond_8
    iget-object p1, v4, Lpmb;->b:Ljava/lang/Object;

    check-cast p1, Lodx;

    invoke-static {p1, p0}, Lodx;->m(Lodx;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_9
    instance-of v0, p1, Ljtw;

    if-eqz v0, :cond_b

    iget-object p1, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->m:Lpmb;

    if-eqz p1, :cond_a

    move-object v4, p1

    :cond_a
    iget-object p1, v4, Lpmb;->d:Ljava/lang/Object;

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_b
    instance-of v0, p1, Lcvw;

    if-eqz v0, :cond_e

    check-cast p1, Lcvw;

    iget-object p1, p1, Lcvw;->a:Lh84;

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_d

    iget-object p1, p1, Lh84;->i:Ltbi;

    iget-wide v0, p1, Ltbi;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_4

    :cond_d
    move-object p1, v4

    :goto_4
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Ltd3;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, p1, v4, v2}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v4, v4, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_6

    :cond_e
    instance-of v0, p1, Leuw;

    if-eqz v0, :cond_10

    iget-object p0, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->o:Lwr10;

    if-eqz p0, :cond_f

    move-object v5, p0

    goto :goto_5

    :cond_f
    move-object v5, v4

    :goto_5
    check-cast p1, Leuw;

    iget-object v6, p1, Leuw;->a:Ljava/lang/String;

    sget-object v8, Lgfy;->n:Lgfy;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_10
    instance-of v0, p1, Lctw;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->p:Li8e;

    if-eqz v0, :cond_11

    move-object v4, v0

    :cond_11
    check-cast p1, Lctw;

    iget-object p1, p1, Lctw;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Li8e;->b(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_12
    instance-of v0, p1, Ltuw;

    if-eqz v0, :cond_14

    iget-object p1, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->q:Lf0c;

    if-eqz p1, :cond_13

    move-object v4, p1

    :cond_13
    sget-object p1, Lejx;->a:Lejx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/notificationlist/presentation/NotificationListActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "TYPE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_14
    sget-object v0, Lhuw;->a:Lhuw;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->n:Lnjf;

    if-eqz p1, :cond_15

    move-object v4, p1

    :cond_15
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lnjf;->a(Landroidx/fragment/app/y;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_16
    invoke-static {}, Ln5h;->c()V

    :goto_7
    return-object v4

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
