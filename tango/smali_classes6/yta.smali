.class public final synthetic Lyta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;Landroidx/compose/ui/platform/ComposeView;I)V
    .locals 0

    iput p3, p0, Lyta;->a:I

    iput-object p1, p0, Lyta;->b:Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;

    iput-object p2, p0, Lyta;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lyta;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;->q0:Lwqs;

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    and-int/2addr v5, v3

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v6}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lqjs;->a:Lx7h;

    invoke-virtual {v1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj5r;

    iget-object v6, v0, Lyta;->b:Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;

    iget-object v7, v6, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;->p0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liua;

    iget-object v7, v7, Liua;->X0:Lj530;

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static {v7, v9, v1, v4, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v7

    new-array v8, v3, [Lzkw;

    sget-object v10, Lsta;->INSTANCE:Lsta;

    aput-object v10, v8, v4

    invoke-static {v8, v1}, Ln6z;->t([Lzkw;Llr8;)Lkjw;

    move-result-object v8

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v10, v11, :cond_1

    new-instance v10, Lrta;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Lrta;

    sget-object v12, Lcu9;->h:Lfe4;

    invoke-static {v1}, Lw5z;->B(Llr8;)Lqd50;

    move-result-object v13

    invoke-static {v1}, Lspa0;->w(Llr8;)Lmse0;

    move-result-object v14

    invoke-static {v10, v1}, Lc6g0;->J(Lsp8;Llr8;)Lokw;

    move-result-object v10

    const/4 v15, 0x3

    invoke-static {v9, v1, v4, v15}, Lihc0;->a(Lkotlin/jvm/functions/Function2;Llr8;II)Lokw;

    move-result-object v16

    const/4 v9, 0x4

    new-array v9, v9, [Lokw;

    aput-object v13, v9, v4

    aput-object v14, v9, v3

    aput-object v10, v9, v2

    aput-object v16, v9, v15

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v9, -0x5b20b2d8

    invoke-virtual {v1, v9}, Lill;->f0(I)V

    sget-object v9, Luo7;->r:Luo7;

    new-instance v10, Lvhg;

    invoke-direct {v10, v9}, Lvhg;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v9, Lwn50;->b:Lwn50;

    new-instance v9, Lul0;

    const/16 v13, 0x8

    invoke-direct {v9, v13, v6, v8, v7}, Lul0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, -0x3cd17ccf

    invoke-static {v13, v1, v9}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    sget-object v13, Luo7;->t:Luo7;

    sget-object v14, Lmqh;->a:Lmqh;

    new-instance v15, Lqva0;

    const/16 v3, 0x1a

    invoke-direct {v15, v3}, Lqva0;-><init>(I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-class v17, Lsta;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    move-object/from16 p2, v2

    const-string v2, "TrackableComposeScreenDecorator.BiScreen.Key"

    invoke-static {v2, v3, v14}, Lot5;->r(Ljava/lang/String;Ljava/util/HashMap;Lmqh;)Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object/from16 v17, v12

    new-instance v12, Lzta;

    const/4 v0, 0x0

    invoke-direct {v12, v3, v15, v9, v0}, Lzta;-><init>(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v0, Lrm8;

    const v3, -0x25aeca

    const/4 v9, 0x1

    invoke-direct {v0, v12, v3, v9}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v10, v4, v13, v2, v0}, Lvhg;->e(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V

    new-instance v0, Ldg0;

    const/16 v2, 0x15

    invoke-direct {v0, v2, v7, v8}, Ldg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x432566e2

    invoke-static {v3, v1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    sget-object v3, Luo7;->s:Luo7;

    const-class v4, Ltta;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-virtual {v10, v4, v3, v14, v0}, Lvhg;->e(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V

    new-instance v0, Lq9h;

    const/16 v3, 0xc

    invoke-direct {v0, v10, v3}, Lq9h;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_2

    new-instance v3, Lh1a;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lh1a;-><init>(I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_3

    new-instance v3, Lh1a;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lh1a;-><init>(I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_4

    new-instance v3, Lxq8;

    invoke-direct {v3, v2}, Lxq8;-><init>(I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function2;

    const v18, 0x36c00180

    const/16 v19, 0x6a

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v0

    move-object/from16 v9, v17

    const/4 v0, 0x0

    move-object/from16 v17, v1

    move-object v1, v11

    move-object/from16 v11, p2

    invoke-static/range {v7 .. v19}, Lgyb;->p(Ljava/util/List;Lqav;Lm61;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lroy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lq9h;Llr8;II)V

    move-object/from16 v2, v17

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    move-object/from16 v7, p0

    iget-object v11, v7, Lyta;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_5

    if-ne v7, v1, :cond_6

    :cond_5
    move-object v9, v6

    new-instance v6, Ldg7;

    const/16 v7, 0xb

    move-object v8, v0

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_7
    move-object v2, v1

    invoke-virtual {v2}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v7, v0

    move v3, v4

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;->q0:Lwqs;

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v2, :cond_8

    const/4 v4, 0x1

    :goto_2
    const/4 v9, 0x1

    goto :goto_3

    :cond_8
    move v4, v3

    goto :goto_2

    :goto_3
    and-int/2addr v1, v9

    move-object v15, v0

    check-cast v15, Lill;

    invoke-virtual {v15, v1, v4}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v10, Lx8b0;->b:Lx8b0;

    sget-object v13, Lvwn;->b:Lvwn;

    new-instance v0, Lyta;

    iget-object v1, v7, Lyta;->b:Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;

    iget-object v2, v7, Lyta;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v0, v1, v2, v9}, Lyta;-><init>(Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;Landroidx/compose/ui/platform/ComposeView;I)V

    const v1, 0x71a741e0

    invoke-static {v1, v15, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const/16 v16, 0x6c06

    const/16 v17, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v17}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v15}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
