.class public final synthetic Lnwy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lnwy;->a:I

    iput-object p2, p0, Lnwy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnwy;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm4z;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnwy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwy;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnwy;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lnwy;->a:I

    const-string v2, "passcode_lock"

    const/4 v3, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lnwy;->c:Ljava/lang/Object;

    iget-object v0, v0, Lnwy;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lzrb;

    check-cast v8, Lum30;

    invoke-static {v8}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lfk30;

    iget-object v0, v0, Lzrb;->a:Ltqb;

    iget-object v0, v0, Ltqb;->b:Ljava/lang/Object;

    check-cast v0, Lirb;

    iget-object v1, v0, Lirb;->b:Ljava/lang/Object;

    check-cast v1, Lvm30;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v11, Lnul;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v1, v1, Llvb;->K5:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    invoke-direct {v11, v1}, Lnul;-><init>(Llq10;)V

    iget-object v0, v0, Lirb;->b:Ljava/lang/Object;

    check-cast v0, Lvm30;

    move-object v1, v0

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v12, Lsok;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v1, v1, Llvb;->P8:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl30;

    const/16 v2, 0x11

    invoke-direct {v12, v1, v2}, Lsok;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lj6y;

    new-instance v1, Lwj30;

    check-cast v0, Llvb;

    iget-object v2, v0, Llvb;->g0:Llvb;

    iget-object v3, v2, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->Xb:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->E0()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {v4}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v5, v0, Llvb;->U8:Ltub;

    invoke-virtual {v5}, Ltub;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lal30;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v4, v5}, Lwj30;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lal30;)V

    invoke-direct {v13, v1}, Lj6y;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->N8()Lgjf0;

    move-result-object v14

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v1, Lekx;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    const/16 v3, 0x15

    invoke-direct {v1, v0, v3}, Lekx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Llvb;->a:Ljwb;

    new-instance v3, Lvzk;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->P8:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl30;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lvzk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->b7:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lao30;

    invoke-static/range {v18 .. v18}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v18}, Lfk30;-><init>(Lv18;Lnul;Lsok;Lj6y;Lgjf0;Lv6a;Lekx;Lvzk;Lao30;)V

    return-object v9

    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lel30;

    iget-object v1, v8, Lel30;->b:Ljava/lang/Enum;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lx6w;

    check-cast v8, Ldz9;

    iget-object v1, v0, Lwk50;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lwk50;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    move v4, v6

    :goto_0
    aget-wide v9, v0, v4

    not-long v11, v9

    shl-long/2addr v11, v3

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v5, v11, v13

    if-eqz v5, :cond_2

    sub-int v5, v4, v2

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v5, v5, 0x8

    move v11, v6

    :goto_1
    if-ge v11, v5, :cond_1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v9

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_0

    shl-int/lit8 v12, v4, 0x3

    add-int/2addr v12, v11

    aget-object v12, v1, v12

    move-object v13, v8

    check-cast v13, Lot8;

    invoke-virtual {v13, v12}, Lot8;->z(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v9, v7

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    if-ne v5, v7, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lc930;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Ljrb;

    check-cast v8, Lw630;

    iget-object v13, v8, Lw630;->l1:Lns90;

    iget-object v10, v13, Lns90;->a:Lgb90;

    iget-object v11, v8, Lw630;->Z0:Ldj3;

    new-instance v9, Le990;

    iget-object v0, v0, Ljrb;->a:Larb;

    iget-object v0, v0, Larb;->c:Ljava/lang/Object;

    check-cast v0, Lkrb;

    new-instance v12, Lkc90;

    iget-object v1, v0, Lkrb;->b:Ljava/lang/Object;

    check-cast v1, Lx630;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->x3()Lo0n;

    move-result-object v15

    iget-object v2, v0, Lkrb;->c:Ljava/lang/Object;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    invoke-virtual {v1}, Llvb;->y2()Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

    move-result-object v17

    new-instance v1, Ll29;

    iget-object v2, v0, Lkrb;->d:Ljava/lang/Object;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v0, Lkrb;->e:Ls120;

    check-cast v3, Larb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v0, Lkrb;->f:Ls120;

    check-cast v4, Larb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Ll29;-><init>(Lkpq;Lkpq;Lkpq;)V

    iget-object v2, v0, Lkrb;->e:Ls120;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v2, v0, Lkrb;->d:Ljava/lang/Object;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v2, v0, Lkrb;->g:Ls120;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    iget-object v2, v0, Lkrb;->h:Ls120;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    iget-object v2, v0, Lkrb;->i:Ls120;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    iget-object v2, v0, Lkrb;->j:Ls120;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v24

    iget-object v2, v0, Lkrb;->k:Ls120;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v25

    iget-object v2, v0, Lkrb;->l:Ls120;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v26

    iget-object v2, v0, Lkrb;->m:Ls120;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v27

    move-object/from16 v18, v1

    move-object v14, v12

    invoke-direct/range {v14 .. v27}, Lkc90;-><init>(Lo0n;Lkpq;Lcom/sgiggle/app/config/EnterPrivateSessionConfig;Ll29;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    iget-object v1, v0, Lkrb;->g:Ls120;

    check-cast v1, Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v1, v0, Lkrb;->n:Ls120;

    check-cast v1, Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v1, v0, Lkrb;->o:Ls120;

    check-cast v1, Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v1, v0, Lkrb;->j:Ls120;

    check-cast v1, Larb;

    invoke-virtual {v1}, Larb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lis90;

    iget-object v1, v0, Lkrb;->b:Ljava/lang/Object;

    check-cast v1, Lx630;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llpf;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v1, v1, Llvb;->F1:Lh5g;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v2, v1}, Llpf;-><init>(Lkpq;)V

    iget-object v1, v0, Lkrb;->p:Ls120;

    check-cast v1, Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v1, v0, Lkrb;->i:Ls120;

    check-cast v1, Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v1, v0, Lkrb;->q:Ls120;

    check-cast v1, Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    iget-object v0, v0, Lkrb;->r:Ls120;

    check-cast v0, Larb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v22}, Le990;-><init>(Lgb90;Ldj3;Lkc90;Lns90;Lkpq;Lkpq;Lkpq;Lis90;Llpf;Lkpq;Lkpq;Lkpq;Lkpq;)V

    return-object v9

    :pswitch_4
    check-cast v0, Landroid/view/LayoutInflater;

    check-cast v8, Lv37;

    new-instance v1, Lu230;

    invoke-direct {v1, v0, v8}, Lu230;-><init>(Landroid/view/LayoutInflater;Lv37;)V

    return-object v1

    :pswitch_5
    check-cast v0, Landroid/view/LayoutInflater;

    check-cast v8, Lt230;

    sget v1, Lz130;->w:I

    const v1, 0x7f0e05f7

    invoke-static {v7, v0, v6, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lz130;

    iget-object v1, v0, Lz130;->u:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iget-object v2, v8, Lt230;->a:Lwk8;

    iget-object v2, v2, Lwk8;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v1, v0, Lz130;->u:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const-string v2, "reactions/emojis"

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    new-instance v2, Lh2w;

    invoke-direct {v2, v8, v0, v5}, Lh2w;-><init>(Ljava/lang/Object;Lbpe0;I)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->d(Lrys;)V

    new-instance v2, Lmu;

    const/16 v3, 0x13

    invoke-direct {v2, v8, v3}, Lmu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :pswitch_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v8, Ljava/lang/Integer;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lme/tango/push_to_talk/ui/PushToTalkView;

    check-cast v8, Landroidx/constraintlayout/widget/Group;

    sget-object v1, Lme/tango/push_to_talk/ui/PushToTalkView;->i:Lwqs;

    invoke-virtual {v0, v8, v5, v7}, Lme/tango/push_to_talk/ui/PushToTalkView;->h(Landroidx/constraintlayout/widget/Group;ZLnwy;)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lme/tango/push_to_talk/ui/PushToTalkView;->f:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lqv10;

    check-cast v8, Llv10;

    iget-object v1, v0, Lqv10;->b:Landroidx/fragment/app/y;

    invoke-virtual {v1}, Landroidx/fragment/app/y;->W()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lqv10;->c:Lrdx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    invoke-direct {v2}, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "promo_bottom_sheet_data"

    invoke-direct {v3, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v3, "PromoBottomSheetDialog"

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    iget-object v0, v0, Lqv10;->e:Lgdp;

    iget-object v0, v0, Lgdp;->a:Lgw10;

    iget-object v0, v0, Lgw10;->e:Ljava/util/LinkedHashSet;

    iget-object v1, v8, Llv10;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v8, Li8b;

    new-instance v1, Lim10;

    iget-object v2, v8, Li8b;->d:Ll1z;

    iget-object v3, v8, Li8b;->d:Ll1z;

    iget-object v4, v8, Li8b;->e:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh8b;

    if-eqz v2, :cond_6

    iget-boolean v2, v2, Lh8b;->c:Z

    if-ne v2, v5, :cond_6

    goto :goto_3

    :cond_6
    move v6, v5

    :goto_3
    invoke-direct {v1, v6}, Lim10;-><init>(Z)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh8b;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lh8b;->c:Z

    if-ne v0, v5, :cond_7

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lf710;

    check-cast v8, Liek;

    sget-object v1, Lf710;->Z0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "addSelectedMediaToFolder"

    invoke-static {v3, v2, v1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v1, Lnn00;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v8, v7, v2}, Lnn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lf710;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v8}, Lf710;->D2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    check-cast v8, Lk9a0;

    iget v1, v8, Lk9a0;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lwz00;->a:Lwz00;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lgyq;

    check-cast v8, Lekq;

    iget-object v0, v0, Lgyq;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v8}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lxz60;

    check-cast v8, Ljava/lang/String;

    check-cast v0, Ldm1;

    invoke-virtual {v0, v8}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Landroid/content/Context;

    check-cast v8, Lhr00;

    iget-object v1, v8, Lhr00;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lodz;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Lgq8;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iput-object v8, v0, Lgq8;->d:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lq7j;

    check-cast v8, Lun00;

    iget-object v1, v0, Lq7j;->k:Lkqx;

    iget v1, v1, Lkqx;->b:I

    if-nez v1, :cond_9

    move v6, v5

    :cond_9
    invoke-virtual {v0, v6, v5}, Lq7j;->n(IZ)V

    iget-object v1, v8, Lun00;->g1:Lp8l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_a

    sget-object v2, Lqab0;->o:Lqab0;

    goto :goto_4

    :cond_a
    sget-object v2, Lqab0;->p:Lqab0;

    :goto_4
    iget-object v3, v1, Lp8l;->c:Llf8;

    invoke-interface {v3}, Llf8;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Ln7;->i1(Ln7;Lr7j;Lqab0;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    check-cast v8, Lmad0;

    sget v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    invoke-virtual {v0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v10

    iget-wide v13, v8, Lmad0;->a:J

    iget-object v11, v8, Lmad0;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lun00;->E2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "onUploadRetry"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, v10, Lun00;->d2:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lfde0;

    if-nez v12, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, v10, Lun00;->p2:Lr7j;

    instance-of v1, v0, Lg5j;

    if-eqz v1, :cond_d

    check-cast v0, Lg5j;

    goto :goto_5

    :cond_d
    move-object v0, v7

    :goto_5
    if-eqz v0, :cond_e

    invoke-virtual {v10, v0}, Lun00;->H2(Lg5j;)V

    :cond_e
    iget-object v0, v10, Lun00;->Z1:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, Lun00;->W0:Laaj;

    sget-object v1, Llmd0;->a:Llmd0;

    check-cast v0, Lcaj;

    invoke-virtual {v0, v13, v14, v1}, Lcaj;->c(JLlmd0;)V

    new-instance v9, Ltn00;

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v9 .. v16}, Ltn00;-><init>(Lun00;Ljava/lang/String;Lfde0;JLmy9;I)V

    invoke-static {v10, v7, v7, v9, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Le1a0;

    check-cast v8, Lq600;

    iget-boolean v1, v0, Le1a0;->d:Z

    iget-object v2, v8, Lq600;->e:Lv4l;

    if-eqz v1, :cond_f

    iget-object v1, v2, Lv4l;->b:Ljava/lang/Object;

    check-cast v1, Lhss;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    iget-object v1, v2, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Lhss;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    check-cast v8, Lizz;

    sget v1, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->g:I

    iget-object v1, v8, Lizz;->b:Ljava/lang/String;

    iget-boolean v2, v8, Lizz;->h:Z

    invoke-virtual {v0, v1, v2}, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->i(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v8}, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->a(Lio/intercom/android/sdk/ui/coil/PdfDecoder;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lmgz;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, Lmgz;->b:Ljava/lang/String;

    iget-object v2, v0, Lmgz;->a:Ll1z;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iput-object v7, v0, Lmgz;->b:Ljava/lang/String;

    :cond_10
    iget-object v0, v0, Lmgz;->b:Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmnb0;

    iget-object v0, v0, Lmnb0;->a:Les1;

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Lmnb0;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1, v1}, Lxpa0;->b(II)J

    move-result-wide v3

    const/4 v1, 0x4

    invoke-direct {v0, v8, v3, v4, v1}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v2, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lj9z;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lj9z;->Y0:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "onPasscodeTurnedOff: passcode disabled"

    invoke-static {v4, v3, v1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v1, v0, Lj9z;->R0:Lm7z;

    invoke-virtual {v1}, Lm7z;->a()V

    iget-object v1, v0, Lj9z;->T0:Lp0e;

    invoke-virtual {v1}, Lp0e;->T()V

    iget-object v0, v0, Lj9z;->S0:Lgi9;

    iget-object v0, v0, Lgi9;->a:Lwd4;

    invoke-interface {v0, v6, v2}, Lwd4;->W9(ILjava/lang/String;)V

    invoke-virtual {v8}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    invoke-virtual {v0}, Lw1y;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lb9z;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lb9z;->k:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "onClick: passcode turned off"

    invoke-static {v4, v3, v1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v1, v0, Lb9z;->h:Lm7z;

    invoke-virtual {v1}, Lm7z;->a()V

    iget-object v1, v0, Lb9z;->j:Lp0e;

    invoke-virtual {v1}, Lp0e;->T()V

    iget-object v0, v0, Lb9z;->i:Lgi9;

    iget-object v0, v0, Lgi9;->a:Lwd4;

    invoke-interface {v0, v6, v2}, Lwd4;->W9(ILjava/lang/String;)V

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lj8z;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lj8z;->U0:Lef80;

    new-instance v1, Lf8z;

    sget-object v2, Llqh;->a:Llqh;

    invoke-direct {v1, v2}, Lf8z;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Ld7z;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, Ld7z;->R0:Lgi9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    new-instance v9, Lhad0;

    const/4 v13, 0x0

    const/16 v14, 0xe

    const-string v10, "biometric"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Ln4c;->d(Lfu;)V

    new-instance v1, Ljj4;

    invoke-virtual {v8}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Ljj4;-><init>(Landroid/app/Application;)V

    new-instance v2, Lb5z;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v4}, Lb5z;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lb5z;

    invoke-direct {v4, v0, v3}, Lb5z;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lwnx;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, Lwnx;-><init>(I)V

    invoke-virtual {v1, v8, v2, v0, v4}, Ljj4;->b(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb5z;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v8, Lm4z;

    check-cast v0, Ljava/util/List;

    iget-object v1, v8, Lm4z;->a:Ll4z;

    iget-object v2, v1, Ll4z;->g:Lo4z;

    iget-object v1, v1, Ll4z;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxjv;

    instance-of v4, v3, Lujv;

    if-eqz v4, :cond_15

    check-cast v3, Lujv;

    iget-object v3, v3, Lujv;->a:Lpiv;

    iget-object v3, v3, Lpiv;->b:Ljava/lang/String;

    goto :goto_9

    :cond_15
    instance-of v4, v3, Lvjv;

    if-eqz v4, :cond_16

    :goto_8
    move-object v3, v7

    goto :goto_9

    :cond_16
    instance-of v3, v3, Lwjv;

    if-eqz v3, :cond_17

    goto :goto_8

    :goto_9
    if-eqz v3, :cond_14

    move-object v7, v3

    goto :goto_a

    :cond_17
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :cond_18
    :goto_a
    iget-object v0, v2, Lo4z;->b:Lwd4;

    new-instance v2, Lafm;

    invoke-direct {v2, v7}, Lafm;-><init>(Ljava/lang/String;)V

    new-instance v3, Lyfm;

    invoke-direct {v3, v1}, Lyfm;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v3}, Lwd4;->xb(Lzem;Lwk8;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v7

    :pswitch_1c
    check-cast v0, Ljava/util/List;

    move-object v14, v8

    check-cast v14, Lbes;

    new-instance v1, Lfsc0;

    invoke-direct {v1, v6, v0}, Lfsc0;-><init>(ILjava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v9, Lxsy;

    sget-object v10, Lees;->a:Lees;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lxsy;-><init>(Lees;Ljava/util/List;IILbes;Lbes;)V

    return-object v9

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
