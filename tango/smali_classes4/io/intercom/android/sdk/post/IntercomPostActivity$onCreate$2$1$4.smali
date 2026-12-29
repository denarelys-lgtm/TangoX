.class final Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1;->invoke(Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $part:Lio/intercom/android/sdk/models/Part;

.field final synthetic $scrollState:Loq50;


# direct methods
.method public constructor <init>(Loq50;Lio/intercom/android/sdk/models/Part;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$4;->$scrollState:Loq50;

    iput-object p2, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$4;->$part:Lio/intercom/android/sdk/models/Part;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 382
    check-cast p1, Lisy;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$4;->invoke(Lisy;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lisy;Llr8;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    move-object v3, v2

    check-cast v3, Lill;

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    move-object v3, v2

    check-cast v3, Lill;

    invoke-virtual {v3}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lill;->Z()V

    return-void

    :cond_3
    :goto_2
    iget-object v3, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$4;->$scrollState:Loq50;

    sget-object v4, Lnav;->a:Lnav;

    const/4 v5, 0x1

    invoke-static {v4, v3, v5, v5}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v3

    invoke-static {v3, v1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v11, 0x2

    const/high16 v7, 0x41800000    # 16.0f

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    iget-object v0, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$4;->$part:Lio/intercom/android/sdk/models/Part;

    sget-object v3, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    const/4 v8, 0x0

    invoke-static {v3, v6, v2, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    move-object v6, v2

    check-cast v6, Lill;

    iget-wide v9, v6, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v2, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v2

    check-cast v10, Lill;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v11, v10, Lill;->S:Z

    if-eqz v11, :cond_4

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lill;->s0()V

    :goto_3
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v2, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v2, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v2, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v2, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v4, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v2, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Part;->getBlocks()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Llqh;->a:Llqh;

    :cond_5
    const v1, 0x5927a8cb

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lio/intercom/android/sdk/blocks/lib/models/Block;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/survey/block/BlockRenderData;

    sget-wide v13, Lta8;->e:J

    new-instance v3, Lta8;

    invoke-direct {v3, v13, v14}, Lta8;-><init>(J)V

    sget-object v24, Lykk;->l:Lykk;

    const/16 v6, 0x18

    invoke-static {v6}, Lbqa0;->U(I)J

    move-result-wide v22

    const/16 v9, 0x24

    invoke-static {v9}, Lbqa0;->U(I)J

    move-result-wide v25

    new-instance v21, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    new-instance v11, Lta8;

    invoke-direct {v11, v13, v14}, Lta8;-><init>(J)V

    const/16 v30, 0x30

    const/16 v31, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v11

    invoke-direct/range {v21 .. v31}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;-><init>(JLykk;JLta8;Lta8;Ldjb0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v25, Lykk;->i:Lykk;

    const/16 v11, 0x10

    invoke-static {v11}, Lbqa0;->U(I)J

    move-result-wide v23

    invoke-static {v9}, Lbqa0;->U(I)J

    move-result-wide v26

    new-instance v15, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    new-instance v9, Lta8;

    invoke-direct {v9, v13, v14}, Lta8;-><init>(J)V

    const/16 v31, 0x30

    const/16 v32, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v9

    move-object/from16 v22, v15

    invoke-direct/range {v22 .. v32}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;-><init>(JLykk;JLta8;Lta8;Ldjb0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Lbqa0;->U(I)J

    move-result-wide v23

    invoke-static {v6}, Lbqa0;->U(I)J

    move-result-wide v26

    new-instance v16, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    new-instance v6, Lta8;

    invoke-direct {v6, v13, v14}, Lta8;-><init>(J)V

    move-object/from16 v28, v6

    move-object/from16 v22, v16

    invoke-direct/range {v22 .. v32}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;-><init>(JLykk;JLta8;Lta8;Ldjb0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x0

    move-object v11, v1

    move-object v13, v3

    move-object/from16 v14, v21

    invoke-direct/range {v11 .. v17}, Lio/intercom/android/sdk/survey/block/BlockRenderData;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lta8;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lio/intercom/android/sdk/survey/block/ImageRenderType;->FULL:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    const/16 v18, 0x0

    const/16 v19, 0x7fbc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v9, v4

    const/4 v4, 0x0

    move v11, v5

    const/4 v5, 0x0

    move v13, v7

    move v12, v8

    const-wide/16 v7, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v24, v17

    const v17, 0x180006

    move-object/from16 v16, p2

    move-object/from16 v34, v22

    move-object/from16 v33, v23

    invoke-static/range {v0 .. v19}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->BlockView-7eQnmaA(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLio/intercom/android/sdk/survey/block/SuffixText;ZLjava/lang/String;Lio/intercom/android/sdk/survey/block/ImageRenderType;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lyu60;ZLkotlin/jvm/functions/Function1;Llr8;III)V

    move-object/from16 v2, v16

    move-object/from16 v14, v34

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v14, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v2, v0}, Lnyy;->o(Llr8;Lqav;)V

    move-object v4, v14

    move-object/from16 v10, v33

    const/4 v5, 0x1

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_6
    move v12, v8

    move-object v15, v10

    invoke-virtual {v15, v12}, Lill;->q(Z)V

    const/4 v11, 0x1

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    return-void
.end method
