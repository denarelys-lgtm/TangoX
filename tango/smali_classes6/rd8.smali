.class public final Lrd8;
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

    iput p2, p0, Lrd8;->a:I

    iput-object p1, p0, Lrd8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lrd8;->b:Ljava/lang/Object;

    check-cast p0, Lbya;

    iget-object p1, p0, Lbya;->a:Landroidx/compose/ui/platform/ComposeView;

    check-cast p2, Ly090;

    instance-of v0, p2, Lu090;

    if-eqz v0, :cond_1

    check-cast p2, Lu090;

    iget p2, p2, Lu090;->a:I

    if-lez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "CB_Component_Rise1_opt.lottie"

    invoke-static {p2, v0}, Ltxs;->b(Landroid/content/Context;Ljava/lang/String;)Lvys;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "CB_Component_Rise2_opt.lottie"

    invoke-static {p1, v0}, Ltxs;->b(Landroid/content/Context;Ljava/lang/String;)Lvys;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lbya;->c(Lvys;Lvys;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbya;->b()V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lw090;

    if-eqz v0, :cond_3

    check-cast p2, Lw090;

    iget p2, p2, Lw090;->a:I

    if-lez p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "CB_Component_ProgressBar1_opt.lottie"

    invoke-static {p2, v0}, Ltxs;->b(Landroid/content/Context;Ljava/lang/String;)Lvys;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "CB_Component_ProgressBar2_opt.lottie"

    invoke-static {p1, v0}, Ltxs;->b(Landroid/content/Context;Ljava/lang/String;)Lvys;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lbya;->c(Lvys;Lvys;)V

    iget-object p0, p0, Lbya;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvx70;

    const p1, 0x7f130003

    move-object p2, p0

    check-cast p2, Lcy70;

    invoke-virtual {p2, p1}, Lcy70;->b(I)I

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    check-cast p0, Lcy70;

    invoke-virtual {p0, p2, p1}, Lcy70;->c(FI)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lbya;->b()V

    goto :goto_0

    :cond_3
    instance-of p1, p2, Lx090;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lbya;->b()V

    goto :goto_0

    :cond_4
    sget-object p0, Lv090;->a:Lv090;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Lxl80;Lmy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lsp9;

    iget-object v1, v0, Lsp9;->q:Lkpx;

    iget-object v2, v0, Lsp9;->k:Ljn1;

    instance-of v3, p2, Lqp9;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lqp9;

    iget v4, v3, Lqp9;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqp9;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqp9;

    invoke-direct {v3, p0, p2}, Lqp9;-><init>(Lrd8;Lmy9;)V

    :goto_0
    iget-object p0, v3, Lqp9;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v3, Lqp9;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    const/4 p1, 0x3

    if-eq v4, p1, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p1, v3, Lqp9;->u:Lsl80;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lsp9;->s:Lwqs;

    iget-object v4, p0, Lwqs;->a:Lg5b0;

    iget-object v9, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v4, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "collect event: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v4, p0, v11, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v4, Lvl80;->a:Lvl80;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    instance-of v4, p1, Lwl80;

    const/4 v11, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v1, v11}, Lkpx;->y(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Ljn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lwl80;

    iget-object p0, p1, Lwl80;->a:Lzl80;

    iput-object v5, v3, Lqp9;->u:Lsl80;

    iput v8, v3, Lqp9;->x:I

    invoke-virtual {v0, p0}, Lsp9;->m(Lzl80;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, p2, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    instance-of v4, p1, Lsl80;

    if-eqz v4, :cond_b

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "event ContentPackUpdated "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v9, p0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Ljn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, p1

    check-cast p0, Lsl80;

    iget-object v1, p0, Lsl80;->a:Lzl80;

    iput-object p0, v3, Lqp9;->u:Lsl80;

    iput v7, v3, Lqp9;->x:I

    invoke-virtual {v0, v1}, Lsp9;->m(Lzl80;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, p2, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    check-cast p1, Lsl80;

    iget-object p0, p1, Lsl80;->a:Lzl80;

    goto :goto_5

    :cond_b
    sget-object v4, Lrl80;->a:Lrl80;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Ljn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    sget-object v2, Ltl80;->a:Ltl80;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "event ForceUpdate"

    invoke-static {v10, v9, p0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iput-object v5, v3, Lqp9;->u:Lsl80;

    iput v6, v3, Lqp9;->x:I

    invoke-virtual {v0, v3}, Lsp9;->l(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_e

    :goto_3
    return-object p2

    :cond_e
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_f
    sget-object p0, Lul80;->a:Lul80;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v1, v11}, Lkpx;->y(Z)V

    goto :goto_5

    :cond_10
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_11
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(ZLmy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v2, Lrja;

    iget-object v3, v2, Lrja;->U0:Llf9;

    iget-boolean v4, v2, Lrja;->W0:Z

    iget-object v5, v2, Lrja;->T0:Lgoa;

    instance-of v6, v1, Lpja;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lpja;

    iget v7, v6, Lpja;->B:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lpja;->B:I

    goto :goto_0

    :cond_0
    new-instance v6, Lpja;

    invoke-direct {v6, v0, v1}, Lpja;-><init>(Lrd8;Lmy9;)V

    :goto_0
    iget-object v0, v6, Lpja;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v6, Lpja;->B:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v7, :cond_6

    if-eq v7, v14, :cond_5

    if-eq v7, v13, :cond_4

    if-eq v7, v12, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v10, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v2, v6, Lpja;->v:I

    iget-boolean v3, v6, Lpja;->u:Z

    iget-object v4, v6, Lpja;->y:Lef80;

    iget-object v5, v6, Lpja;->x:Llfl;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget v7, v6, Lpja;->w:I

    iget v12, v6, Lpja;->v:I

    iget-boolean v13, v6, Lpja;->u:Z

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget v7, v6, Lpja;->v:I

    iget-boolean v13, v6, Lpja;->u:Z

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-boolean v7, v6, Lpja;->u:Z

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v23, v7

    move-object v7, v0

    move/from16 v0, v23

    goto :goto_1

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v0, p1

    iput-boolean v0, v6, Lpja;->u:Z

    iput v14, v6, Lpja;->B:I

    invoke-interface {v5, v6}, Lgoa;->k(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    if-nez v4, :cond_8

    move v7, v14

    goto :goto_2

    :cond_8
    move v7, v8

    :goto_2
    if-eqz v7, :cond_9

    move-object v8, v3

    check-cast v8, Lof9;

    invoke-virtual {v8}, Lof9;->b()I

    move-result v16

    new-instance v15, Llfl;

    xor-int/lit8 v21, v4, 0x1

    const/16 v22, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v15 .. v22}, Llfl;-><init>(IIIZZZZ)V

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_c

    iput-boolean v0, v6, Lpja;->u:Z

    iput v7, v6, Lpja;->v:I

    iput v13, v6, Lpja;->B:I

    invoke-interface {v5, v6}, Lgoa;->f(Lpja;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object/from16 v23, v13

    move v13, v0

    move-object/from16 v0, v23

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput-boolean v13, v6, Lpja;->u:Z

    iput v7, v6, Lpja;->v:I

    iput v0, v6, Lpja;->w:I

    iput v12, v6, Lpja;->B:I

    invoke-interface {v5, v6}, Lgoa;->h(Lpja;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_b

    goto/16 :goto_8

    :cond_b
    move/from16 v23, v7

    move v7, v0

    move-object v0, v12

    move/from16 v12, v23

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    xor-int/2addr v4, v14

    new-instance v14, Llfl;

    invoke-direct {v14, v7, v0, v8, v4}, Llfl;-><init>(IIZZ)V

    move v7, v12

    move v0, v13

    move-object v15, v14

    goto :goto_5

    :cond_c
    xor-int/lit8 v21, v4, 0x1

    sget-object v4, Llfl;->h:Llfl;

    iget v4, v4, Llfl;->c:I

    new-instance v15, Llfl;

    const/16 v16, 0xa

    const/16 v17, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v22, 0x1

    move/from16 v18, v4

    invoke-direct/range {v15 .. v22}, Llfl;-><init>(IIIZZZZ)V

    :goto_5
    iget-object v4, v2, Lrja;->Z0:Lef80;

    if-eqz v7, :cond_d

    check-cast v3, Lof9;

    invoke-virtual {v3}, Lof9;->d()I

    move-result v2

    move-object/from16 v16, v15

    move v15, v2

    goto :goto_7

    :cond_d
    iput-object v15, v6, Lpja;->x:Llfl;

    iput-object v4, v6, Lpja;->y:Lef80;

    iput-boolean v0, v6, Lpja;->u:Z

    iput v7, v6, Lpja;->v:I

    iput v11, v6, Lpja;->B:I

    invoke-interface {v5, v6}, Lgoa;->e(Lpja;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto :goto_8

    :cond_e
    move v3, v0

    move-object v0, v2

    move v2, v7

    move-object v5, v15

    :goto_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v15, v0

    move v7, v2

    move v0, v3

    move-object/from16 v16, v5

    :goto_7
    new-instance v11, Lon50;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v11 .. v16}, Lon50;-><init>(ZZZILlfl;)V

    iput-object v9, v6, Lpja;->x:Llfl;

    iput-object v9, v6, Lpja;->y:Lef80;

    iput-boolean v0, v6, Lpja;->u:Z

    iput v7, v6, Lpja;->v:I

    iput v10, v6, Lpja;->B:I

    invoke-interface {v4, v11, v6}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    :goto_8
    return-object v1

    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lrd8;->a:I

    const v4, 0x7f0606ed

    const v5, 0x7f140605

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    packed-switch v3, :pswitch_data_0

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lzya;

    iget-object v2, v0, Lzya;->U0:Lb6w;

    invoke-virtual {v2, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, v0, Lzya;->T0:Lkpx;

    invoke-virtual {v0, v12}, Lkpx;->y(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct {v0, v2, v1}, Lrd8;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    instance-of v3, v2, Ltxa;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltxa;

    iget v4, v3, Ltxa;->L:I

    const/high16 v5, -0x80000000

    and-int v14, v4, v5

    if-eqz v14, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltxa;->L:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltxa;

    invoke-direct {v3, v0, v2}, Ltxa;-><init>(Lrd8;Lmy9;)V

    :goto_0
    iget-object v2, v3, Ltxa;->J:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ltxa;->L:I

    if-eqz v5, :cond_5

    if-eq v5, v12, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Ltxa;->I:I

    iget v5, v3, Ltxa;->H:I

    iget v9, v3, Ltxa;->G:I

    iget v14, v3, Ltxa;->F:I

    iget v15, v3, Ltxa;->E:I

    iget-object v7, v3, Ltxa;->D:Ljava/util/ArrayList;

    iget-object v6, v3, Ltxa;->C:Ljava/lang/String;

    iget-object v8, v3, Ltxa;->B:Ljava/lang/String;

    iget-object v13, v3, Ltxa;->A:Ljava/lang/Object;

    iget-object v11, v3, Ltxa;->z:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v3, Ltxa;->y:Ljava/lang/Object;

    check-cast v12, Le7w;

    iget-object v10, v3, Ltxa;->x:Letx;

    move/from16 p1, v1

    iget-object v1, v3, Ltxa;->w:Leva;

    move-object/from16 p2, v1

    iget-object v1, v3, Ltxa;->v:Luxa;

    move-object/from16 v20, v1

    iget-object v1, v3, Ltxa;->u:Ljava/lang/Object;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v27, p1

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    move v0, v15

    move-object/from16 v7, p2

    move v15, v9

    move-object v9, v1

    move-object/from16 v1, v20

    :goto_1
    move/from16 v24, v5

    move-object/from16 v22, v8

    move-object/from16 v26, v10

    goto/16 :goto_1b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_2
    const/4 v13, 0x0

    goto/16 :goto_1f

    :cond_2
    iget v1, v3, Ltxa;->E:I

    iget-object v5, v3, Ltxa;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Ltxa;->x:Letx;

    iget-object v7, v3, Ltxa;->w:Leva;

    iget-object v8, v3, Ltxa;->v:Luxa;

    iget-object v9, v3, Ltxa;->u:Ljava/lang/Object;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget v1, v3, Ltxa;->E:I

    iget-object v5, v3, Ltxa;->w:Leva;

    iget-object v6, v3, Ltxa;->v:Luxa;

    iget-object v7, v3, Ltxa;->u:Ljava/lang/Object;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget v1, v3, Ltxa;->E:I

    iget-object v5, v3, Ltxa;->w:Leva;

    iget-object v6, v3, Ltxa;->v:Luxa;

    iget-object v7, v3, Ltxa;->u:Ljava/lang/Object;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    iget-object v2, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v2, Luxa;

    instance-of v5, v1, Lsp40;

    if-nez v5, :cond_21

    move-object v5, v1

    check-cast v5, Leva;

    iget-object v6, v2, Luxa;->Y0:Lq6g0;

    iput-object v1, v3, Ltxa;->u:Ljava/lang/Object;

    iput-object v2, v3, Ltxa;->v:Luxa;

    iput-object v5, v3, Ltxa;->w:Leva;

    const/4 v7, 0x0

    iput v7, v3, Ltxa;->E:I

    const/4 v8, 0x1

    iput v8, v3, Ltxa;->L:I

    iget-object v6, v6, Lq6g0;->c:Ljava/lang/Object;

    check-cast v6, Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "creator.store.slider.coins.enabled"

    invoke-static {v6, v8, v7, v3}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    goto/16 :goto_1a

    :cond_6
    move-object v7, v6

    move-object v6, v2

    move-object v2, v7

    move-object v7, v1

    const/4 v1, 0x0

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Letx;->c:Letx;

    :goto_4
    move-object v8, v6

    move-object v6, v2

    move-object v2, v7

    move-object v7, v5

    goto :goto_6

    :cond_7
    iget-object v2, v6, Luxa;->Y0:Lq6g0;

    iput-object v7, v3, Ltxa;->u:Ljava/lang/Object;

    iput-object v6, v3, Ltxa;->v:Luxa;

    iput-object v5, v3, Ltxa;->w:Leva;

    iput v1, v3, Ltxa;->E:I

    const/4 v8, 0x2

    iput v8, v3, Ltxa;->L:I

    iget-object v2, v2, Lq6g0;->c:Ljava/lang/Object;

    check-cast v2, Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "creator.store.slider.bonus.enabled"

    const/4 v10, 0x0

    invoke-static {v2, v8, v10, v3}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto/16 :goto_1a

    :cond_8
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Letx;->b:Letx;

    goto :goto_4

    :cond_9
    sget-object v2, Letx;->a:Letx;

    goto :goto_4

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_c

    const/4 v10, 0x1

    if-eq v5, v10, :cond_b

    const/4 v11, 0x2

    if-ne v5, v11, :cond_a

    iget-object v5, v7, Leva;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v12, Lsxa;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lsxa;-><init>(I)V

    new-instance v14, Lsxa;

    invoke-direct {v14, v10}, Lsxa;-><init>(I)V

    new-array v15, v11, [Lkotlin/jvm/functions/Function1;

    aput-object v12, v15, v13

    aput-object v14, v15, v10

    invoke-static {v15}, Lxh8;->a([Lkotlin/jvm/functions/Function1;)Lb66;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :cond_a
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_2

    :cond_b
    const/4 v11, 0x2

    iget-object v5, v7, Leva;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Lsxa;

    invoke-direct {v10, v11}, Lsxa;-><init>(I)V

    new-instance v12, Lsxa;

    invoke-direct {v12, v9}, Lsxa;-><init>(I)V

    new-array v13, v11, [Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    aput-object v10, v13, v19

    const/16 v18, 0x1

    aput-object v12, v13, v18

    invoke-static {v13}, Lxh8;->a([Lkotlin/jvm/functions/Function1;)Lb66;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :cond_c
    iget-object v5, v7, Leva;->a:Ljava/util/List;

    :goto_7
    iput-object v5, v8, Luxa;->i1:Ljava/util/List;

    sget-object v10, Luxa;->l1:Lwqs;

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, "Creator store loaded, offers="

    invoke-static {v13, v14}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v12, v11, v10, v13, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v10, v8, Luxa;->b1:Lowa;

    iput-object v2, v3, Ltxa;->u:Ljava/lang/Object;

    iput-object v8, v3, Ltxa;->v:Luxa;

    iput-object v7, v3, Ltxa;->w:Leva;

    iput-object v6, v3, Ltxa;->x:Letx;

    iput-object v5, v3, Ltxa;->y:Ljava/lang/Object;

    iput v1, v3, Ltxa;->E:I

    iput v9, v3, Ltxa;->L:I

    iget-object v9, v10, Lowa;->c:Lv6a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lfie;->c:Lfie;

    new-instance v11, Lnwa;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct {v11, v13, v14, v10}, Lnwa;-><init>(ILmy9;Lowa;)V

    invoke-static {v9, v11, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_e

    goto/16 :goto_1a

    :cond_e
    move-object/from16 v37, v9

    move-object v9, v2

    move-object/from16 v2, v37

    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v18, 0x1

    xor-int/lit8 v2, v2, 0x1

    iget-object v10, v8, Luxa;->e1:Lef80;

    move v15, v1

    move v14, v2

    move-object v11, v5

    move-object v1, v8

    move-object v12, v10

    const/4 v2, 0x0

    move-object v10, v6

    :goto_9
    invoke-interface {v12}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, Ljxa;

    move-object v5, v11

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 p1, v11

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v11, ""

    if-eqz v8, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Los80;

    move-object/from16 p2, v5

    iget-object v5, v7, Leva;->c:Ljava/lang/String;

    sget-object v20, Luxa;->l1:Lwqs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v11

    iget-object v11, v8, Los80;->a:Lm88;

    move-object/from16 v21, v11

    iget-object v11, v8, Los80;->c:Lvu4;

    invoke-interface/range {v21 .. v21}, Lq920;->getId()Ljava/lang/String;

    move-result-object v23

    iget-object v8, v8, Los80;->a:Lm88;

    move-object/from16 v21, v8

    invoke-interface/range {v21 .. v21}, Lm88;->l()Lyvc;

    move-result-object v8

    iget-object v8, v8, Lyvc;->a:Li88;

    invoke-interface {v8}, Lx88;->b()Lvz00;

    move-result-object v8

    invoke-static {v8}, Lkwy;->x(Lvz00;)Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {v21 .. v21}, Lm88;->l()Lyvc;

    move-result-object v8

    invoke-virtual {v8}, Lyvc;->e()Lvz00;

    move-result-object v8

    invoke-interface/range {v21 .. v21}, Lm88;->l()Lyvc;

    move-result-object v0

    iget-object v0, v0, Lyvc;->a:Li88;

    invoke-interface {v0}, Lx88;->b()Lvz00;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    const/4 v8, 0x0

    :goto_b
    if-eqz v8, :cond_10

    invoke-static {v8}, Lkwy;->x(Lvz00;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    goto :goto_c

    :cond_10
    const/16 v25, 0x0

    :goto_c
    invoke-interface/range {v21 .. v21}, Lm88;->getImageUrl()Ljava/lang/String;

    move-result-object v27

    sget-object v0, Llg8;->a:Ljava/text/DecimalFormat;

    invoke-interface/range {v21 .. v21}, Lm88;->l()Lyvc;

    move-result-object v8

    iget-object v8, v8, Lyvc;->a:Li88;

    invoke-interface {v8}, Lx88;->a()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {v21 .. v21}, Lm88;->l()Lyvc;

    move-result-object v8

    iget-object v8, v8, Lyvc;->a:Li88;

    invoke-interface {v8}, Lx88;->a()I

    move-result v29

    invoke-interface/range {v21 .. v21}, Lm88;->l()Lyvc;

    move-result-object v8

    move/from16 v33, v14

    move/from16 v34, v15

    iget-wide v14, v8, Lyvc;->b:D

    const-wide/16 v30, 0x0

    cmpl-double v14, v14, v30

    if-lez v14, :cond_11

    goto :goto_d

    :cond_11
    const/4 v8, 0x0

    :goto_d
    if-eqz v8, :cond_12

    iget-object v14, v8, Lyvc;->a:Li88;

    invoke-interface {v14}, Lx88;->a()I

    move-result v14

    int-to-double v14, v14

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v35, v14

    iget-wide v14, v8, Lyvc;->b:D

    add-double v30, v30, v14

    div-double v14, v35, v30

    invoke-static {v14, v15}, Lh3u;->a(D)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v32, v8

    goto :goto_e

    :cond_12
    const/16 v32, 0x0

    :goto_e
    new-instance v8, Lscd0;

    invoke-interface/range {v21 .. v21}, Lm88;->l()Lyvc;

    move-result-object v14

    iget-wide v14, v14, Lyvc;->b:D

    const-wide/high16 v30, 0x4059000000000000L    # 100.0

    mul-double v14, v14, v30

    invoke-static {v14, v15}, Lh3u;->a(D)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x7f1406c5

    invoke-direct {v8, v15, v14}, Lscd0;-><init>(ILjava/lang/Object;)V

    invoke-interface/range {v21 .. v21}, Lm88;->l()Lyvc;

    move-result-object v14

    iget-wide v14, v14, Lyvc;->b:D

    mul-double v14, v14, v30

    invoke-static {v14, v15}, Lh3u;->a(D)I

    move-result v31

    new-instance v26, Lmd20;

    move-object/from16 v30, v8

    invoke-direct/range {v26 .. v32}, Lmd20;-><init>(Ljava/lang/String;Ljava/lang/String;ILucd0;ILjava/lang/Integer;)V

    if-eqz v11, :cond_13

    iget-object v8, v11, Lvu4;->b:Ljava/lang/String;

    goto :goto_f

    :cond_13
    const/4 v8, 0x0

    :goto_f
    const-wide/16 v27, 0x0

    if-eqz v11, :cond_16

    iget-wide v14, v11, Lvu4;->a:J

    cmp-long v22, v14, v27

    if-nez v22, :cond_14

    move-object/from16 v0, v20

    goto :goto_10

    :cond_14
    invoke-virtual {v0, v14, v15}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    :goto_10
    if-nez v0, :cond_15

    goto :goto_11

    :cond_15
    move/from16 v21, v2

    move-object/from16 v29, v4

    goto :goto_13

    :cond_16
    :goto_11
    sget-object v0, Luxa;->l1:Lwqs;

    iget-object v14, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->e:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v22

    if-eqz v22, :cond_17

    move-object/from16 v29, v4

    invoke-interface/range {v21 .. v21}, Lq920;->getId()Ljava/lang/String;

    move-result-object v4

    move/from16 v21, v2

    const-string v2, "Creator bonus is missing for offer "

    invoke-static {v2, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v15, v14, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_17
    move/from16 v21, v2

    move-object/from16 v29, v4

    :goto_12
    iget-object v0, v1, Luxa;->a1:Lwfx;

    new-instance v2, Ljava/lang/Exception;

    const-string v4, "Creator bonus is missing"

    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    move-object/from16 v0, v20

    :goto_13
    if-eqz v11, :cond_18

    iget-wide v14, v11, Lvu4;->a:J

    goto :goto_14

    :cond_18
    move-wide/from16 v14, v27

    :goto_14
    long-to-int v2, v14

    new-instance v4, Lscd0;

    const v11, 0x7f1406ad

    invoke-direct {v4, v11, v5}, Lscd0;-><init>(ILjava/lang/Object;)V

    new-instance v5, Losa;

    invoke-direct {v5, v8, v0, v2, v4}, Losa;-><init>(Ljava/lang/String;Ljava/lang/String;ILucd0;)V

    new-instance v22, Loux;

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v27}, Loux;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd20;Losa;)V

    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move/from16 v2, v21

    move-object/from16 v4, v29

    move/from16 v14, v33

    move/from16 v15, v34

    goto/16 :goto_a

    :cond_19
    move/from16 v21, v2

    move-object/from16 v29, v4

    move-object/from16 v20, v11

    move/from16 v33, v14

    move/from16 v34, v15

    iget-object v0, v7, Leva;->b:Ljava/lang/String;

    if-nez v0, :cond_1a

    move-object/from16 v8, v20

    goto :goto_15

    :cond_1a
    move-object v8, v0

    :goto_15
    iget-object v0, v7, Leva;->c:Ljava/lang/String;

    iget-object v2, v1, Luxa;->W0:Lxgd;

    invoke-static {v2}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v2

    iget-wide v4, v2, Lmg3;->a:J

    long-to-int v5, v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Los80;

    iget-boolean v11, v11, Los80;->d:Z

    if-eqz v11, :cond_1b

    goto :goto_17

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_1c
    const/4 v4, -0x1

    :goto_17
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_1d

    goto :goto_18

    :cond_1d
    const/4 v2, 0x0

    :goto_18
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_19

    :cond_1e
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v17, 0x2

    div-int/lit8 v2, v2, 0x2

    :goto_19
    iget-object v4, v1, Luxa;->Y0:Lq6g0;

    iput-object v9, v3, Ltxa;->u:Ljava/lang/Object;

    iput-object v1, v3, Ltxa;->v:Luxa;

    iput-object v7, v3, Ltxa;->w:Leva;

    iput-object v10, v3, Ltxa;->x:Letx;

    iput-object v12, v3, Ltxa;->y:Ljava/lang/Object;

    move-object/from16 v11, p1

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Ltxa;->z:Ljava/util/List;

    iput-object v13, v3, Ltxa;->A:Ljava/lang/Object;

    iput-object v8, v3, Ltxa;->B:Ljava/lang/String;

    iput-object v0, v3, Ltxa;->C:Ljava/lang/String;

    iput-object v6, v3, Ltxa;->D:Ljava/util/ArrayList;

    move/from16 v11, v34

    iput v11, v3, Ltxa;->E:I

    move/from16 v14, v33

    iput v14, v3, Ltxa;->F:I

    move/from16 v15, v21

    iput v15, v3, Ltxa;->G:I

    iput v5, v3, Ltxa;->H:I

    iput v2, v3, Ltxa;->I:I

    move-object/from16 v20, v0

    const/4 v0, 0x4

    iput v0, v3, Ltxa;->L:I

    iget-object v0, v4, Lq6g0;->c:Ljava/lang/Object;

    check-cast v0, Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "creator.store.slider.burst.animation.enabled"

    move-object/from16 p2, v1

    const/4 v1, 0x0

    invoke-static {v0, v4, v1, v3}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v29

    if-ne v0, v4, :cond_1f

    :goto_1a
    move-object v13, v4

    goto/16 :goto_1f

    :cond_1f
    move-object/from16 v1, p2

    move/from16 v27, v2

    move-object/from16 v25, v6

    move-object/from16 v23, v20

    move-object v2, v0

    move v0, v11

    move-object/from16 v11, p1

    goto/16 :goto_1

    :goto_1b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    new-instance v21, Lgxa;

    if-eqz v14, :cond_20

    const/16 v29, 0x1

    goto :goto_1c

    :cond_20
    const/16 v29, 0x0

    :goto_1c
    invoke-direct/range {v21 .. v29}, Lgxa;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Letx;IZZ)V

    move-object/from16 v2, v21

    invoke-interface {v12, v13, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    move-object v1, v9

    :cond_21
    move-object/from16 v0, p0

    goto :goto_1d

    :cond_22
    move v2, v15

    move-object/from16 v10, v26

    move v15, v0

    move-object/from16 v0, p0

    goto/16 :goto_9

    :goto_1d
    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Luxa;

    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v2, v0, Luxa;->X0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf99;

    iget-object v2, v2, Lf99;->a:Lz89;

    invoke-virtual {v2}, Lz89;->b()Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v2, Luxa;->l1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_23

    const-string v5, "Failed to load creator store, falling back to refill"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v1, v0, Luxa;->R0:Lawa;

    iget-object v1, v1, Lawa;->h:Llz60;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, v0, Luxa;->g1:Lma5;

    sget-object v1, Lmxa;->a:Lmxa;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_24
    sget-object v2, Luxa;->l1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_25

    const-string v5, "Failed to load creator store, no connection"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    iget-object v0, v0, Luxa;->e1:Lef80;

    :cond_26
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljxa;

    new-instance v3, Lixa;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lixa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_27
    :goto_1e
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v13

    :pswitch_2
    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/creator_store/presentation/CreatorStoreFragment;

    check-cast v1, Loxa;

    instance-of v2, v1, Lmxa;

    if-eqz v2, :cond_28

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_21

    :cond_28
    instance-of v2, v1, Lnxa;

    if-eqz v2, :cond_2a

    iget-object v2, v0, Lme/tango/creator_store/presentation/CreatorStoreFragment;->q0:Lfdx;

    if-eqz v2, :cond_29

    move-object v13, v2

    goto :goto_20

    :cond_29
    const/4 v13, 0x0

    :goto_20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    check-cast v1, Lnxa;

    iget-object v2, v1, Lnxa;->a:Lle6;

    iget-object v1, v1, Lnxa;->b:Lma20;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, Lfdx;->g(Landroidx/fragment/app/y;Lle6;Lma20;)V

    :goto_21
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_2a
    invoke-static {}, Ln5h;->c()V

    const/4 v13, 0x0

    :goto_22
    return-object v13

    :pswitch_3
    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lzua;

    iget-object v0, v0, Lzua;->e:Lvlm;

    invoke-interface {v0}, Lvlm;->h()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v1, Laxn;

    iget-object v2, v1, Laxn;->a:Ljava/lang/Object;

    iget-object v1, v1, Laxn;->b:Ljava/lang/Object;

    check-cast v2, Lwta;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lwta;->b:Lqy;

    invoke-interface {v2}, Lqy;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_23

    :cond_2b
    const/4 v2, 0x0

    :goto_23
    check-cast v1, Lwta;

    if-eqz v1, :cond_2c

    iget-object v3, v1, Lwta;->b:Lqy;

    invoke-interface {v3}, Lqy;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_24

    :cond_2c
    const/4 v3, 0x0

    :goto_24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lwta;->b:Lqy;

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;

    invoke-virtual {v0}, Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;->Q3()Lmua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lqy;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v1, v0, Lmua;->T0:Lqua;

    iget-object v5, v0, Lmua;->U0:Ljava/lang/String;

    if-eqz v5, :cond_2d

    iget-object v2, v1, Lqua;->a:Lpbd0;

    const/4 v7, 0x0

    const/16 v8, 0x18

    const-string v3, "creator_store_show_button"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_25

    :cond_2d
    const-string v0, "streamId must not be null"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_26

    :cond_2e
    :goto_25
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v13

    :pswitch_5
    check-cast v1, Lysa;

    if-eqz v1, :cond_2f

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    iget-object v0, v0, Lt46;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_2f
    invoke-static {}, Ln5h;->c()V

    const/4 v13, 0x0

    :goto_27
    return-object v13

    :pswitch_6
    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;

    check-cast v1, Lrpa;

    instance-of v2, v1, Lopa;

    if-eqz v2, :cond_31

    sget v1, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->q:I

    iget-object v1, v0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->m:Lzqa0;

    if-eqz v1, :cond_30

    move-object v6, v1

    goto :goto_28

    :cond_30
    const/4 v6, 0x0

    :goto_28
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v7

    new-instance v8, Ly09;

    const v1, 0x7f140607

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f140609

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f140606

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lah5;

    sget-object v2, Lvg5;->a:Lvg5;

    invoke-direct {v11, v1, v2}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v12, Lah5;

    new-instance v2, Lwg5;

    invoke-direct {v2, v4}, Lwg5;-><init>(I)V

    invoke-direct {v12, v1, v2}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v13, "create_post_v2_unsaved_changes"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Llpa;

    const/4 v10, 0x1

    invoke-direct {v9, v0, v10}, Llpa;-><init>(Lme/tango/createpost/v2/presentation/CreatePostV2Activity;I)V

    new-instance v10, Lh1a;

    const/16 v0, 0x1a

    invoke-direct {v10, v0}, Lh1a;-><init>(I)V

    const/16 v11, 0x10

    invoke-static/range {v6 .. v11}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2c

    :cond_31
    instance-of v2, v1, Lppa;

    if-eqz v2, :cond_32

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2c

    :cond_32
    instance-of v2, v1, Lqpa;

    if-eqz v2, :cond_37

    check-cast v1, Lqpa;

    iget-object v5, v1, Lqpa;->a:Ljava/util/List;

    iget v2, v1, Lqpa;->b:I

    iget v3, v1, Lqpa;->c:I

    iget-object v10, v1, Lqpa;->d:Ljava/util/ArrayList;

    sget v1, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->q:I

    iget-object v1, v0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->n:Lkpq;

    if-eqz v1, :cond_33

    move-object v13, v1

    goto :goto_29

    :cond_33
    const/4 v13, 0x0

    :goto_29
    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liyd;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    sget-object v4, Lx860;->a:Lx860;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_34
    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lw080;

    if-eqz v9, :cond_34

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_35
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw080;

    iget-object v8, v8, Lw080;->a:Llhg;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_36
    new-instance v17, Lzgu;

    const/16 v30, 0x0

    const v32, 0x7e8dc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v26, v2

    move/from16 v23, v3

    move-object/from16 v31, v7

    invoke-direct/range {v17 .. v32}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    sget-object v2, Li180;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, Lz080;

    const/4 v15, 0x0

    const v16, 0xf9202

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, v17

    invoke-direct/range {v2 .. v16}, Lz080;-><init>(ZLx860;Ljava/util/List;Ljava/lang/String;Lzgu;Landroid/os/Parcelable;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Liyd;->b(Landroidx/fragment/app/y;Lz080;)V

    :goto_2c
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2d

    :cond_37
    invoke-static {}, Ln5h;->c()V

    const/4 v13, 0x0

    :goto_2d
    return-object v13

    :pswitch_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1, v2}, Lrd8;->c(ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v1, Led10;

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lnda;

    invoke-virtual {v0, v2}, Lnda;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_38

    goto :goto_2e

    :cond_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v0

    :pswitch_9
    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lcda;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3f

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyca;

    iget-boolean v4, v4, Lyca;->f:Z

    if-eqz v4, :cond_39

    goto :goto_2f

    :cond_3a
    const/4 v3, 0x0

    :goto_2f
    check-cast v3, Lyca;

    if-nez v3, :cond_3c

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyca;

    iget-object v1, v1, Lyca;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_3b
    new-instance v8, Lo3r;

    const/16 v0, 0x1c

    invoke-direct {v8, v0}, Lo3r;-><init>(I)V

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Composite list must contain WorldWide option "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    :goto_31
    const/4 v13, 0x0

    goto :goto_33

    :cond_3c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyca;

    iget-boolean v5, v5, Lyca;->f:Z

    if-nez v5, :cond_3d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_3e
    iget-object v1, v0, Lcda;->V0:Lb6w;

    invoke-virtual {v1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, v0, Lcda;->W0:Lb6w;

    invoke-virtual {v0, v3}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_33

    :cond_3f
    const-string v0, "Composite list empty"

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_31

    :goto_33
    return-object v13

    :pswitch_a
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lica;

    iget-object v3, v0, Lica;->X0:Lef80;

    :cond_40
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyba;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_41

    sget-object v4, Luba;->a:Luba;

    goto :goto_34

    :cond_41
    sget-object v4, Lvba;->a:Lvba;

    :goto_34
    const/16 v5, 0xf9

    const/4 v13, 0x0

    invoke-static {v1, v2, v4, v13, v5}, Lyba;->a(Lyba;Ljava/util/List;Lwba;ZI)Lyba;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljca;

    iget-object v4, v3, Ljca;->Y0:Lef80;

    :cond_42
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lgca;

    invoke-virtual {v3, v1, v2}, Ljca;->G2(Lgca;Ljava/lang/String;)Lgca;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v1, Lyba;

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lxaa;

    iget-object v0, v0, Lxaa;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    instance-of v2, v0, Lfaa;

    if-eqz v2, :cond_43

    move-object v13, v0

    check-cast v13, Lfaa;

    goto :goto_35

    :cond_43
    const/4 v13, 0x0

    :goto_35
    if-eqz v13, :cond_44

    iget-object v0, v1, Lyba;->b:Ljava/util/List;

    invoke-virtual {v13, v0}, La770;->setItems(Ljava/util/List;)V

    :cond_44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lc7a;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v1, Lnt9;

    sget-object v2, Lnt9;->a:Lnt9;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lmt9;

    iget-object v0, v0, Lmt9;->a:Lkpq;

    if-eqz v0, :cond_45

    move-object v13, v0

    goto :goto_36

    :cond_45
    const/4 v13, 0x0

    :goto_36
    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    sget-object v1, Lds10;->o:Lds10;

    invoke-static {v0, v1}, Lhez;->t(Ln750;Lds10;)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_37

    :cond_46
    invoke-static {}, Ln5h;->c()V

    const/4 v13, 0x0

    :goto_37
    return-object v13

    :pswitch_f
    check-cast v1, Lqqw;

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;

    iget-object v2, v0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->R0:Lkotlin/Lazy;

    sget-object v3, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->T0:Lwqs;

    instance-of v3, v1, Lkmw;

    if-eqz v3, :cond_49

    iget-object v3, v0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->q0:Lbn9;

    if-nez v3, :cond_47

    const/4 v4, 0x0

    goto :goto_38

    :cond_47
    move-object v4, v3

    :goto_38
    check-cast v1, Lkmw;

    iget-wide v6, v1, Lkmw;->b:J

    iget v5, v1, Lkmw;->a:I

    iget v8, v1, Lkmw;->c:I

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfs9;

    iget-object v1, v1, Lfs9;->d:Lat9;

    invoke-interface {v1}, Lat9;->getPayload()Landroid/os/Parcelable;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, Lbn9;->e0(IJILandroid/os/Parcelable;)Z

    move-result v1

    if-nez v1, :cond_52

    sget-object v1, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->T0:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_48

    const-string v5, "createContentPack: opening create activity"

    const/4 v14, 0x0

    invoke-static {v4, v3, v1, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    iget-object v1, v0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->P0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lazd;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v5, Llqh;->a:Llqh;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfs9;

    iget-boolean v6, v1, Lfs9;->e:Z

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lazd;->a(Lazd;Landroid/content/Context;Llqh;ZLjava/util/List;Lv310;Lgha;I)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->S0:Lu20;

    const/4 v14, 0x0

    invoke-virtual {v0, v1, v14}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto/16 :goto_3d

    :cond_49
    instance-of v3, v1, Lapw;

    if-eqz v3, :cond_4b

    check-cast v1, Lapw;

    iget-object v3, v1, Lapw;->a:Lze9;

    iget-object v1, v1, Lapw;->b:Ljava/lang/String;

    iget-object v0, v0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->q0:Lbn9;

    if-nez v0, :cond_4a

    const/4 v13, 0x0

    goto :goto_39

    :cond_4a
    move-object v13, v0

    :goto_39
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfs9;

    iget-object v0, v0, Lfs9;->d:Lat9;

    invoke-interface {v0}, Lat9;->getPayload()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v2, Lwm9;

    invoke-direct {v2}, Lwm9;-><init>()V

    invoke-interface {v13, v3, v1, v0, v2}, Lbn9;->S(Lze9;Ljava/lang/String;Landroid/os/Parcelable;Lwm9;)V

    goto :goto_3d

    :cond_4b
    instance-of v2, v1, Lmpw;

    if-eqz v2, :cond_4c

    check-cast v1, Lmpw;

    iget-object v1, v1, Lmpw;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_3d

    :cond_4c
    instance-of v2, v1, Lbpw;

    if-eqz v2, :cond_4e

    iget-object v0, v0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->q0:Lbn9;

    if-nez v0, :cond_4d

    const/4 v13, 0x0

    goto :goto_3a

    :cond_4d
    move-object v13, v0

    :goto_3a
    check-cast v1, Lbpw;

    iget-object v0, v1, Lbpw;->a:Lmg9;

    iget-object v1, v1, Lbpw;->b:Landroid/os/Parcelable;

    invoke-interface {v13, v0, v1}, Lbn9;->R(Lmg9;Landroid/os/Parcelable;)V

    goto :goto_3d

    :cond_4e
    instance-of v2, v1, Ldpw;

    if-eqz v2, :cond_50

    iget-object v0, v0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->q0:Lbn9;

    if-nez v0, :cond_4f

    const/4 v13, 0x0

    goto :goto_3b

    :cond_4f
    move-object v13, v0

    :goto_3b
    check-cast v1, Ldpw;

    iget-object v0, v1, Ldpw;->a:Ljava/util/ArrayList;

    iget-object v1, v1, Ldpw;->b:Landroid/os/Parcelable;

    invoke-interface {v13, v1, v0}, Lbn9;->r(Landroid/os/Parcelable;Ljava/util/ArrayList;)V

    goto :goto_3d

    :cond_50
    sget-object v2, Ldmw;->a:Ldmw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v1, v0, Ljm8;

    if-eqz v1, :cond_51

    move-object v13, v0

    check-cast v13, Ljm8;

    goto :goto_3c

    :cond_51
    const/4 v13, 0x0

    :goto_3c
    if-eqz v13, :cond_52

    invoke-virtual {v13}, Ljm8;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lw1y;->d()V

    :cond_52
    :goto_3d
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3e

    :cond_53
    invoke-static {}, Ln5h;->c()V

    const/4 v13, 0x0

    :goto_3e
    return-object v13

    :pswitch_10
    check-cast v1, Lxl80;

    invoke-virtual {v0, v1, v2}, Lrd8;->a(Lxl80;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v1, Ltxo;

    instance-of v1, v1, Lwx00;

    if-eqz v1, :cond_55

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lsn9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsn9;->t1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_54

    const-string v4, "onDescriptionPressed"

    const/4 v14, 0x0

    invoke-static {v3, v2, v1, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    iget-object v0, v0, Lsn9;->W0:Lwd4;

    const-string v1, "text"

    invoke-interface {v0, v1}, Lwd4;->j3(Ljava/lang/String;)V

    :cond_55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;

    check-cast v1, Lrn9;

    instance-of v2, v1, Lon9;

    if-eqz v2, :cond_58

    sget-object v2, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->Q0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_56

    move-object v5, v1

    check-cast v5, Lon9;

    iget-object v5, v5, Lon9;->b:Landroid/os/Parcelable;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "openContentPack: payload="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v4, v3, v2, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_56
    iget-object v2, v0, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->r0:Lbn9;

    if-eqz v2, :cond_57

    move-object v13, v2

    goto :goto_3f

    :cond_57
    const/4 v13, 0x0

    :goto_3f
    check-cast v1, Lon9;

    iget-object v2, v1, Lon9;->a:Lmg9;

    iget-object v1, v1, Lon9;->b:Landroid/os/Parcelable;

    invoke-interface {v13, v2, v1}, Lbn9;->R(Lmg9;Landroid/os/Parcelable;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_43

    :cond_58
    instance-of v2, v1, Lqn9;

    if-eqz v2, :cond_59

    check-cast v1, Lqn9;

    iget v1, v1, Lqn9;->a:I

    invoke-static {v0, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_43

    :cond_59
    sget-object v2, Lmn9;->a:Lmn9;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    sget-object v1, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->Q0:Lwqs;

    iget-object v1, v0, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->r0:Lbn9;

    if-eqz v1, :cond_5a

    goto :goto_40

    :cond_5a
    const/4 v1, 0x0

    :goto_40
    iget-object v2, v0, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->q0:Lsn9;

    if-eqz v2, :cond_5b

    move-object v13, v2

    goto :goto_41

    :cond_5b
    const/4 v13, 0x0

    :goto_41
    iget-object v2, v13, Lsn9;->Z0:Ljava/lang/String;

    invoke-interface {v1}, Lbn9;->n3()V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_43

    :cond_5c
    sget-object v2, Lnn9;->a:Lnn9;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    sget-object v1, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->Q0:Lwqs;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_43

    :cond_5d
    sget-object v2, Lpn9;->a:Lpn9;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    sget-object v1, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->Q0:Lwqs;

    iget-object v1, v0, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->P0:Lzqa0;

    if-eqz v1, :cond_5e

    move-object v6, v1

    goto :goto_42

    :cond_5e
    const/4 v6, 0x0

    :goto_42
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v7

    new-instance v8, Ly09;

    const v1, 0x7f140604

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f140608

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f140603

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lah5;

    sget-object v2, Lvg5;->a:Lvg5;

    invoke-direct {v11, v1, v2}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v12, Lah5;

    new-instance v2, Lwg5;

    invoke-direct {v2, v4}, Lwg5;-><init>(I)V

    invoke-direct {v12, v1, v2}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v13, ""

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lqb6;

    const/16 v1, 0x1d

    invoke-direct {v9, v0, v1}, Lqb6;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lbo8;

    const/16 v0, 0xf

    invoke-direct {v10, v0}, Lbo8;-><init>(I)V

    const/16 v11, 0x10

    invoke-static/range {v6 .. v11}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_43
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_44

    :cond_5f
    invoke-static {}, Ln5h;->c()V

    const/4 v13, 0x0

    :goto_44
    return-object v13

    :pswitch_13
    check-cast v1, Lni9;

    sget-object v2, Lni9;->a:Lni9;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, La7w;

    sget-object v1, Lds9;->a:Lds9;

    invoke-interface {v0, v1}, La7w;->d(Ljava/lang/Object;)Z

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_45

    :cond_60
    invoke-static {}, Ln5h;->c()V

    const/4 v13, 0x0

    :goto_45
    return-object v13

    :pswitch_14
    check-cast v1, Lga9;

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lvo0;

    sget-object v2, Lda9;->a:Lda9;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    iget-object v1, v0, Lvo0;->a:Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;

    sget-object v2, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->q:Lwqs;

    iget-object v1, v1, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpp0;

    iget-boolean v1, v1, Lpp0;->U0:Z

    if-eqz v1, :cond_61

    new-instance v1, Lgp0;

    const/4 v14, 0x0

    invoke-direct {v1, v14}, Lgp0;-><init>(Ljava/lang/String;)V

    goto :goto_46

    :cond_61
    sget-object v1, Ldp0;->INSTANCE:Ldp0;

    :goto_46
    iget-object v0, v0, Lvo0;->b:Lkjw;

    iget-object v2, v0, Lkjw;->a:Lqm70;

    invoke-virtual {v2}, Lqm70;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-virtual {v0, v1}, Lkjw;->h(Lzkw;)V

    goto :goto_48

    :cond_62
    invoke-virtual {v0}, Lkjw;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    iget-object v0, v0, Lkjw;->a:Lqm70;

    invoke-virtual {v0, v2, v1}, Lqm70;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzkw;

    goto :goto_48

    :cond_63
    sget-object v2, Lea9;->a:Lea9;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    iget-object v0, v0, Lvo0;->a:Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    invoke-virtual {v0}, Lw1y;->d()V

    goto :goto_48

    :cond_64
    instance-of v2, v1, Lfa9;

    if-eqz v2, :cond_66

    check-cast v1, Lfa9;

    iget-object v1, v1, Lfa9;->a:Ljava/lang/String;

    iget-object v0, v0, Lvo0;->a:Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;

    sget-object v2, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->q:Lwqs;

    iget-object v2, v0, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->m:Lkpq;

    if-eqz v2, :cond_65

    goto :goto_47

    :cond_65
    const/4 v2, 0x0

    :goto_47
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpld;

    const/4 v14, 0x0

    invoke-virtual {v2, v0, v1, v14}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    :goto_48
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_49

    :cond_66
    invoke-static {}, Ln5h;->c()V

    const/4 v13, 0x0

    :goto_49
    return-object v13

    :pswitch_15
    check-cast v1, Lfd10;

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lh19;

    sget-object v3, Lh19;->f1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_67

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "observeProfileUpdateEvent, event = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    invoke-static {v5, v4, v3, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4a

    :cond_67
    const/4 v14, 0x0

    :goto_4a
    sget-object v3, Lfd10;->a:Lfd10;

    if-ne v1, v3, :cond_6a

    iget-object v1, v0, Lh19;->e1:Lz880;

    if-eqz v1, :cond_68

    invoke-virtual {v1, v14}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_68
    invoke-virtual {v0, v2}, Lh19;->D2(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_69

    goto :goto_4b

    :cond_69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4b

    :cond_6a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v0

    :pswitch_16
    check-cast v1, Lz4a0;

    iget-object v1, v1, Lz4a0;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lw09;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6b
    :goto_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ln85;

    iget-object v4, v4, Ln85;->b:Led10;

    iget-object v4, v4, Led10;->a:Ljava/lang/String;

    iget-object v5, v0, Lw09;->U0:Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_6c
    iget-object v1, v0, Lw09;->g1:Lef80;

    invoke-virtual {v0, v2}, Lw09;->D2(Ljava/util/List;)Lq09;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v1, Ln09;

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/account/deletion/presentation/confirm/account/deletion/ConfirmAccountDeletionBottomSheet;

    sget-object v3, Li09;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_73

    const/4 v10, 0x1

    if-eq v1, v10, :cond_72

    const/4 v8, 0x2

    if-eq v1, v8, :cond_6f

    if-ne v1, v9, :cond_6e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6d

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    :cond_6d
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_4e

    :cond_6e
    invoke-static {}, Ln5h;->c()V

    const/4 v13, 0x0

    goto :goto_4f

    :cond_6f
    iget-object v1, v0, Lme/tango/account/deletion/presentation/confirm/account/deletion/ConfirmAccountDeletionBottomSheet;->S0:Lpld;

    if-eqz v1, :cond_70

    goto :goto_4d

    :cond_70
    const/4 v1, 0x0

    :goto_4d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v3, "https://www.tango.me/privacy-policy"

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v3, v14, v2}, Lpld;->a(Landroid/content/Context;Ljava/lang/String;Lc95;Lmy9;)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v13, v0, :cond_71

    goto :goto_4f

    :cond_71
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4f

    :cond_72
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :goto_4e
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4f

    :cond_73
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v13

    :pswitch_18
    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;

    check-cast v1, Lyz8;

    sget-object v2, Lwz8;->a:Lwz8;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_74

    const v2, 0x7f141b6d

    invoke-static {v2, v1}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_74
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_50

    :cond_75
    sget-object v2, Lxz8;->a:Lxz8;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    new-instance v1, Lme/tango/custom_gifts/presentation/configure_custom_gift/submit/SubmitCustomGiftFragment;

    invoke-direct {v1}, Lme/tango/custom_gifts/presentation/configure_custom_gift/submit/SubmitCustomGiftFragment;-><init>()V

    const v2, 0x7f0b04a9

    const/4 v14, 0x0

    invoke-virtual {v0, v2, v1, v14}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    :cond_76
    :goto_50
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_51

    :cond_77
    invoke-static {}, Ln5h;->c()V

    const/4 v13, 0x0

    :goto_51
    return-object v13

    :pswitch_19
    check-cast v1, Lvz8;

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lgy8;

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_78

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onConfigUpdated: source = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ConfigValuesProviderImpl"

    const/4 v14, 0x0

    invoke-static {v3, v2, v5, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_78
    iget-object v2, v0, Lgy8;->d:Lcb6;

    invoke-virtual {v2}, Lcb6;->i()V

    iget-object v2, v0, Lgy8;->e:Lcb6;

    invoke-virtual {v2}, Lcb6;->i()V

    iget-object v2, v0, Lgy8;->f:Lcb6;

    invoke-virtual {v2}, Lcb6;->i()V

    iget-object v2, v0, Lgy8;->g:Lcb6;

    invoke-virtual {v2}, Lcb6;->i()V

    instance-of v2, v1, Lsz8;

    if-nez v2, :cond_79

    iget-object v3, v0, Lgy8;->c:Lwfx;

    new-instance v4, Lvt8;

    const/4 v8, 0x2

    invoke-direct {v4, v8}, Lvt8;-><init>(I)V

    invoke-interface {v3, v4}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, Lgy8;->l:Lef80;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v3, v14, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_79
    instance-of v3, v1, Luz8;

    if-eqz v3, :cond_7a

    iget-object v3, v0, Lgy8;->h:Llz60;

    check-cast v1, Luz8;

    iget-boolean v1, v1, Luz8;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_7a
    iget-object v0, v0, Lgy8;->i:Llz60;

    const/16 v18, 0x1

    xor-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, Lrw8;->h:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7b

    const-string v6, "collect: newValue="

    invoke-static {v6, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    invoke-static {v5, v4, v3, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7b
    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lrw8;

    if-eqz v1, :cond_7e

    invoke-virtual {v0}, Lrw8;->q()Lcb3;

    move-result-object v0

    iget-object v1, v0, Lcb3;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x1

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_7c

    goto :goto_53

    :cond_7c
    sget-object v1, Lcb3;->w:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7d

    const-string v3, "start"

    const/4 v14, 0x0

    invoke-static {v5, v2, v1, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_52

    :cond_7d
    const/4 v14, 0x0

    :goto_52
    iget-object v1, v0, Lcb3;->g:Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcb3;->v:J

    iget-object v1, v0, Lcb3;->l:Ltx9;

    new-instance v2, Lea3;

    const/4 v10, 0x1

    invoke-direct {v2, v0, v14, v10}, Lea3;-><init>(Lcb3;Lmy9;I)V

    invoke-static {v1, v14, v14, v2, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Lcb3;->l:Ltx9;

    new-instance v2, Lea3;

    const/4 v8, 0x2

    invoke-direct {v2, v0, v14, v8}, Lea3;-><init>(Lcb3;Lmy9;I)V

    invoke-static {v1, v14, v14, v2, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Lcb3;->l:Ltx9;

    new-instance v2, Lea3;

    invoke-direct {v2, v0, v14, v9}, Lea3;-><init>(Lcb3;Lmy9;I)V

    invoke-static {v1, v14, v14, v2, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Lcb3;->l:Ltx9;

    new-instance v2, Lea3;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v14, v3}, Lea3;-><init>(Lcb3;Lmy9;I)V

    invoke-static {v1, v14, v14, v2, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Lcb3;->l:Ltx9;

    new-instance v2, Lea3;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v14, v3}, Lea3;-><init>(Lcb3;Lmy9;I)V

    invoke-static {v1, v14, v14, v2, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_54

    :cond_7e
    invoke-virtual {v0}, Lrw8;->q()Lcb3;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcb3;->w(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_7f

    goto :goto_54

    :cond_7f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v0

    :pswitch_1b
    check-cast v1, Lasw;

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/redeem/presentation/view/info_message/CommonInfoMessageBottomSheetFragment;

    if-eqz v1, :cond_80

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "primary_action_key"

    invoke-static {}, Lk5n;->f()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    const/4 v14, 0x0

    check-cast v1, Lod8;

    iget-object v0, v0, Lrd8;->b:Ljava/lang/Object;

    check-cast v0, Lsd8;

    iget-object v0, v0, Lsd8;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd8;

    iget-object v0, v0, Lqd8;->a:Lme/tango/gift/combo/view/ComboRippleView;

    iget-object v2, v1, Lod8;->a:Landroid/graphics/Point;

    iget-object v1, v1, Lod8;->b:Lxd8;

    iget-object v3, v0, Lme/tango/gift/combo/view/ComboRippleView;->a:Lpd8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    iput v4, v3, Lpd8;->a:F

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    iput v2, v3, Lpd8;->b:F

    iget-object v2, v3, Lpd8;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_82

    const/4 v10, 0x1

    if-ne v1, v10, :cond_81

    iget v1, v3, Lpd8;->d:I

    goto :goto_55

    :cond_81
    invoke-static {}, Ln5h;->c()V

    move-object v13, v14

    goto :goto_56

    :cond_82
    iget v1, v3, Lpd8;->c:I

    :goto_55
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, Lme/tango/gift/combo/view/ComboRippleView;->b:Lfq5;

    iget-object v1, v0, Lfq5;->d:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_83

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_83
    const/4 v8, 0x2

    new-array v1, v8, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x258

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lhz0;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v0, Lfq5;->d:Ljava/lang/Object;

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v13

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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
