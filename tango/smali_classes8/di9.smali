.class public final synthetic Ldi9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Lfi9;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldi9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldi9;->b:F

    iput-object p2, p0, Ldi9;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldi9;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldi9;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc8b0;FLkotlin/jvm/functions/Function0;Lqav;I)V
    .locals 0

    .line 16
    const/4 p5, 0x4

    iput p5, p0, Ldi9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi9;->e:Ljava/lang/Object;

    iput p2, p0, Ldi9;->b:F

    iput-object p3, p0, Ldi9;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldi9;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Ldi9;->a:I

    iput-object p1, p0, Ldi9;->e:Ljava/lang/Object;

    iput p2, p0, Ldi9;->b:F

    iput-object p3, p0, Ldi9;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldi9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmdo;Lfi9;FLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Ldi9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi9;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldi9;->c:Ljava/lang/Object;

    iput p3, p0, Ldi9;->b:F

    iput-object p4, p0, Ldi9;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;Lgv40;Ld750;FI)V
    .locals 0

    .line 18
    const/4 p5, 0x5

    iput p5, p0, Ldi9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi9;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldi9;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldi9;->d:Ljava/lang/Object;

    iput p4, p0, Ldi9;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Ldi9;->a:I

    sget-object v2, Ljnq;->T:Lvcp;

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x2

    iget v5, v0, Ldi9;->b:F

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Ldi9;->d:Ljava/lang/Object;

    iget-object v9, v0, Ldi9;->c:Ljava/lang/Object;

    iget-object v10, v0, Ldi9;->e:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v12, v10

    check-cast v12, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;

    move-object v13, v9

    check-cast v13, Lgv40;

    move-object v14, v8

    check-cast v14, Ld750;

    move-object/from16 v16, p1

    check-cast v16, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->j:I

    const/16 v1, 0x189

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v17

    iget v15, v0, Ldi9;->b:F

    invoke-virtual/range {v12 .. v17}, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->Z(Lgv40;Ld750;FLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v10

    check-cast v1, Lc8b0;

    move-object v3, v8

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, Lqav;

    move-object/from16 v5, p1

    check-cast v5, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljvy;->y(I)I

    move-result v6

    iget v2, v0, Ldi9;->b:F

    invoke-static/range {v1 .. v6}, Ln1l;->c(Lc8b0;FLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, Lj7a;

    move-object v3, v9

    check-cast v3, Lsz50;

    move-object v4, v8

    check-cast v4, Lal50;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llkw;

    const/4 v5, 0x0

    iget v0, v0, Ldi9;->b:F

    move-object/from16 v39, v2

    move v2, v0

    move-object/from16 v0, v39

    invoke-direct/range {v0 .. v5}, Llkw;-><init>(FFLsz50;Lal50;Lmy9;)V

    const/4 v1, 0x3

    invoke-static {v10, v6, v6, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v10, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    check-cast v9, Landroid/view/View;

    check-cast v8, Landroid/view/View;

    move-object/from16 v0, p1

    check-cast v0, Lw2g0;

    move-object/from16 v1, p2

    check-cast v1, Landroid/graphics/Rect;

    iget-object v1, v10, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->O1:Lssr;

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Lssr;

    float-to-int v2, v5

    invoke-static {v0}, Lnds;->A(Lw2g0;)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lssr;-><init>(II)V

    iput-object v1, v10, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->O1:Lssr;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v1, v1, Lssr;->c:I

    if-eq v1, v2, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, v10, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->N1:Lusr;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Lw2g0;->a:Lt2g0;

    invoke-virtual {v0, v7}, Lt2g0;->i(I)Ltto;

    move-result-object v0

    iget v0, v0, Ltto;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v11, v4}, Lusr;->a(Lusr;III)Lusr;

    move-result-object v0

    iget-object v2, v10, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->q0:Lxb30;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v6

    :goto_0
    iget-object v2, v2, Lns3;->m1:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltj8;

    const v4, 0x7f07051b

    if-eqz v2, :cond_3

    sget-object v5, Lsj8;->a:Lsj8;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f0700b3

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v5, v2

    invoke-static {v0, v11, v5, v7}, Lusr;->a(Lusr;III)Lusr;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v0, v11, v2, v7}, Lusr;->a(Lusr;III)Lusr;

    move-result-object v0

    :goto_1
    iget-object v2, v10, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->p0:Lbor;

    if-eqz v2, :cond_4

    move-object v6, v2

    :cond_4
    iget-object v2, v6, Lbor;->s2:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Law20;

    invoke-virtual {v2}, Law20;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070923

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v0, v11, v3, v7}, Lusr;->a(Lusr;III)Lusr;

    move-result-object v0

    :cond_5
    iput-object v0, v10, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->N1:Lusr;

    iget-object v2, v10, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->A1:Landroid/view/View;

    if-eqz v2, :cond_6

    iget v3, v0, Lusr;->a:I

    iget v0, v0, Lusr;->b:I

    add-int/2addr v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, v10, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, Lj5n;->L(Landroid/view/View;I)V

    :cond_7
    iget-object v0, v10, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->w1:Lme/tango/stream/live_panel/EditSendBar;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, Lj5n;->L(Landroid/view/View;I)V

    :cond_8
    iget-object v0, v10, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->x1:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, Lj5n;->L(Landroid/view/View;I)V

    :cond_9
    iget-object v0, v10, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->z1:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    if-eqz v0, :cond_a

    iget-object v2, v10, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->P1:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Lj5n;->L(Landroid/view/View;I)V

    :cond_a
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    check-cast v9, Lfi9;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_b

    move v4, v7

    goto :goto_3

    :cond_b
    move v4, v11

    :goto_3
    and-int/2addr v1, v7

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcu9;->e:Lfe4;

    sget-object v4, Lb05;->a:Lb05;

    invoke-virtual {v4, v3, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    sget-object v4, Lcu9;->n:Lde4;

    new-instance v6, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v11}, Lj42;-><init>(I)V

    invoke-direct {v6, v5, v7, v10}, Ln42;-><init>(FZLo42;)V

    const/16 v5, 0x30

    invoke-static {v6, v4, v0, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v5, v0, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v10, v0, Lill;->S:Z

    if-eqz v10, :cond_c

    invoke-virtual {v0, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Lill;->s0()V

    :goto_4
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v0, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v0, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v0, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    const v1, 0x71cfa00e

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    new-instance v1, Ln42;

    new-instance v13, Lj42;

    invoke-direct {v13, v11}, Lj42;-><init>(I)V

    const/high16 v14, 0x40800000    # 4.0f

    invoke-direct {v1, v14, v7, v13}, Ln42;-><init>(FZLo42;)V

    sget-object v13, Lcu9;->k:Lee4;

    const/16 v14, 0x36

    invoke-static {v1, v13, v0, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v7, v0, Lill;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v0, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lill;->s0()V

    :goto_5
    invoke-static {v0, v1, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v0, v6, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v15, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080ad8

    invoke-static {v1, v0, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v13

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v16

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v3, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v15

    const/16 v19, 0x1b8

    const/16 v20, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->d:Lzqb0;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v14

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v0

    move-object/from16 v33, v2

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    invoke-virtual {v0, v11}, Lill;->q(Z)V

    goto :goto_6

    :cond_e
    const v1, 0x71dce196

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v11}, Lill;->q(Z)V

    :goto_6
    sget-object v16, Lvwn;->a:Lvwn;

    new-instance v1, Lci9;

    invoke-direct {v1, v9, v8, v11, v11}, Lci9;-><init>(Lfi9;Lkotlin/jvm/functions/Function0;IB)V

    const v2, -0x53602163

    invoke-static {v2, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    const/16 v19, 0x6c00

    const/16 v20, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v12, v10

    check-cast v12, Lmdo;

    check-cast v9, Lfi9;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v4, :cond_10

    const/4 v4, 0x1

    :goto_8
    const/16 v38, 0x1

    goto :goto_9

    :cond_10
    move v4, v11

    goto :goto_8

    :goto_9
    and-int/lit8 v1, v1, 0x1

    move-object v15, v0

    check-cast v15, Lill;

    invoke-virtual {v15, v1, v4}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v15, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->a()Lqe3;

    move-result-object v7

    invoke-virtual {v7}, Lqe3;->c()J

    move-result-wide v13

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v1, v13, v14, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v10, Lcu9;->a:Lfe4;

    invoke-static {v10, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    iget-wide v13, v15, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v15, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v6, v15, Lill;->S:Z

    if-eqz v6, :cond_11

    invoke-virtual {v15, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v15}, Lill;->s0()V

    :goto_a
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v15, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v15, v14, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v15, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v15, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v12, :cond_12

    const v1, -0x623d01e1

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    goto :goto_b

    :cond_12
    const v1, -0x623d01e0

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-static {v3, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v13

    const/16 v16, 0x30

    const/16 v17, 0x4

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    :goto_b
    if-eqz v12, :cond_13

    const v1, -0x623af16c

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-static {v3, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {v15, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->d()Lipj;

    move-result-object v1

    invoke-virtual {v1}, Lipj;->b()J

    move-result-wide v1

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v3}, Lta8;->b(JF)J

    move-result-wide v1

    invoke-static {v0, v1, v2, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, v15, v11}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    goto :goto_c

    :cond_13
    const v0, -0x623786c3

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    :goto_c
    iget v0, v9, Lfi9;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_14

    goto :goto_d

    :cond_14
    const/4 v1, 0x0

    :goto_d
    if-nez v1, :cond_15

    const v0, -0x62360192

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    const/4 v0, 0x0

    goto :goto_e

    :cond_15
    const v0, -0x62360191

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120015

    invoke-static {v2, v0, v1, v15}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    :goto_e
    iget v1, v9, Lfi9;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v1, :cond_16

    goto :goto_f

    :cond_16
    const/4 v2, 0x0

    :goto_f
    if-nez v2, :cond_17

    const v1, -0x62338612

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    const/4 v6, 0x0

    goto :goto_10

    :cond_17
    const v1, -0x62338611

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f120019

    invoke-static {v3, v1, v2, v15}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    :goto_10
    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, " \u00b7 "

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    sget-object v13, Lx8b0;->a:Lx8b0;

    sget-object v16, Lvwn;->b:Lvwn;

    new-instance v1, Ldi9;

    invoke-direct {v1, v5, v0, v9, v8}, Ldi9;-><init>(FLjava/lang/String;Lfi9;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x53272296

    invoke-static {v0, v15, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    const/16 v19, 0x6c06

    const/16 v20, 0x6

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    invoke-static/range {v13 .. v20}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object/from16 v15, v18

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    goto :goto_11

    :cond_18
    invoke-virtual {v15}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
