.class public final synthetic Lkf50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkf50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lkf50;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Lziq;

    iget-object v0, v0, Lziq;->a:Ljava/lang/String;

    return-object v0

    :pswitch_0
    move-object v0, v1

    check-cast v0, Lspq;

    sget-object v1, Lbxc;->i:Lrm8;

    const/16 v2, 0xe

    const/16 v3, 0xf

    invoke-static {v0, v3, v10, v1, v2}, Lspq;->g0(Lspq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, v1

    check-cast v0, Landroid/view/WindowInsets;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Loq50;

    invoke-direct {v1, v0}, Loq50;-><init>(I)V

    return-object v1

    :pswitch_4
    move-object v0, v1

    check-cast v0, Lqp50;

    iget-object v0, v0, Lqp50;->c:Lexo;

    invoke-virtual {v0}, Lexo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, v1

    check-cast v0, Lqp50;

    iget v0, v0, Lqp50;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, v1

    check-cast v0, Lhsa;

    new-instance v0, Lin50;

    invoke-direct {v0}, Lin50;-><init>()V

    return-object v0

    :pswitch_7
    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v10, v1

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    if-eqz v10, :cond_1

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-ne v0, v7, :cond_1

    move v8, v9

    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, v1

    check-cast v0, Lblc0;

    iget-object v0, v0, Lblc0;->a:Ljava/lang/String;

    return-object v0

    :pswitch_9
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lvpb0;

    invoke-direct {v1, v0}, Lvpb0;-><init>(I)V

    return-object v1

    :pswitch_a
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lwpb0;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lof50;->e:Lm2q;

    if-eqz v3, :cond_3

    :cond_2
    move-object v2, v10

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_2

    iget-object v3, v4, Lm2q;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvpb0;

    :goto_0
    iget v2, v2, Lvpb0;->a:I

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v10, v0

    check-cast v10, Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lwpb0;-><init>(IZ)V

    return-object v1

    :pswitch_b
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ls6r;

    invoke-direct {v1, v0}, Ls6r;-><init>(I)V

    return-object v1

    :pswitch_c
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lkoh;

    invoke-direct {v1, v0}, Lkoh;-><init>(I)V

    return-object v1

    :pswitch_d
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    move-object v1, v10

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lof50;->b:Lm2q;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    iget-object v2, v3, Lm2q;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkoh;

    :cond_7
    :goto_2
    iget v0, v10, Lkoh;->a:I

    new-instance v2, Li700;

    invoke-direct {v2, v0, v1}, Li700;-><init>(IZ)V

    return-object v2

    :pswitch_e
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v11, Lq280;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget v9, Lta8;->m:I

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_9

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    sget-wide v12, Lta8;->l:J

    new-instance v1, Lta8;

    invoke-direct {v1, v12, v13}, Lta8;-><init>(J)V

    goto :goto_3

    :cond_8
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Llwa;->h(I)J

    move-result-wide v12

    new-instance v1, Lta8;

    invoke-direct {v1, v12, v13}, Lta8;-><init>(J)V

    goto :goto_3

    :cond_9
    move-object v1, v10

    :goto_3
    iget-wide v12, v1, Lta8;->a:J

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Lgrb0;->b:[Lhrb0;

    sget-object v8, Lnf50;->x:Lmf50;

    iget-object v8, v8, Lmf50;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_a

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgrb0;

    goto :goto_4

    :cond_a
    move-object v1, v10

    :goto_4
    iget-wide v14, v1, Lgrb0;->a:J

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lykk;->b:Lykk;

    sget-object v7, Lnf50;->n:Lm2q;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    :cond_b
    move-object/from16 v16, v10

    goto :goto_5

    :cond_c
    if-eqz v1, :cond_b

    iget-object v7, v7, Lm2q;->c:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lykk;

    move-object/from16 v16, v1

    :goto_5
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lnf50;->v:Lm2q;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_d
    move-object/from16 v17, v10

    goto :goto_6

    :cond_e
    if-eqz v1, :cond_d

    iget-object v6, v6, Lm2q;->c:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lukk;

    move-object/from16 v17, v1

    :goto_6
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lnf50;->w:Lm2q;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_f
    move-object/from16 v18, v10

    goto :goto_7

    :cond_10
    if-eqz v1, :cond_f

    iget-object v5, v5, Lm2q;->c:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvkk;

    move-object/from16 v18, v1

    :goto_7
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    goto :goto_8

    :cond_11
    move-object/from16 v20, v10

    :goto_8
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_12

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgrb0;

    goto :goto_9

    :cond_12
    move-object v1, v10

    :goto_9
    iget-wide v3, v1, Lgrb0;->a:J

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lnf50;->o:Lm2q;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_13
    move-object/from16 v23, v10

    goto :goto_a

    :cond_14
    if-eqz v1, :cond_13

    iget-object v2, v2, Lm2q;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy3;

    move-object/from16 v23, v1

    :goto_a
    const/16 v1, 0x9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lnf50;->l:Lm2q;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_15
    move-object/from16 v24, v10

    goto :goto_b

    :cond_16
    if-eqz v1, :cond_15

    iget-object v2, v2, Lm2q;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpnb0;

    move-object/from16 v24, v1

    :goto_b
    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lzls;->c:Lzls;

    sget-object v2, Lnf50;->A:Lm2q;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    :cond_17
    move-object/from16 v25, v10

    goto :goto_c

    :cond_18
    if-eqz v1, :cond_17

    iget-object v2, v2, Lm2q;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzls;

    move-object/from16 v25, v1

    :goto_c
    const/16 v1, 0xb

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_1a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-wide v1, Lta8;->l:J

    new-instance v5, Lta8;

    invoke-direct {v5, v1, v2}, Lta8;-><init>(J)V

    goto :goto_d

    :cond_19
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Llwa;->h(I)J

    move-result-wide v1

    new-instance v5, Lta8;

    invoke-direct {v5, v1, v2}, Lta8;-><init>(J)V

    goto :goto_d

    :cond_1a
    move-object v5, v10

    :goto_d
    iget-wide v1, v5, Lta8;->a:J

    const/16 v5, 0xc

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lnf50;->k:Lm2q;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    :cond_1b
    move-object/from16 v28, v10

    goto :goto_e

    :cond_1c
    if-eqz v5, :cond_1b

    iget-object v6, v6, Lm2q;->c:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokb0;

    move-object/from16 v28, v5

    :goto_e
    const/16 v5, 0xd

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lmu60;->d:Lmu60;

    sget-object v5, Lnf50;->q:Lm2q;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    :cond_1d
    :goto_f
    move-object/from16 v29, v10

    goto :goto_10

    :cond_1e
    if-eqz v0, :cond_1d

    iget-object v5, v5, Lm2q;->c:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmu60;

    goto :goto_f

    :goto_10
    const v30, 0xc020

    const/16 v19, 0x0

    move-wide/from16 v26, v1

    move-wide/from16 v21, v3

    invoke-direct/range {v11 .. v30}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    return-object v11

    :pswitch_f
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v11, Ltzy;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Lnf50;->s:Lmf50;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_1f

    iget-object v9, v9, Lmf50;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldjb0;

    goto :goto_11

    :cond_1f
    move-object v1, v10

    :goto_11
    iget v1, v1, Ldjb0;->a:I

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lnf50;->t:Lmf50;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v8, :cond_20

    iget-object v9, v9, Lmf50;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrkb0;

    goto :goto_12

    :cond_20
    move-object v8, v10

    :goto_12
    iget v13, v8, Lrkb0;->a:I

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lgrb0;->b:[Lhrb0;

    sget-object v8, Lnf50;->x:Lmf50;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v7, :cond_21

    iget-object v8, v8, Lmf50;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgrb0;

    goto :goto_13

    :cond_21
    move-object v7, v10

    :goto_13
    iget-wide v14, v7, Lgrb0;->a:J

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lynb0;->c:Lynb0;

    sget-object v7, Lnf50;->m:Lm2q;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    :cond_22
    move-object/from16 v16, v10

    goto :goto_14

    :cond_23
    if-eqz v6, :cond_22

    iget-object v7, v7, Lm2q;->c:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lynb0;

    move-object/from16 v16, v6

    :goto_14
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Lof50;->a:Lm2q;

    if-eqz v6, :cond_25

    :cond_24
    move-object/from16 v17, v10

    goto :goto_15

    :cond_25
    if-eqz v5, :cond_24

    iget-object v6, v7, Lm2q;->c:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li700;

    move-object/from16 v17, v5

    :goto_15
    const/4 v5, 0x5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx6r;->d:Lx6r;

    sget-object v6, Lnf50;->C:Lm2q;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    :cond_26
    move-object/from16 v18, v10

    goto :goto_16

    :cond_27
    if-eqz v5, :cond_26

    iget-object v6, v6, Lm2q;->c:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx6r;

    move-object/from16 v18, v5

    :goto_16
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, Lof50;->c:Lm2q;

    if-eqz v5, :cond_29

    :cond_28
    move-object v4, v10

    goto :goto_17

    :cond_29
    if-eqz v4, :cond_28

    iget-object v5, v6, Lm2q;->c:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls6r;

    :goto_17
    iget v4, v4, Ls6r;->a:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lnf50;->u:Lmf50;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_2a

    iget-object v5, v5, Lmf50;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li6o;

    goto :goto_18

    :cond_2a
    move-object v3, v10

    :goto_18
    iget v3, v3, Li6o;->a:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, Lof50;->d:Lm2q;

    if-eqz v2, :cond_2c

    :cond_2b
    :goto_19
    move v12, v1

    move/from16 v20, v3

    move/from16 v19, v4

    move-object/from16 v21, v10

    goto :goto_1a

    :cond_2c
    if-eqz v0, :cond_2b

    iget-object v2, v5, Lm2q;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lwpb0;

    goto :goto_19

    :goto_1a
    invoke-direct/range {v11 .. v21}, Ltzy;-><init>(IIJLynb0;Li700;Lx6r;IILwpb0;)V

    return-object v11

    :pswitch_10
    new-instance v0, Lfpd0;

    if-eqz v1, :cond_2d

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    :cond_2d
    invoke-direct {v0, v10}, Lfpd0;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lg4e0;

    if-eqz v1, :cond_2e

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    :cond_2e
    invoke-direct {v0, v10}, Lg4e0;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lv6r;

    invoke-direct {v1, v0}, Lv6r;-><init>(I)V

    return-object v1

    :pswitch_13
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2f

    check-cast v1, Lts1;

    goto :goto_1b

    :cond_2f
    move-object v1, v10

    :goto_1b
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1c

    :cond_30
    move-object v2, v10

    :goto_1c
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_31

    check-cast v3, Ljava/lang/Integer;

    goto :goto_1d

    :cond_31
    move-object v3, v10

    :goto_1d
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_32

    check-cast v4, Ljava/lang/String;

    goto :goto_1e

    :cond_32
    move-object v4, v10

    :goto_1e
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_26

    :pswitch_14
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    :cond_33
    new-instance v0, Lds1;

    new-instance v1, Lft90;

    invoke-direct {v1, v10}, Lft90;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4, v2, v3, v1}, Lds1;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    :goto_1f
    move-object v10, v0

    goto/16 :goto_26

    :pswitch_15
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lnf50;->g:Lm2q;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    goto :goto_20

    :cond_34
    if-eqz v0, :cond_35

    iget-object v1, v1, Lm2q;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lr7r;

    :cond_35
    :goto_20
    new-instance v0, Lds1;

    invoke-direct {v0, v4, v2, v3, v10}, Lds1;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_1f

    :pswitch_16
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lnf50;->f:Lm2q;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    goto :goto_21

    :cond_36
    if-eqz v0, :cond_37

    iget-object v1, v1, Lm2q;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ls7r;

    :cond_37
    :goto_21
    new-instance v0, Lds1;

    invoke-direct {v0, v4, v2, v3, v10}, Lds1;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_1f

    :pswitch_17
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lnf50;->e:Lm2q;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto :goto_22

    :cond_38
    if-eqz v0, :cond_39

    iget-object v1, v1, Lm2q;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lfpd0;

    :cond_39
    :goto_22
    new-instance v0, Lds1;

    invoke-direct {v0, v4, v2, v3, v10}, Lds1;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_1f

    :pswitch_18
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lnf50;->d:Lm2q;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    goto :goto_23

    :cond_3a
    if-eqz v0, :cond_3b

    iget-object v1, v1, Lm2q;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lg4e0;

    :cond_3b
    :goto_23
    new-instance v0, Lds1;

    invoke-direct {v0, v4, v2, v3, v10}, Lds1;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_19
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lnf50;->i:Lm2q;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    goto :goto_24

    :cond_3c
    if-eqz v0, :cond_3d

    iget-object v1, v1, Lm2q;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lq280;

    :cond_3d
    :goto_24
    new-instance v0, Lds1;

    invoke-direct {v0, v4, v2, v3, v10}, Lds1;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_1a
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lnf50;->h:Lm2q;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    goto :goto_25

    :cond_3e
    if-eqz v0, :cond_3f

    iget-object v1, v1, Lm2q;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ltzy;

    :cond_3f
    :goto_25
    new-instance v0, Lds1;

    invoke-direct {v0, v4, v2, v3, v10}, Lds1;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    goto/16 :goto_1f

    :goto_26
    return-object v10

    :pswitch_1b
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lw6r;

    invoke-direct {v1, v0}, Lw6r;-><init>(I)V

    return-object v1

    :pswitch_1c
    move-object v0, v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lu6r;->a(F)V

    new-instance v1, Lu6r;

    invoke-direct {v1, v0}, Lu6r;-><init>(F)V

    return-object v1

    :pswitch_1d
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lx6r;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget v3, Lu6r;->b:F

    sget-object v3, Lnf50;->D:Lmf50;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_40

    iget-object v3, v3, Lmf50;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu6r;

    goto :goto_27

    :cond_40
    move-object v2, v10

    :goto_27
    iget v2, v2, Lu6r;->a:F

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lnf50;->E:Lmf50;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_41

    iget-object v5, v5, Lmf50;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw6r;

    goto :goto_28

    :cond_41
    move-object v3, v10

    :goto_28
    iget v3, v3, Lw6r;->a:I

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lnf50;->F:Lmf50;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_42

    iget-object v4, v5, Lmf50;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lv6r;

    :cond_42
    iget v0, v10, Lv6r;->a:I

    invoke-direct {v1, v3, v2, v0}, Lx6r;-><init>(IFI)V

    return-object v1

    :pswitch_1e
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_43

    check-cast v1, Ljava/lang/String;

    goto :goto_29

    :cond_43
    move-object v1, v10

    :goto_29
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lnf50;->j:Lm2q;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    :cond_44
    move-object v0, v10

    goto :goto_2a

    :cond_45
    if-eqz v0, :cond_44

    iget-object v2, v2, Lm2q;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgpb0;

    :goto_2a
    new-instance v2, Lr7r;

    invoke-direct {v2, v1, v0, v10}, Lr7r;-><init>(Ljava/lang/String;Lgpb0;Lh8r;)V

    return-object v2

    :pswitch_1f
    new-instance v0, Lwls;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "und"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The language tag "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_46
    invoke-direct {v0, v2}, Lwls;-><init>(Ljava/util/Locale;)V

    return-object v0

    :pswitch_20
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2b
    if-ge v9, v2, :cond_49

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lnf50;->B:Lm2q;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    :cond_47
    move-object v3, v10

    goto :goto_2c

    :cond_48
    if-eqz v3, :cond_47

    iget-object v4, v4, Lm2q;->c:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwls;

    :goto_2c
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :cond_49
    new-instance v0, Lzls;

    invoke-direct {v0, v1}, Lzls;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    new-instance v0, Lvyx;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v0, v1, v2}, Lvyx;-><init>(J)V

    goto :goto_2e

    :cond_4a
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4b

    check-cast v1, Ljava/lang/Float;

    goto :goto_2d

    :cond_4b
    move-object v1, v10

    :goto_2d
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4c

    move-object v10, v0

    check-cast v10, Ljava/lang/Float;

    :cond_4c
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    new-instance v2, Lvyx;

    invoke-direct {v2, v0, v1}, Lvyx;-><init>(J)V

    move-object v0, v2

    :goto_2e
    return-object v0

    :pswitch_22
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance v0, Lhrb0;

    const-wide v1, 0x200000000L

    invoke-direct {v0, v1, v2}, Lhrb0;-><init>(J)V

    goto :goto_2f

    :cond_4d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v0, Lhrb0;

    const-wide v1, 0x100000000L

    invoke-direct {v0, v1, v2}, Lhrb0;-><init>(J)V

    goto :goto_2f

    :cond_4e
    new-instance v0, Lhrb0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lhrb0;-><init>(J)V

    :goto_2f
    return-object v0

    :pswitch_23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    sget-wide v0, Lgrb0;->c:J

    new-instance v2, Lgrb0;

    invoke-direct {v2, v0, v1}, Lgrb0;-><init>(J)V

    goto :goto_31

    :cond_4f
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_50

    check-cast v2, Ljava/lang/Float;

    goto :goto_30

    :cond_50
    move-object v2, v10

    :goto_30
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lnf50;->y:Lmf50;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_51

    iget-object v0, v3, Lmf50;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lhrb0;

    :cond_51
    iget-wide v0, v10, Lhrb0;->a:J

    invoke-static {v0, v1, v2}, Lbqa0;->e0(JF)J

    move-result-wide v0

    new-instance v2, Lgrb0;

    invoke-direct {v2, v0, v1}, Lgrb0;-><init>(J)V

    :goto_31
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
