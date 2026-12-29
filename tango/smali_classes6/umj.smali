.class public final synthetic Lumj;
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

    iput p2, p0, Lumj;->a:I

    iput-object p1, p0, Lumj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lumj;->a:I

    const-class v1, Lme/tango/invoices/presentation/InvoiceActivity;

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object p0, p0, Lumj;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/stream_sticker/goal/configuration/GoalStickerConfigurationDialogFragment;

    check-cast p1, Lc8n;

    sget-object v0, Lme/tango/stream_sticker/goal/configuration/GoalStickerConfigurationDialogFragment;->V0:Lwqs;

    sget-object v1, Ly7n;->a:Ly7n;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lq8n;->a:Lq8n;

    invoke-virtual {p0, p1}, Lme/tango/stream_sticker/goal/configuration/GoalStickerConfigurationDialogFragment;->Z3(Ls8n;)V

    goto/16 :goto_1

    :cond_0
    instance-of v1, p1, Lz7n;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14145e

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Lr8n;

    check-cast p1, Lz7n;

    iget-object p1, p1, Lz7n;->a:Lkn80;

    invoke-direct {v0, p1}, Lr8n;-><init>(Lkn80;)V

    invoke-virtual {p0, v0}, Lme/tango/stream_sticker/goal/configuration/GoalStickerConfigurationDialogFragment;->Z3(Ls8n;)V

    goto/16 :goto_1

    :cond_1
    instance-of v1, p1, La8n;

    if-eqz v1, :cond_2

    new-instance v0, Lw8n;

    check-cast p1, La8n;

    iget-object p1, p1, La8n;->a:Lkn80;

    invoke-direct {v0, p1}, Lw8n;-><init>(Lkn80;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance p1, Lme/tango/stream_sticker/goal/configuration/recent/GoalStickerRecentFragment;

    invoke-direct {p1}, Lme/tango/stream_sticker/goal/configuration/recent/GoalStickerRecentFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "GOAL_STICKER_RECENT_MODEL"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-class v0, Lme/tango/stream_sticker/goal/configuration/create/GoalStickerCreateFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0b07fb

    invoke-virtual {p0, v1, p1, v0}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->p()I

    goto/16 :goto_1

    :cond_2
    instance-of v1, p1, Lx7n;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onBind: creating goal sticker"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lme/tango/stream_sticker/goal/configuration/GoalStickerConfigurationDialogFragment;->S0:Lkpq;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcl80;

    check-cast p1, Lx7n;

    iget-object v6, p1, Lx7n;->a:Ljava/lang/String;

    new-instance v7, Lqo80;

    iget p1, p1, Lx7n;->b:I

    invoke-direct {v7, p1, v4}, Lqo80;-><init>(II)V

    const/4 v9, 0x0

    const/16 v10, 0x18

    const-string v8, ""

    invoke-static/range {v5 .. v10}, Lcl80;->a(Lcl80;Ljava/lang/String;Lkp80;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_1

    :cond_5
    instance-of v1, p1, Lb8n;

    if-eqz v1, :cond_9

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "onBind: restoring recent goal sticker"

    invoke-static {v2, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Lme/tango/stream_sticker/goal/configuration/GoalStickerConfigurationDialogFragment;->T0:Lkpq;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    move-object v0, v5

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgl80;

    check-cast p1, Lb8n;

    iget-object p1, p1, Lb8n;->a:Lkn80;

    iget-object v0, v0, Lgl80;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbl80;->K1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "restoreSticker "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, v1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, Lau3;->S0:Lu120;

    invoke-interface {v1}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lon90;

    iget-object v2, v0, Lbl80;->F1:Llbi;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v4}, Lmpr;->k(Ljava/lang/Object;)V

    new-instance v2, Lk550;

    invoke-direct {v2, v1, v0, p1, v5}, Lk550;-><init>(Lon90;Lbl80;Lun80;Lmy9;)V

    invoke-static {v0, v5, v5, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_1

    :cond_9
    instance-of p1, p1, Lw7n;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_a
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v5

    :pswitch_0
    check-cast p0, Lma5;

    sget-object p1, Ls6n;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Ld6n;

    check-cast p1, Lqb60;

    iget-object p0, p0, Ld6n;->j:Ll1z;

    sget-object v0, Lv5n;->b:Lpb60;

    sget-object v1, Lv5n;->a:[Lc1q;

    aget-object v1, v1, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p0}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;

    move-object v11, p1

    check-cast v11, Lsuy;

    iget-object p0, p0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;->p:Ljnh;

    if-nez p0, :cond_c

    move-object p0, v5

    :cond_c
    iget-object p0, p0, Ljnh;->k:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lle2;

    iget-object p0, v9, Lle2;->h:Ljava/lang/Object;

    check-cast p0, Lje2;

    iget-object p1, v9, Lle2;->i:Ljava/io/Serializable;

    check-cast p1, Lyb1;

    iget-object v0, v9, Lle2;->j:Ljava/lang/Object;

    check-cast v0, Lke2;

    iget v1, v9, Lle2;->a:I

    add-int/lit8 v10, v1, 0x1

    iput v10, v9, Lle2;->a:I

    iget-object v1, v9, Lle2;->f:Ljava/lang/Object;

    check-cast v1, Lsuy;

    if-ne v11, v1, :cond_d

    goto/16 :goto_c

    :cond_d
    const/16 v2, 0x8

    if-eqz v1, :cond_e

    instance-of v6, v11, Lwpo;

    if-eqz v6, :cond_e

    iget-object v5, v1, Lsuy;->f:Ljava/util/ArrayList;

    new-instance v6, Lu9x;

    invoke-direct {v6, v0, v2}, Lu9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v1, Lsuy;->g:Ljava/util/ArrayList;

    new-instance v1, Li0a;

    invoke-direct {v1, p1, v3}, Li0a;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0, v1}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object p1, Lees;->a:Lees;

    sget-object v0, Lyds;->b:Lyds;

    invoke-virtual {p0, p1, v0}, Lje2;->a(Lees;Laes;)V

    sget-object p1, Lees;->b:Lees;

    new-instance v0, Lzds;

    invoke-direct {v0, v4}, Laes;-><init>(Z)V

    invoke-virtual {p0, p1, v0}, Lje2;->a(Lees;Laes;)V

    sget-object p1, Lees;->c:Lees;

    new-instance v0, Lzds;

    invoke-direct {v0, v4}, Laes;-><init>(Z)V

    invoke-virtual {p0, p1, v0}, Lje2;->a(Lees;Laes;)V

    goto/16 :goto_c

    :cond_e
    iget-object p0, v9, Lle2;->g:Ljava/lang/Object;

    check-cast p0, Lsuy;

    if-nez p0, :cond_f

    move-object v6, v1

    goto :goto_3

    :cond_f
    move-object v6, p0

    :goto_3
    if-nez v11, :cond_15

    if-nez p0, :cond_10

    move-object p0, v1

    :cond_10
    if-eqz p0, :cond_11

    iget-object p0, p0, Lsuy;->d:Lvuy;

    invoke-virtual {p0}, Lvuy;->getSize()I

    move-result p0

    goto :goto_4

    :cond_11
    move p0, v4

    :goto_4
    if-eqz v1, :cond_12

    iget-object v7, v1, Lsuy;->f:Ljava/util/ArrayList;

    new-instance v8, Lu9x;

    invoke-direct {v8, v0, v2}, Lu9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v1, Lsuy;->g:Ljava/util/ArrayList;

    new-instance v1, Li0a;

    invoke-direct {v1, p1, v3}, Li0a;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0, v1}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iput-object v5, v9, Lle2;->f:Ljava/lang/Object;

    goto :goto_5

    :cond_12
    iget-object p1, v9, Lle2;->g:Ljava/lang/Object;

    check-cast p1, Lsuy;

    if-eqz p1, :cond_13

    iput-object v5, v9, Lle2;->g:Ljava/lang/Object;

    :cond_13
    :goto_5
    iget-object p1, v9, Lle2;->b:Ljava/lang/Object;

    check-cast p1, Ls4x;

    if-eqz p1, :cond_14

    goto :goto_6

    :cond_14
    move-object p1, v5

    :goto_6
    invoke-virtual {p1, v4, p0}, Ls4x;->n(II)V

    invoke-virtual {v9, v6, v5}, Lle2;->a(Lsuy;Lsuy;)V

    goto/16 :goto_c

    :cond_15
    if-nez p0, :cond_16

    move-object v6, v1

    goto :goto_7

    :cond_16
    move-object v6, p0

    :goto_7
    if-nez v6, :cond_18

    iput-object v11, v9, Lle2;->f:Ljava/lang/Object;

    iget-object p0, v11, Lsuy;->g:Ljava/util/ArrayList;

    new-instance v1, Lepy;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lepy;-><init>(I)V

    invoke-static {p0, v1}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, p1}, Lsuy;->d(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11, v0}, Lsuy;->c(Lke2;)V

    iget-object p0, v9, Lle2;->b:Ljava/lang/Object;

    check-cast p0, Ls4x;

    if-eqz p0, :cond_17

    goto :goto_8

    :cond_17
    move-object p0, v5

    :goto_8
    iget-object p1, v11, Lsuy;->d:Lvuy;

    invoke-virtual {p1}, Lvuy;->getSize()I

    move-result p1

    invoke-virtual {p0, v4, p1}, Ls4x;->k(II)V

    invoke-virtual {v9, v5, v11}, Lle2;->a(Lsuy;Lsuy;)V

    goto :goto_c

    :cond_18
    if-eqz v1, :cond_1a

    iget-object p0, v1, Lsuy;->f:Ljava/util/ArrayList;

    new-instance v4, Lu9x;

    invoke-direct {v4, v0, v2}, Lu9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v4}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object p0, v1, Lsuy;->g:Ljava/util/ArrayList;

    new-instance v0, Li0a;

    invoke-direct {v0, p1, v3}, Li0a;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-static {p0, v0}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v1}, Lsuy;->i()Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_9

    :cond_19
    new-instance p0, Llm70;

    invoke-direct {p0, v1}, Llm70;-><init>(Lsuy;)V

    move-object v1, p0

    :goto_9
    iput-object v1, v9, Lle2;->g:Ljava/lang/Object;

    iput-object v5, v9, Lle2;->f:Ljava/lang/Object;

    move-object v7, v1

    move-object v1, v5

    goto :goto_a

    :cond_1a
    move-object v7, p0

    :goto_a
    if-eqz v7, :cond_1c

    if-nez v1, :cond_1c

    invoke-virtual {v11}, Lsuy;->i()Z

    move-result p0

    if-eqz p0, :cond_1b

    move-object v8, v11

    goto :goto_b

    :cond_1b
    new-instance p0, Llm70;

    invoke-direct {p0, v11}, Llm70;-><init>(Lsuy;)V

    move-object v8, p0

    :goto_b
    new-instance v12, Lke2;

    invoke-direct {v12}, Lke2;-><init>()V

    invoke-virtual {v11, v12}, Lsuy;->c(Lke2;)V

    iget-object p0, v9, Lle2;->c:Ljava/lang/Object;

    check-cast p0, Ldto;

    iget-object p0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v6, Lge2;

    invoke-direct/range {v6 .. v12}, Lge2;-><init>(Lsuy;Lsuy;Lle2;ILsuy;Lke2;)V

    invoke-interface {p0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_1c
    const-string p0, "must be in snapshot state to diff"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_d
    return-object v5

    :pswitch_3
    check-cast p0, Lqm70;

    check-cast p1, Lewm;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Ld750;

    check-cast p1, Lsm5;

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v0

    iget-object v1, p1, Lsm5;->a:Lbb5;

    invoke-interface {v1}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v3

    iget-object v1, p1, Lsm5;->a:Lbb5;

    invoke-interface {v1}, Lbb5;->getLayoutDirection()Lhmq;

    move-result-object v1

    invoke-virtual {p0, v3, v4, v1, p1}, Lm6a;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object p0

    invoke-static {v0, p0}, Ldyb;->m(Lvk1;Lnny;)V

    new-instance p0, Lt13;

    invoke-direct {p0, v0, v2}, Lt13;-><init>(Lvk1;I)V

    invoke-virtual {p1, p0}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lnvm;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lnvm;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lctm;

    iget-object p0, p0, Lctm;->a:Ljava/lang/String;

    return-object p0

    :pswitch_6
    check-cast p0, Ldzq;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Lyyq;

    iget-object p0, p0, Lyyq;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lktm;

    iget-object p0, p0, Lktm;->a:Ljava/lang/String;

    return-object p0

    :pswitch_7
    check-cast p0, Lf35;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lf35;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p0, Lcom;

    check-cast p1, Linm;

    iget-object p0, p0, Lcom;->j1:Lma5;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Lgx70;

    check-cast p1, Ll8q;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->f(Lgx70;Ll8q;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lkqb;

    check-cast p1, Ldd6;

    iget-object p0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast p0, Lve6;

    iget-object p0, p0, Lve6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "onboarding.offer.campaign_id"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lhf6;

    invoke-direct {v0, p0}, Lhf6;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Ldd6;->a:Lif6;

    invoke-virtual {p1}, Ldd6;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Lp3m;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp3m;->l1:Llz60;

    sget-object p1, Lerw;->a:Lerw;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;->a4()Lp3m;

    move-result-object p0

    iget-object v0, p0, Lp3m;->h1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "Savings|onAutoSaveToggled(), enabled = "

    invoke-static {v4, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    new-instance v0, Lrf3;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v5, v1}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {p0, v5, v5, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Llql;

    check-cast p1, Lo5r;

    new-instance p1, Lpga0;

    invoke-direct {p1, p0, v5, v2}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v5, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lkql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_e
    check-cast p0, Lxpl;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v11, p0, Lxpl;->a:Lbql;

    iget-object v7, p0, Lxpl;->b:Lkpx;

    iget-object v8, p0, Lxpl;->c:Lkpx;

    iget-object v12, p0, Lxpl;->d:Lkqx;

    iget v10, p0, Lxpl;->e:I

    new-instance v6, Lw0f;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lw0f;-><init>(Lkpx;Lkpx;IILbql;Lkqx;Lmy9;)V

    invoke-static {v11, v5, v5, v6, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Llpl;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Llpl;->a:Lkpq;

    if-eqz p0, :cond_1e

    move-object v5, p0

    :cond_1e
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lme/tango/invoices/presentation/InvoiceActivity;->q:I

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Ljpl;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Ljpl;->g:Ldbp;

    sget p0, Lme/tango/invoices/presentation/InvoiceActivity;->q:I

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lonl;

    check-cast p1, Lxnl;

    iget p1, p1, Lxnl;->a:I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-ne p1, p0, :cond_1f

    goto :goto_e

    :cond_1f
    move v2, v4

    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lme/tango/feature/edit_profile/presentation/gender_selection/GenderSelectionBottomSheetDialogFragment;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lme/tango/feature/edit_profile/presentation/gender_selection/GenderSelectionBottomSheetDialogFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltnl;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPagerFragment;

    check-cast p1, Ld0r;

    iget-object p0, p0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPagerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsxq;

    invoke-virtual {p0, p1}, Lsxq;->D2(Ld0r;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lqfl;

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_20

    invoke-virtual {p0, v5}, Lqfl;->F2(Lkotlin/ranges/IntRange;)V

    :cond_20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Lzdl;

    check-cast p1, Lgfl;

    iget-object p0, p0, Lzdl;->l:Lfel;

    invoke-virtual {p0, p1}, Lfel;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Ll8l;

    check-cast p1, Ln6l;

    new-instance v0, Li8l;

    iget v1, p1, Ln6l;->a:I

    iget v2, p1, Ln6l;->b:I

    iget-object p1, p0, Ll8l;->a:Lcom/facebook/imagepipeline/memory/PoolConfig;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/memory/PoolConfig;->getBitmapPoolStatsTracker()Lcom/facebook/imagepipeline/memory/PoolStatsTracker;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/memory/PoolConfig;->getMemoryTrimmableRegistry()Lcom/facebook/common/memory/MemoryTrimmableRegistry;

    move-result-object v4

    iget-object p0, p0, Ll8l;->b:Lh6l;

    check-cast p0, Lj6l;

    iget-object v5, p0, Lj6l;->c:Lkpq;

    invoke-direct/range {v0 .. v5}, Li8l;-><init>(IILcom/facebook/imagepipeline/memory/PoolStatsTracker;Lcom/facebook/common/memory/MemoryTrimmableRegistry;Lkpq;)V

    return-object v0

    :pswitch_17
    check-cast p0, Leg;

    check-cast p1, Lf7l;

    iget-object p1, p1, Lf7l;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, v5}, Leg;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Lyjk;

    check-cast p1, La8d0;

    iget-object v2, p1, La8d0;->b:Lykk;

    iget v3, p1, La8d0;->c:I

    iget v4, p1, La8d0;->d:I

    iget-object v5, p1, La8d0;->e:Ljava/lang/Object;

    new-instance v0, La8d0;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, La8d0;-><init>(Lwjk;Lykk;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lyjk;->b(La8d0;)Ld8d0;

    move-result-object p0

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lme/tango/followers/presentation/FollowersActivity;

    check-cast p1, Lwuy;

    iget-object p0, p0, Lme/tango/followers/presentation/FollowersActivity;->n:Lwhk;

    if-nez p0, :cond_21

    move-object p0, v5

    :cond_21
    iput-object p1, p0, Lpuy;->i:Lwuy;

    if-eqz p1, :cond_23

    check-cast p1, Lg2f;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lg2f;->g:Ljava/lang/ref/WeakReference;

    iget-object p0, p1, Lg2f;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eqz p0, :cond_22

    goto :goto_f

    :cond_22
    new-instance p0, Lxye;

    const/4 v0, 0x6

    sget-object v1, Lzes;->j:Lzes;

    invoke-direct {p0, p1, v1, v5, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v5, v5, p0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, p1, Lg2f;->i:Lz880;

    :cond_23
    :goto_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lj7w;

    check-cast p1, Lk500;

    iget-object p1, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    :goto_10
    if-ge v4, p0, :cond_24

    aget-object v0, p1, v4

    check-cast v0, Ls4u;

    invoke-interface {v0}, Ls4u;->d()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Llqj;

    check-cast p1, Lqb60;

    iget-object p0, p0, Llqj;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p0, Lymj;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, p0, Lymj;->B:Lg5b0;

    iget-object v0, p0, Lymj;->A:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v3, "Try Run animation: timer fires"

    invoke-static {v1, p1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    iget-object v3, p0, Lymj;->b:Lcnj;

    invoke-virtual {v3}, Lcnj;->a()Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v3, p0, Lymj;->v:Lmkr;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lmkr;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v2, :cond_29

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, "Run animation"

    invoke-static {v1, p1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object p1, p0, Lymj;->o:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140b3a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lsmj;

    invoke-direct {v1, p0, v0, v4}, Lsmj;-><init>(Lymj;Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0113

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_27

    new-instance v1, Lsmj;

    invoke-direct {v1, p0, v0, v2}, Lsmj;-><init>(Lymj;Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_27
    iget-object p1, p0, Lymj;->p:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;

    if-eqz p1, :cond_28

    iput-boolean v4, p1, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->w:Z

    invoke-virtual {p1}, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->q()V

    :cond_28
    iget-object p0, p0, Lymj;->k:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_11

    :cond_29
    iget-object p0, p0, Lymj;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object p1, Luas;->g:Luas;

    invoke-interface {p0, p1}, Ltas;->t(Luas;)V

    :cond_2a
    :goto_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
