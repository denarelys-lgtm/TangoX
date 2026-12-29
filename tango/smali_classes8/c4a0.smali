.class public final Lc4a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc4a0;->a:I

    iput-object p1, p0, Lc4a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lxgd0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxgd0;

    iget v1, v0, Lxgd0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxgd0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxgd0;

    invoke-direct {v0, p0, p3}, Lxgd0;-><init>(Lc4a0;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lxgd0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxgd0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lc4a0;->b:Ljava/lang/Object;

    check-cast p0, Lahd0;

    iput v3, v0, Lxgd0;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lahd0;->b(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lc4a0;->a:I

    const/4 v3, 0x4

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lc4a0;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lv1e0;

    check-cast v9, Lu1e0;

    iget-object v0, v9, Lu1e0;->b:Lkpq;

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    new-instance v1, Lrfc0;

    const/16 v2, 0x10

    invoke-direct {v1, v9, v2}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lj090;

    check-cast v9, Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvx70;

    const v1, 0x7f130002

    move-object v2, v0

    check-cast v2, Lcy70;

    invoke-virtual {v2, v1}, Lcy70;->b(I)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    check-cast v0, Lcy70;

    invoke-virtual {v0, v2, v1}, Lcy70;->c(FI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v9, Lgud0;

    iget-object v2, v9, Lgud0;->c:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "handleAcmeMessage: ackId="

    invoke-static {v5, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v9, Lgud0;->d:Llz60;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v2, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_2

    move-object v2, v0

    :cond_2
    return-object v2

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v9, Lmsd0;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "observeUserId: id="

    invoke-static {v3, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "UserPropertiesBiInitializer"

    invoke-static {v2, v1, v4, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v9, Lmsd0;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-interface {v1, v0}, Lwd4;->O(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Lc4a0;->a(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lfdd0;

    sget-object v1, Lfdd0;->a:Lfdd0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v9, Lme/tango/block/presentation/UnblockConfirmationFragment;

    invoke-virtual {v9}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v8

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Li0d0;

    check-cast v9, Ll0d0;

    iget-object v1, v9, Ll0d0;->W0:Lef80;

    new-instance v2, Lk0d0;

    iget v3, v0, Li0d0;->a:I

    iget-boolean v4, v0, Li0d0;->c:Z

    iget-boolean v5, v0, Li0d0;->d:Z

    xor-int/2addr v5, v6

    iget-object v0, v0, Li0d0;->f:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4, v5}, Lk0d0;-><init>(Ljava/lang/String;IZZ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    sget-object v0, Ltvc0;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "onOnboarding: showing translate onboarding"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    check-cast v9, Ltvc0;

    iget-object v0, v9, Ltvc0;->a:Landroidx/fragment/app/Fragment;

    new-instance v1, Lirc0;

    invoke-direct {v1, v9, v5}, Lirc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v9, Lgpq;

    iget-object v1, v9, Lgpq;->v:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Liu10;

    if-eqz v0, :cond_7

    check-cast v9, Ly0l;

    iget-object v1, v9, Ly0l;->v:Landroid/widget/ProgressBar;

    iget-boolean v0, v0, Liu10;->a:Z

    if-eqz v0, :cond_6

    move v4, v7

    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lyic0;

    check-cast v9, Ldmc0;

    invoke-virtual {v9, v0}, Ldmc0;->D2(Ljjc0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lakc0;

    check-cast v9, Lcta;

    sget-object v1, Lzjc0;->a:Lzjc0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v9, Lcta;->a:Lt46;

    invoke-virtual {v0}, Lt46;->u()V

    goto :goto_2

    :cond_8
    instance-of v1, v0, Lyjc0;

    if-eqz v1, :cond_a

    check-cast v0, Lyjc0;

    iget-object v2, v0, Lyjc0;->a:Ljava/lang/String;

    iget-object v0, v9, Lcta;->a:Lt46;

    iget-object v0, v0, Lt46;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;

    iget-object v0, v0, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;->r:Lwr10;

    if-eqz v0, :cond_9

    move-object v1, v0

    goto :goto_1

    :cond_9
    move-object v1, v8

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v8

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v9, Lz8c0;

    iget-object v2, v9, Lz8c0;->e1:Lef80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_b

    iget-object v0, v9, Lz8c0;->Z0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0}, Lwd4;->O3()V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lp2c0;

    check-cast v9, Lydz;

    invoke-virtual {v9}, Lydz;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lx0a0;

    check-cast v9, Lm1c0;

    iget-object v1, v9, Lm1c0;->Y0:Lg5b0;

    iget-object v2, v9, Lm1c0;->X0:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "addFeedPostFlow: post added subLevel="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v9, Lm1c0;->m1:Llz60;

    iget-object v1, v9, Lm1c0;->c1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lb1c0;

    if-eqz v0, :cond_e

    check-cast v9, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    iget-object v6, v0, Lb1c0;->a:Lqna;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lh42;

    sget-object v3, Lkpa;->c:Lkpa;

    sget-object v4, Lvna;->d:Lvna;

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lh42;-><init>(ZLkpa;Lvna;ZLqna;)V

    const-string v2, "CreatePostBottomSheetFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_d
    new-instance v3, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    invoke-direct {v3}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ARG_KEY"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v8

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Led10;

    move-object v2, v9

    check-cast v2, Lrwb0;

    iget-object v0, v0, Led10;->B:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lqs10;

    invoke-virtual {v4}, Lqs10;->a()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v4, v4, Lqs10;->c:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lqs10;

    iget-object v4, v4, Lqs10;->a:Lss10;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    iget-object v0, v2, Lrwb0;->V0:Lef80;

    :cond_13
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lqwb0;

    const/4 v9, 0x0

    const/16 v10, 0x3d

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lqwb0;->a(Lqwb0;ZLjava/util/ArrayList;Ljava/lang/String;ZZZI)Lqwb0;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-boolean v0, v2, Lrwb0;->a1:Z

    if-nez v0, :cond_14

    invoke-virtual {v2}, Lrwb0;->D2()V

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lz78;

    iget-wide v4, v0, Lz78;->a:J

    move-object v3, v9

    check-cast v3, Luib0;

    iget-object v0, v3, Luib0;->f:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_15

    const-string v7, "onGameMGCommonGameSetScore|TexasHoldem: update balance with "

    invoke-static {v4, v5, v7}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v0, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v0, v3, Luib0;->h:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v2, Lbw2;

    const/4 v7, 0x4

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, Lbw2;-><init>(Ljava/lang/Object;JLmy9;I)V

    invoke-static {v0, v2, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_16

    goto :goto_8

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Llib0;

    check-cast v9, Lkib0;

    if-eqz v0, :cond_18

    iget-object v1, v9, Lkib0;->b:Lkpq;

    if-eqz v1, :cond_17

    move-object v8, v1

    :cond_17
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    new-instance v2, Ls2b0;

    invoke-direct {v2, v3, v9, v0}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_18
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v8

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lkdb0;->b:Lqdx;

    const-string v1, "type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "5"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v0}, Lgqa0;->n(Ljava/util/Map;)Lmdb0;

    move-result-object v0

    invoke-virtual {v0}, Lmdb0;->l()Lldb0;

    move-result-object v1

    sget-object v2, Lldb0;->b:Lldb0;

    if-ne v1, v2, :cond_19

    goto :goto_a

    :cond_19
    move v6, v7

    :goto_a
    check-cast v9, Lqeb0;

    if-eqz v6, :cond_1a

    iget-object v1, v9, Lqeb0;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv10;

    invoke-virtual {v1, v0}, Lrv10;->a(Lmdb0;)V

    goto :goto_b

    :cond_1a
    iget-object v1, v9, Lqeb0;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lleb0;

    iget-object v1, v1, Lleb0;->c:Lg720;

    invoke-virtual {v1, v0}, Lg720;->onNext(Ljava/lang/Object;)V

    :cond_1b
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v9, Lk7b0;

    iget-object v0, v9, Lk7b0;->b:Landroid/view/ViewGroup;

    move-object/from16 v1, p1

    check-cast v1, Ln7b0;

    instance-of v2, v1, Lm7b0;

    if-eqz v2, :cond_1e

    sget-object v1, Lk7b0;->h:Lwqs;

    iget-object v1, v9, Lk7b0;->g:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_1c

    goto :goto_c

    :cond_1c
    sget-object v1, Lk7b0;->h:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const-string v5, "showIndicator"

    invoke-static {v4, v2, v1, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x6

    invoke-direct {v1, v2, v8, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v2, v9, Lk7b0;->a:Lj5r;

    const v4, 0x7f0b15c0

    invoke-virtual {v1, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v2, Lx8b0;->a:Lx8b0;

    sget-object v2, Lvwn;->b:Lvwn;

    new-instance v4, Lpw60;

    const/16 v5, 0x18

    invoke-direct {v4, v9, v5}, Lpw60;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lrm8;

    const v7, -0x2a9b5be2

    invoke-direct {v5, v4, v7, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v5, v3}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v9, Lk7b0;->g:Landroidx/compose/ui/platform/ComposeView;

    goto :goto_c

    :cond_1e
    sget-object v2, Ll7b0;->a:Ll7b0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Lk7b0;->h:Lwqs;

    iget-object v1, v9, Lk7b0;->g:Landroidx/compose/ui/platform/ComposeView;

    if-nez v1, :cond_1f

    goto :goto_c

    :cond_1f
    sget-object v2, Lk7b0;->h:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_20

    const-string v5, "removeIndicator"

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v8, v9, Lk7b0;->g:Landroidx/compose/ui/platform/ComposeView;

    :goto_c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_21
    invoke-static {}, Ln5h;->c()V

    :goto_d
    return-object v8

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lze9;

    check-cast v9, Lb2b0;

    iget-object v0, v9, Lb2b0;->e1:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v9, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;

    invoke-virtual {v9}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Lswk;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lswk;->w:Landroid/widget/TextView;

    if-eqz v1, :cond_23

    if-nez v0, :cond_22

    move v4, v7

    :cond_22
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljvs;

    check-cast v9, Lcta0;

    invoke-virtual {v9, v0}, Lcta0;->O2(Ljvs;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget-object v1, Lme/tango/stream_sticker/tango_card/presentation/TangoCardStickerConfigurationBottomSheetFragment;->V0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "initViewModel: lots updated size="

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    check-cast v9, Lme/tango/stream_sticker/tango_card/presentation/TangoCardStickerConfigurationBottomSheetFragment;

    iget-object v1, v9, Lme/tango/stream_sticker/tango_card/presentation/TangoCardStickerConfigurationBottomSheetFragment;->U0:Lmba0;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v0}, Lrar;->submitList(Ljava/util/List;)V

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v9, Ljia0;

    iput-object v0, v9, Ljia0;->X0:Ljava/lang/Boolean;

    iget-object v0, v9, Ljia0;->U0:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_26

    const-string v6, "visibilityChange.collect: isVisible="

    invoke-static {v6, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3, v0, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-boolean v0, v9, Ljia0;->Y0:Z

    if-eqz v0, :cond_28

    iput-boolean v7, v9, Ljia0;->Y0:Z

    iget-object v0, v9, Ljia0;->V0:Lef80;

    :cond_27
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lhia0;

    invoke-static {v3, v2, v7, v5}, Lhia0;->a(Lhia0;ZZI)Lhia0;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_28
    invoke-virtual {v9, v1}, Ljia0;->E2(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_29

    goto :goto_e

    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lym60;

    check-cast v9, Ltga0;

    iget-object v2, v9, Ltga0;->T0:Lj530;

    iget-object v3, v9, Ltga0;->U0:Llz60;

    iget-object v4, v9, Ltga0;->S0:Lwqs;

    instance-of v5, v0, Lvm60;

    if-eqz v5, :cond_2d

    check-cast v0, Lvm60;

    iget-object v5, v0, Lvm60;->a:Lvx80;

    iget-object v0, v0, Lvm60;->b:Ljo90;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2a

    iget-object v9, v5, Lvx80;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onUpgradeSession: switch session, sessionId = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", target = "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v4, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    new-instance v0, Lsga0;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvx80;

    invoke-direct {v0, v2, v5}, Lsga0;-><init>(Lvx80;Lvx80;)V

    invoke-virtual {v3, v0, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_2b

    :goto_f
    move-object v8, v0

    goto :goto_10

    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :goto_10
    if-ne v8, v1, :cond_2c

    goto :goto_13

    :cond_2c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_2d
    instance-of v5, v0, Lwm60;

    if-eqz v5, :cond_31

    check-cast v0, Lwm60;

    iget-object v0, v0, Lwm60;->a:Lvx80;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2e

    iget-object v7, v0, Lvx80;->a:Ljava/lang/String;

    const-string v9, "onNewSessionLoaded: switch session, sessionId = "

    invoke-static {v9, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    new-instance v4, Lsga0;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvx80;

    invoke-direct {v4, v2, v0}, Lsga0;-><init>(Lvx80;Lvx80;)V

    invoke-virtual {v3, v4, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_2f

    :goto_11
    move-object v8, v0

    goto :goto_12

    :cond_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :goto_12
    if-ne v8, v1, :cond_30

    goto :goto_13

    :cond_30
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_31
    invoke-static {}, Ln5h;->c()V

    :goto_13
    return-object v8

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lsga0;

    check-cast v9, Lbpj;

    iget-object v1, v9, Lbpj;->b:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrga0;

    iget-object v2, v0, Lsga0;->a:Lvx80;

    iget-object v0, v0, Lsga0;->b:Lvx80;

    invoke-interface {v1, v2, v0}, Lrga0;->c3(Lvx80;Lvx80;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lfea0;

    check-cast v9, Lme/tango/redeem/presentation/view/support/SupportFragment;

    instance-of v1, v0, Leea0;

    if-eqz v1, :cond_33

    check-cast v0, Leea0;

    iget-object v0, v0, Leea0;->a:Ljava/lang/String;

    iget-object v1, v9, Lme/tango/redeem/presentation/view/support/SupportFragment;->T0:Lkpq;

    if-eqz v1, :cond_32

    move-object v8, v1

    :cond_32
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbie;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lbie;->a(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_14

    :cond_33
    sget-object v1, Ldea0;->a:Ldea0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v9}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :goto_14
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_34
    invoke-static {}, Ln5h;->c()V

    :goto_15
    return-object v8

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lz4a0;

    check-cast v9, Le4a0;

    iget-object v1, v9, Le4a0;->W0:Lb6w;

    instance-of v2, v0, Lx4a0;

    if-eqz v2, :cond_36

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lz3a0;

    sget-object v2, Lz3a0;->a:Lz3a0;

    if-eqz v0, :cond_35

    goto/16 :goto_23

    :cond_35
    invoke-virtual {v1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_36
    instance-of v2, v0, Ly4a0;

    if-eqz v2, :cond_49

    iget-object v0, v0, Lz4a0;->a:Ljava/util/Map;

    iget-object v2, v9, Le4a0;->S0:Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_37
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv3a0;

    iget-object v8, v8, Lv3a0;->b:Ljava/lang/String;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_38
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln85;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_39
    sget-object v2, Ljda;->i:Ljda;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln85;

    iget-object v4, v3, Ln85;->d:Ljava/lang/String;

    iget-object v8, v3, Ln85;->f:Lp85;

    const-string v10, ""

    if-nez v4, :cond_3a

    move-object v12, v10

    goto :goto_19

    :cond_3a
    move-object v12, v4

    :goto_19
    iget-object v4, v3, Ln85;->a:Led10;

    iget-object v13, v4, Led10;->a:Ljava/lang/String;

    iget-object v11, v4, Led10;->f:Lkd10;

    iget-object v14, v11, Lkd10;->c:Ljava/lang/String;

    iget-object v15, v4, Led10;->b:Ljava/lang/String;

    iget-object v4, v9, Le4a0;->T0:Ljk40;

    iget-wide v6, v3, Ln85;->j:J

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v5, :cond_3e

    const/4 v5, 0x3

    if-eq v11, v5, :cond_3d

    const/4 v5, 0x5

    if-eq v11, v5, :cond_3c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    cmp-long v5, v6, v16

    if-gez v5, :cond_3b

    :goto_1a
    move-object/from16 v16, v10

    goto :goto_1b

    :cond_3b
    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    move-result-object v5

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f1418af

    invoke-interface {v4, v6, v5}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1a

    :cond_3c
    const v5, 0x7f1418ae

    invoke-interface {v4, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1a

    :cond_3d
    const v5, 0x7f1400bb

    invoke-interface {v4, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1a

    :cond_3e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    cmp-long v5, v6, v16

    if-gez v5, :cond_3f

    goto :goto_1a

    :cond_3f
    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    move-result-object v5

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f140984

    invoke-interface {v4, v6, v5}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1a

    :goto_1b
    sget-object v4, Lp85;->g:Lp85;

    if-ne v8, v4, :cond_40

    const/16 v17, 0x1

    goto :goto_1c

    :cond_40
    const/16 v17, 0x0

    :goto_1c
    sget-object v4, Lp85;->f:Lp85;

    if-eq v8, v4, :cond_42

    sget-object v4, Lp85;->j:Lp85;

    if-ne v8, v4, :cond_41

    goto :goto_1d

    :cond_41
    const/16 v18, 0x0

    goto :goto_1e

    :cond_42
    :goto_1d
    const/16 v18, 0x1

    :goto_1e
    iget-object v4, v3, Ln85;->l:Lm85;

    iget-object v4, v4, Lm85;->a:Ljava/lang/String;

    sget-object v5, Lp85;->j:Lp85;

    if-ne v8, v5, :cond_43

    const/16 v20, 0x1

    goto :goto_1f

    :cond_43
    const/16 v20, 0x0

    :goto_1f
    iget v5, v3, Ln85;->k:I

    iget-object v3, v3, Ln85;->c:Lx0a0;

    new-instance v11, Lw0a0;

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move/from16 v21, v5

    invoke-direct/range {v11 .. v22}, Lw0a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZILx0a0;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_18

    :cond_44
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, La4a0;->a:La4a0;

    move-object v2, v0

    goto :goto_23

    :cond_45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw0a0;

    iget-boolean v5, v4, Lw0a0;->g:Z

    if-eqz v5, :cond_46

    move-object v5, v3

    goto :goto_21

    :cond_46
    move-object v5, v0

    :goto_21
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_47
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_48

    sget-object v2, Lmqh;->a:Lmqh;

    goto :goto_22

    :cond_48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x7f140390

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :goto_22
    new-instance v4, Ly3a0;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v4, v0, v2}, Ly3a0;-><init>(Ljava/util/ArrayList;Ljava/util/Map;)V

    move-object v2, v4

    :goto_23
    invoke-virtual {v1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_24

    :cond_49
    invoke-static {}, Ln5h;->c()V

    :goto_24
    return-object v8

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
