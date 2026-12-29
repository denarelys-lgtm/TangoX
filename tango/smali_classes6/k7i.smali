.class public final synthetic Lk7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILv9l;Lqav;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Lk7i;->a:I

    iput-object p5, p0, Lk7i;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk7i;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk7i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lk7i;->a:I

    iput-object p2, p0, Lk7i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk7i;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk7i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le3s;Lqav;Lj5j;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput v0, p0, Lk7i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7i;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk7i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk7i;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 19
    iput p5, p0, Lk7i;->a:I

    iput-object p1, p0, Lk7i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk7i;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk7i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv1w;Landroid/widget/FrameLayout;Lbgl;Landroid/view/ViewGroup;)V
    .locals 0

    .line 18
    const/16 p1, 0x1d

    iput p1, p0, Lk7i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk7i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk7i;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk7i;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly5j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 15
    const/4 p4, 0x4

    iput p4, p0, Lk7i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk7i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk7i;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyxq;Lc4w;Lyuq;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lk7i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk7i;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk7i;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Lk7i;->a:I

    const/high16 v2, 0x42400000    # 48.0f

    sget-object v6, Ljnq;->T:Lvcp;

    sget-object v7, Lkr8;->a:Le0i;

    sget-object v8, Lnav;->a:Lnav;

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v14, 0x1

    iget-object v15, v0, Lk7i;->c:Ljava/lang/Object;

    const/16 v16, 0x181

    iget-object v3, v0, Lk7i;->d:Ljava/lang/Object;

    iget-object v0, v0, Lk7i;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/widget/FrameLayout;

    check-cast v3, Lbgl;

    check-cast v15, Landroid/view/ViewGroup;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v1, p2

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v0, v3}, Lv1w;->c(Landroid/widget/FrameLayout;Lbgl;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v15, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_0
    return-object v9

    :pswitch_0
    check-cast v0, La6u;

    move-object v5, v3

    check-cast v5, Lwsa;

    move-object v6, v15

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_1

    move v3, v14

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/2addr v2, v14

    move-object v8, v1

    check-cast v8, Lill;

    invoke-virtual {v8, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v4, v0, La6u;->i:Lpau;

    if-nez v4, :cond_2

    const v0, -0x2662c082

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    const v0, -0x2662c081

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lwzx;->i(Lpau;Lwsa;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ligt;

    check-cast v3, La88;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v11, :cond_4

    move v4, v14

    goto :goto_3

    :cond_4
    move v4, v12

    :goto_3
    and-int/2addr v2, v14

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v8, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v4, Lq42;->a:Lk42;

    sget-object v5, Lcu9;->j:Lee4;

    invoke-static {v4, v5, v1, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v7, v1, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v8, v1, Lill;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lill;->s0()V

    :goto_4
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v1, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v1, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v1, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v1, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Ligt;->n:Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, v9

    :goto_5
    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    const v2, -0x73f26a3c

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    iget-object v0, v0, Ligt;->n:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v9

    :goto_6
    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    move-object/from16 v16, v0

    sget-object v0, Lkb8;->a:Lx7h;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb8;

    iget-wide v4, v0, Lhb8;->a:J

    sget-object v37, Ls6d0;->i:Lzqb0;

    sget-object v0, Lcu9;->k:Lee4;

    new-instance v2, Lf9e0;

    invoke-direct {v2, v0}, Lf9e0;-><init>(Lee4;)V

    const/16 v40, 0x0

    const v41, 0x1fff8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v1

    move-object/from16 v17, v2

    move-wide/from16 v18, v4

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    new-instance v0, Lipq;

    invoke-direct {v0, v10, v14}, Lipq;-><init>(FZ)V

    invoke-static {v1, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_8

    :cond_a
    :goto_7
    const v0, -0x73ebb6b3

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    :goto_8
    invoke-static {v3, v15, v9, v1, v12}, Lkvd0;->i(La88;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v1, v14}, Lill;->q(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    move-object v2, v3

    check-cast v2, Lj530;

    move-object v3, v15

    check-cast v3, Lj530;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v8, v6, 0x3

    if-eq v8, v11, :cond_c

    move v12, v14

    :cond_c
    and-int/2addr v6, v14

    check-cast v1, Lill;

    invoke-virtual {v1, v6, v12}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-virtual {v0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v6

    invoke-virtual {v0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v8

    iget-object v8, v8, Lwgt;->n2:Lqrj;

    iget-object v10, v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq74;

    iget-object v12, v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz8c0;

    iget-object v15, v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->r1:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfh3;

    iget-object v9, v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->w1:Lkpq;

    if-eqz v9, :cond_d

    goto :goto_a

    :cond_d
    const/4 v9, 0x0

    :goto_a
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La0o;

    invoke-virtual {v0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->J3()Luzn;

    move-result-object v11

    invoke-virtual {v1, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_e

    if-ne v14, v7, :cond_f

    :cond_e
    new-instance v18, Lhss;

    const/16 v24, 0x0

    const/16 v25, 0x9

    const/16 v19, 0x1

    const-class v21, Luzn;

    const-string v22, "getPage"

    const-string v23, "getPage(Lme/tango/feature/live/tabs/contract/model/MainPage;)Landroidx/fragment/app/Fragment;"

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v25}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v14, v18

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lg0q;

    iget-object v11, v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->Q0:Lkpq;

    if-eqz v11, :cond_10

    goto :goto_b

    :cond_10
    const/4 v11, 0x0

    :goto_b
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsh6;

    iget-object v4, v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->A1:Lkpq;

    if-eqz v4, :cond_11

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    :goto_c
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laet;

    iget-object v13, v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->B1:Lkpq;

    if-eqz v13, :cond_12

    goto :goto_d

    :cond_12
    const/4 v13, 0x0

    :goto_d
    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgft;

    iget-object v5, v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->C1:Lkpq;

    if-eqz v5, :cond_13

    move-object/from16 v17, v5

    goto :goto_e

    :cond_13
    const/16 v17, 0x0

    :goto_e
    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lime;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 p0, v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_15

    if-ne v2, v7, :cond_14

    goto :goto_f

    :cond_14
    move-object/from16 v16, v3

    goto :goto_10

    :cond_15
    :goto_f
    new-instance v2, Lt74;

    move-object/from16 v16, v3

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lt74;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 p1, v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_16

    if-ne v2, v7, :cond_17

    :cond_16
    new-instance v2, Lbet;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lbet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 p2, v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_18

    if-ne v2, v7, :cond_19

    :cond_18
    new-instance v2, Lt74;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lt74;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v7, :cond_1b

    :cond_1a
    new-instance v3, Lbet;

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, Lbet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    if-ne v3, v7, :cond_1d

    :cond_1c
    new-instance v3, Lbet;

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, Lbet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v20, v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v20, :cond_1f

    if-ne v2, v7, :cond_1e

    goto :goto_11

    :cond_1e
    move-object/from16 v20, v3

    goto :goto_12

    :cond_1f
    :goto_11
    new-instance v2, Lbet;

    move-object/from16 v20, v3

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lbet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v21, v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_20

    if-ne v2, v7, :cond_21

    :cond_20
    new-instance v2, Lt74;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lt74;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v22, v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_22

    if-ne v2, v7, :cond_23

    :cond_22
    new-instance v2, Lt74;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lt74;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    move-object v3, v14

    move-object v14, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v15

    move-object v15, v3

    move-object v7, v0

    move-object/from16 v23, v1

    move-object v1, v6

    move-object v6, v10

    move-object/from16 v3, v16

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v16, p2

    move-object/from16 v22, v2

    move-object v10, v4

    move-object v4, v8

    move-object v8, v12

    move-object/from16 v2, p0

    move-object v12, v5

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v24}, Lcbt;->b(Lwgt;Lj530;Lj530;Lqrj;Lkotlin/jvm/functions/Function0;Lq74;Lv5y;Lz8c0;Lsh6;Laet;Lgft;Lime;Lfh3;La0o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_13

    :cond_24
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Ladt;

    check-cast v3, Ldua0;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_25

    const/4 v4, 0x1

    :goto_14
    const/16 v27, 0x1

    goto :goto_15

    :cond_25
    move v4, v12

    goto :goto_14

    :goto_15
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    instance-of v2, v0, Lxct;

    if-eqz v2, :cond_29

    const v2, -0x19bc4e0b

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-static {v8, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v3}, Ldua0;->a()Lqe3;

    move-result-object v3

    invoke-virtual {v3}, Lqe3;->c()J

    move-result-wide v3

    sget-object v5, Llhb;->v:Ly0o;

    invoke-static {v2, v3, v4, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v4, v1, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_26

    invoke-virtual {v1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_26
    invoke-virtual {v1}, Lill;->s0()V

    :goto_16
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v1, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v0, Lxct;

    iget-object v0, v0, Lxct;->c:Lobt;

    iget-object v2, v0, Lobt;->e:Ljava/lang/String;

    sget-object v29, Ltra0;->a:Ltra0;

    sget-object v32, Lsra0;->a:Lsra0;

    iget-boolean v0, v0, Lobt;->d:Z

    invoke-static {v8, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const-string v4, "savingsWithdrawButton"

    invoke-static {v3, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v28

    invoke-virtual {v1, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_27

    if-ne v4, v7, :cond_28

    :cond_27
    new-instance v4, Lufb;

    const/16 v3, 0x1a

    invoke-direct {v4, v15, v3}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v39, v4

    check-cast v39, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0x0

    const/16 v43, 0xbac

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x6036

    move/from16 v37, v0

    move-object/from16 v40, v1

    move-object/from16 v34, v2

    invoke-static/range {v28 .. v43}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_17

    :cond_29
    const v0, -0x19afedbf

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_17

    :cond_2a
    invoke-virtual {v1}, Lill;->Z()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v3, Ladt;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x1

    invoke-static/range {v27 .. v27}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v3, v15, v0, v1, v2}, Ltcb;->n(Ladt;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v3, Lpbt;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v3, v15, v0, v1, v2}, Ltcb;->g(Lpbt;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v3, Lobt;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v3, v15, v0, v1, v2}, Ltcb;->b(Lobt;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v15, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2b

    const/4 v5, 0x1

    :goto_18
    const/16 v27, 0x1

    goto :goto_19

    :cond_2b
    move v5, v12

    goto :goto_18

    :goto_19
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcp5;

    iget-boolean v3, v3, Lcp5;->b:Z

    if-eqz v3, :cond_2c

    const v3, 0x6b0bbd5d

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    invoke-static {v8, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcp5;

    iget-object v3, v3, Lcp5;->a:Ljava/lang/String;

    const/4 v6, 0x6

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lfgb;->l(Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    goto :goto_1a

    :cond_2c
    move-object v5, v1

    const v0, 0x6b142f9d

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    goto :goto_1a

    :cond_2d
    move-object v5, v1

    invoke-virtual {v5}, Lill;->Z()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lqav;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v15, Ldzb;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x1

    invoke-static/range {v27 .. v27}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lv7b;->a(Lqav;Lkotlin/jvm/functions/Function0;Ldzb;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object v2, v0

    check-cast v2, Lsuq;

    check-cast v3, Ljava/util/List;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2e

    const/4 v12, 0x1

    :cond_2e
    const/16 v27, 0x1

    and-int/lit8 v1, v1, 0x1

    move-object v10, v0

    check-cast v10, Lill;

    invoke-virtual {v10, v1, v12}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    if-ne v1, v7, :cond_30

    :cond_2f
    new-instance v1, Lkea;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v15, v0}, Lkea;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/16 v12, 0x1fd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_1b

    :cond_31
    invoke-virtual {v10}, Lill;->Z()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Ld2t;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lbzb;->g(Ld2t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lsos;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lrm8;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_32

    const/4 v4, 0x1

    :goto_1c
    const/16 v27, 0x1

    goto :goto_1d

    :cond_32
    move v4, v12

    goto :goto_1c

    :goto_1d
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    iget-boolean v2, v0, Lsos;->d:Z

    if-eqz v2, :cond_33

    const v0, -0x28ee1015

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v1, v12}, Lmcb;->z(Llr8;I)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_1f

    :cond_33
    iget-boolean v2, v0, Lsos;->b:Z

    if-eqz v2, :cond_34

    const v0, -0x28ee0a30

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v3, v1, v12}, Lmcb;->j(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_1f

    :cond_34
    const v2, 0xb2dfacd

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    iget-object v0, v0, Lsos;->a:Lqos;

    if-nez v0, :cond_35

    const v0, 0xb2dfacc

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_1e

    :cond_35
    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-static {v0, v15, v1, v12}, Lmcb;->J(Lqos;Lrm8;Llr8;I)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_1f

    :cond_36
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Llql;

    check-cast v3, Lj5r;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x1

    invoke-static/range {v27 .. v27}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lb5r;->b(Llql;Lj5r;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lg4r;

    check-cast v3, Lj5r;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x7

    invoke-static/range {v20 .. v20}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lb5r;->a(Lg4r;Lj5r;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lqav;

    check-cast v3, Lc4w;

    check-cast v15, Lvxq;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x1

    invoke-static/range {v27 .. v27}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lsyq;->f(Lqav;Lc4w;Lvxq;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lyxq;

    move-object/from16 v17, v3

    check-cast v17, Lc4w;

    move-object/from16 v18, v15

    check-cast v18, Lyuq;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_37

    const/4 v3, 0x1

    :goto_20
    const/16 v27, 0x1

    goto :goto_21

    :cond_37
    move v3, v12

    goto :goto_20

    :goto_21
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v2, v0, Lyxq;->b:Lvxq;

    if-nez v2, :cond_38

    const v0, 0x7fbf1cea

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v8, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v16

    const/16 v21, 0x200

    const/16 v22, 0x8

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v22}, Lsyq;->h(Lqav;Lc4w;Lyuq;Lsuq;Llr8;II)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_22

    :cond_38
    const v2, 0x7fc35cb3

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-static {v8, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v16

    iget-object v0, v0, Lyxq;->b:Lvxq;

    const/16 v21, 0x1180

    move-object/from16 v20, v1

    move-object/from16 v19, v18

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v21}, Lsyq;->g(Lqav;Lc4w;Lvxq;Lyuq;Llr8;I)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_22

    :cond_39
    invoke-virtual {v1}, Lill;->Z()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lmsy;

    check-cast v3, Lr880;

    move-object v4, v15

    check-cast v4, Lm42;

    move-object/from16 v5, p1

    check-cast v5, Lf9g;

    move-object/from16 v1, p2

    check-cast v1, Lvb9;

    iget-wide v6, v1, Lvb9;->a:J

    invoke-static {v6, v7}, Lvb9;->i(J)I

    move-result v2

    const v6, 0x7fffffff

    if-eq v2, v6, :cond_3a

    goto :goto_23

    :cond_3a
    const-string v2, "LazyVerticalStaggeredGrid\'s width should be bound by parent."

    invoke-static {v2}, Lmqo;->a(Ljava/lang/String;)V

    :goto_23
    sget-object v2, Lhmq;->a:Lhmq;

    invoke-static {v0, v2}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v6

    invoke-static {v0, v2}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v0

    add-float/2addr v0, v6

    iget-wide v1, v1, Lvb9;->a:J

    invoke-static {v1, v2}, Lvb9;->i(J)I

    move-result v1

    invoke-interface {v5, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    sub-int v6, v1, v0

    invoke-interface {v4}, Lm42;->getSpacing-D9Ej5fM()F

    move-result v0

    invoke-interface {v5, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    iget v1, v3, Lr880;->a:I

    add-int/lit8 v2, v1, -0x1

    mul-int/2addr v2, v0

    sub-int v0, v6, v2

    div-int v2, v0, v1

    rem-int/2addr v0, v1

    new-array v7, v1, [I

    move v3, v12

    :goto_24
    if-ge v3, v1, :cond_3d

    if-gez v2, :cond_3b

    move v8, v12

    goto :goto_26

    :cond_3b
    if-ge v3, v0, :cond_3c

    const/4 v8, 0x1

    goto :goto_25

    :cond_3c
    move v8, v12

    :goto_25
    add-int/2addr v8, v2

    :goto_26
    aput v8, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_3d
    new-array v9, v1, [I

    sget-object v8, Lhmq;->a:Lhmq;

    invoke-interface/range {v4 .. v9}, Lm42;->d(Lf9g;I[ILhmq;[I)V

    new-instance v0, Lzvq;

    invoke-direct {v0, v9, v7}, Lzvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    check-cast v0, Landroid/content/Context;

    check-cast v3, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;

    check-cast v15, Landroid/app/TaskStackBuilder;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v0, v3, v15, v1, v2}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->d(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/app/TaskStackBuilder;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Li8x;

    check-cast v3, Lfho;

    check-cast v15, Lk8u;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3e

    const/4 v4, 0x1

    :goto_27
    const/16 v27, 0x1

    goto :goto_28

    :cond_3e
    move v4, v12

    goto :goto_27

    :goto_28
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    const/16 v23, 0x0

    const/16 v24, 0xd

    sget-object v19, Lnav;->a:Lnav;

    const/16 v20, 0x0

    const/high16 v21, 0x41d00000    # 26.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v28

    const/high16 v32, 0x42480000    # 50.0f

    const/16 v33, 0x7

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    invoke-static {v2, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v8, v1, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_3f

    invoke-virtual {v1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_3f
    invoke-virtual {v1}, Lill;->s0()V

    :goto_29
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v1, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v1, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v1, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v1, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_40

    if-ne v4, v7, :cond_41

    :cond_40
    new-instance v4, Lumd;

    const/16 v2, 0x16

    invoke-direct {v4, v2, v3, v15, v0}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x8

    invoke-static {v0, v4, v1, v3}, Lmhb;->j(Li8x;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    goto :goto_2a

    :cond_42
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lrgo;

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    check-cast v15, Lvi0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_43

    const/4 v4, 0x1

    :goto_2b
    const/16 v27, 0x1

    goto :goto_2c

    :cond_43
    move v4, v12

    goto :goto_2b

    :goto_2c
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4e

    const/16 v22, 0x0

    const/16 v23, 0xd

    sget-object v18, Lnav;->a:Lnav;

    const/16 v19, 0x0

    const/high16 v20, 0x41d00000    # 26.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    invoke-static {v2, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v8, v1, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_44

    invoke-virtual {v1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    :cond_44
    invoke-virtual {v1}, Lill;->s0()V

    :goto_2d
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v1, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v1, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v1, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v1, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v18, Lnj0;

    iget-object v4, v15, Lvi0;->b:Ljava/lang/String;

    iget-object v5, v15, Lvi0;->d:Lxi0;

    iget-object v6, v15, Lvi0;->c:Ljava/lang/String;

    iget-object v8, v15, Lvi0;->a:Lwi0;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_47

    const/4 v10, 0x1

    if-eq v9, v10, :cond_46

    const/4 v10, 0x2

    if-ne v9, v10, :cond_45

    const v9, 0x7f140110

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2e
    move-object/from16 v21, v2

    goto :goto_2f

    :cond_45
    invoke-static {}, Ln5h;->c()V

    const/4 v9, 0x0

    goto/16 :goto_35

    :cond_46
    const v9, 0x7f1411be

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f1405bf

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v10, "\n"

    invoke-static {v9, v10, v2}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2e

    :cond_47
    sget-object v9, Lxi0;->b:Lxi0;

    if-ne v5, v9, :cond_48

    const v9, 0x7f14029c

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2e

    :cond_48
    const v9, 0x7f141bed

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2e

    :goto_2f
    sget-object v2, Loj0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    const/4 v10, 0x1

    if-ne v2, v10, :cond_49

    sget-object v2, Ljbo;->c:Ljbo;

    :goto_30
    move-object/from16 v22, v2

    goto :goto_31

    :cond_49
    sget-object v2, Ljbo;->b:Ljbo;

    goto :goto_30

    :goto_31
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4b

    const/4 v5, 0x2

    if-eq v2, v5, :cond_4a

    sget-object v2, Lbk80;->b:Lbk80;

    :goto_32
    move-object/from16 v23, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    goto :goto_33

    :cond_4a
    sget-object v2, Lbk80;->c:Lbk80;

    goto :goto_32

    :cond_4b
    sget-object v2, Lbk80;->a:Lbk80;

    goto :goto_32

    :goto_33
    invoke-direct/range {v18 .. v23}, Lnj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljbo;Lbk80;)V

    move-object/from16 v2, v18

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4c

    if-ne v5, v7, :cond_4d

    :cond_4c
    new-instance v5, Lumd;

    const/16 v4, 0x14

    invoke-direct {v5, v4, v0, v3, v2}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5, v1, v12}, Ljhb;->h(Lnj0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    goto :goto_34

    :cond_4e
    invoke-virtual {v1}, Lill;->Z()V

    :goto_34
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v9

    :pswitch_14
    check-cast v3, Lidn;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x1

    invoke-static/range {v27 .. v27}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v3, v15, v0, v1, v2}, Lt8b;->d(Lidn;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move/from16 v27, v14

    check-cast v0, Lywm;

    check-cast v3, Ljava/util/List;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Ljgb;->j(Lywm;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move/from16 v27, v14

    check-cast v3, Lv2m;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v3, v15, v0, v1, v2}, Lj1c;->e(Lv2m;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move/from16 v27, v14

    check-cast v3, Lp2m;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v3, v15, v0, v1, v2}, Lu0c;->m(Lp2m;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move/from16 v27, v14

    check-cast v0, Ly5j;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v15, v3, v1, v2}, Lx5j;->a(Ly5j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v3, Le3s;

    check-cast v0, Lqav;

    check-cast v15, Lj5j;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4f

    const/4 v5, 0x1

    :goto_36
    const/16 v27, 0x1

    goto :goto_37

    :cond_4f
    move v5, v12

    goto :goto_36

    :goto_37
    and-int/lit8 v4, v4, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_54

    if-eqz v3, :cond_51

    new-instance v4, Lq9h;

    const/16 v5, 0x19

    invoke-direct {v4, v3, v5}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, Lus30;->t(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    if-nez v3, :cond_50

    goto :goto_38

    :cond_50
    move-object v8, v3

    :cond_51
    :goto_38
    invoke-interface {v8, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Ln73;->e:Ln73;

    invoke-static {v0, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    iget-object v2, v15, Lj5j;->b:Lzif0;

    iget-object v2, v2, Lzif0;->a:Ljava/lang/String;

    new-instance v3, Lmdo;

    const v4, 0xfffe

    const/4 v6, 0x0

    invoke-direct {v3, v4, v2, v6}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, Lhs7;->a:Lhs7;

    new-instance v18, Lmdo;

    iget-object v4, v3, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    iget-object v7, v3, Lmdo;->j:Lkdo;

    const/16 v29, 0x0

    const/16 v30, 0x0

    iget-object v3, v3, Lmdo;->m:Llco;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v19, v2

    move-object/from16 v31, v3

    move-object/from16 v21, v4

    move-object/from16 v28, v7

    invoke-direct/range {v18 .. v34}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v15, Lj5j;->b:Lzif0;

    iget-object v3, v3, Lzif0;->b:Le6f0;

    if-eqz v3, :cond_52

    iget v3, v3, Le6f0;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v6, v9

    :cond_52
    iget-object v3, v15, Lj5j;->c:Lyj80;

    if-nez v3, :cond_53

    new-instance v19, Lyj80;

    const/16 v26, 0x0

    const/16 v27, 0xff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v19 .. v27}, Lyj80;-><init>(ZZZZZZZI)V

    move-object/from16 v7, v19

    goto :goto_39

    :cond_53
    move-object v7, v3

    :goto_39
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-instance v3, Ltpd0;

    const/4 v9, 0x1

    move-object/from16 v4, v18

    invoke-direct/range {v3 .. v9}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    invoke-static {v0, v3, v1, v12}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    goto :goto_3a

    :cond_54
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lsn70;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x1

    invoke-static/range {v27 .. v27}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Luyi;->a(Lsn70;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move/from16 v27, v14

    check-cast v0, Lqav;

    check-cast v3, Lt8i;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lmcb;->m(Lqav;Lt8i;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move/from16 v27, v14

    check-cast v0, Lqav;

    check-cast v3, Lr7i;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lgbb;->d(Lqav;Lr7i;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
