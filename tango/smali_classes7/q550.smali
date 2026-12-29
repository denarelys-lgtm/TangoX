.class public final synthetic Lq550;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq550;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v0, v0, Lq550;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lvkk;

    invoke-direct {v1, v0}, Lvkk;-><init>(I)V

    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lukk;

    invoke-direct {v1, v0}, Lukk;-><init>(I)V

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lnf50;->c:Lm2q;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    move-object v4, v5

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_0

    iget-object v6, v6, Lm2q;->c:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lds1;

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Li6o;

    invoke-direct {v1, v0}, Li6o;-><init>(I)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lrkb0;

    invoke-direct {v1, v0}, Lrkb0;-><init>(I)V

    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v1, v5

    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lnf50;->j:Lm2q;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move-object v0, v5

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_4

    iget-object v2, v2, Lm2q;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgpb0;

    :goto_3
    new-instance v2, Ls7r;

    invoke-direct {v2, v1, v0, v5}, Ls7r;-><init>(Ljava/lang/String;Lgpb0;Lh8r;)V

    return-object v2

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ldjb0;

    invoke-direct {v1, v0}, Ldjb0;-><init>(I)V

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v6, Lmu60;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget v3, Lta8;->m:I

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_7

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-wide v7, Lta8;->l:J

    new-instance v1, Lta8;

    invoke-direct {v1, v7, v8}, Lta8;-><init>(J)V

    goto :goto_4

    :cond_6
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Llwa;->h(I)J

    move-result-wide v7

    new-instance v1, Lta8;

    invoke-direct {v1, v7, v8}, Lta8;-><init>(J)V

    goto :goto_4

    :cond_7
    move-object v1, v5

    :goto_4
    iget-wide v8, v1, Lta8;->a:J

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lnf50;->z:Lmf50;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_8

    iget-object v3, v4, Lmf50;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvyx;

    goto :goto_5

    :cond_8
    move-object v1, v5

    :goto_5
    iget-wide v10, v1, Lvyx;->a:J

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v5, v0

    check-cast v5, Ljava/lang/Float;

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-direct/range {v6 .. v11}, Lmu60;-><init>(FJJ)V

    return-object v6

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    move-object v1, v5

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v5, v0

    check-cast v5, Ljava/lang/Integer;

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lxpa0;->b(II)J

    move-result-wide v0

    new-instance v2, Lfqb0;

    invoke-direct {v2, v0, v1}, Lfqb0;-><init>(J)V

    return-object v2

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v1, Lcy3;

    invoke-direct {v1, v0}, Lcy3;-><init>(F)V

    return-object v1

    :pswitch_9
    new-instance v0, Lykk;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lykk;-><init>(I)V

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lynb0;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lgrb0;->b:[Lhrb0;

    sget-object v3, Lnf50;->x:Lmf50;

    iget-object v3, v3, Lmf50;->b:Lkotlin/jvm/functions/Function1;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_c

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgrb0;

    goto :goto_7

    :cond_c
    move-object v2, v5

    :goto_7
    iget-wide v7, v2, Lgrb0;->a:J

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_d

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lgrb0;

    :cond_d
    iget-wide v2, v5, Lgrb0;->a:J

    invoke-direct {v1, v7, v8, v2, v3}, Lynb0;-><init>(JJ)V

    return-object v1

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lpnb0;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v1, v2, v0}, Lpnb0;-><init>(FF)V

    return-object v1

    :pswitch_c
    new-instance v0, Lokb0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lokb0;-><init>(I)V

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lnf50;->b:Lm2q;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_e
    move-object v1, v5

    goto :goto_8

    :cond_f
    if-eqz v1, :cond_e

    iget-object v2, v2, Lm2q;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_8
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :cond_10
    new-instance v0, Les1;

    invoke-direct {v0, v1, v5}, Les1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lnf50;->i:Lm2q;

    iget-object v6, v6, Lm2q;->c:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    :cond_11
    move-object v3, v5

    goto :goto_9

    :cond_12
    if-eqz v3, :cond_11

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq280;

    :goto_9
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    :cond_13
    move-object v4, v5

    goto :goto_a

    :cond_14
    if-eqz v4, :cond_13

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq280;

    :goto_a
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    :cond_15
    move-object v2, v5

    goto :goto_b

    :cond_16
    if-eqz v2, :cond_15

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq280;

    :goto_b
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_c

    :cond_17
    if-eqz v0, :cond_18

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lq280;

    :cond_18
    :goto_c
    new-instance v0, Lgpb0;

    invoke-direct {v0, v3, v4, v2, v5}, Lgpb0;-><init>(Lq280;Lq280;Lq280;Lq280;)V

    return-object v0

    :pswitch_f
    return-object p1

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lg7w;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v0, v4}, Lg7w;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v1

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lg7w;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v0, v3}, Lg7w;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lpd50;

    invoke-direct {v1, v0}, Lpd50;-><init>(Ljava/util/Map;)V

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lg4r;

    sget-object v1, Lg4r;->ON_DESTROY:Lg4r;

    if-ne v0, v1, :cond_19

    move v3, v4

    :cond_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lk500;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lvq10;

    if-eqz v0, :cond_23

    new-instance v6, Lwq10;

    iget-object v3, v0, Lvq10;->d:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lvq10;->a:Ljava/lang/String;

    iget-object v11, v0, Lvq10;->b:Ljava/lang/String;

    iget-object v12, v0, Lvq10;->c:Ljava/util/List;

    iget-object v13, v0, Lvq10;->e:Ljava/util/List;

    iget-object v3, v0, Lvq10;->f:Lzq10;

    if-nez v3, :cond_1a

    move-object/from16 v16, v5

    goto :goto_e

    :cond_1a
    new-instance v7, Lar10;

    iget-object v8, v3, Lzq10;->a:Ljava/lang/String;

    iget-object v3, v3, Lzq10;->b:Lyq10;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1e

    if-eq v3, v4, :cond_1d

    if-eq v3, v2, :cond_1c

    if-ne v3, v1, :cond_1b

    sget-object v1, Lbr10;->d:Lbr10;

    goto :goto_d

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    goto :goto_11

    :cond_1c
    sget-object v1, Lbr10;->c:Lbr10;

    goto :goto_d

    :cond_1d
    sget-object v1, Lbr10;->b:Lbr10;

    goto :goto_d

    :cond_1e
    sget-object v1, Lbr10;->a:Lbr10;

    :goto_d
    invoke-direct {v7, v8, v1}, Lar10;-><init>(Ljava/lang/String;Lbr10;)V

    move-object/from16 v16, v7

    :goto_e
    iget-object v0, v0, Lvq10;->g:Luq10;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_21

    if-eq v0, v4, :cond_20

    if-ne v0, v2, :cond_1f

    sget-object v0, Lxq10;->c:Lxq10;

    :goto_f
    move-object v5, v0

    goto :goto_10

    :cond_1f
    invoke-static {}, Ln5h;->c()V

    goto :goto_11

    :cond_20
    sget-object v0, Lxq10;->b:Lxq10;

    goto :goto_f

    :cond_21
    sget-object v0, Lxq10;->a:Lxq10;

    goto :goto_f

    :cond_22
    :goto_10
    move-object/from16 v17, v5

    const-wide/16 v7, 0x0

    const-wide/16 v14, 0x0

    invoke-direct/range {v6 .. v17}, Lwq10;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLar10;Lxq10;)V

    move-object v5, v6

    :cond_23
    :goto_11
    return-object v5

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lsq10;

    if-eqz v0, :cond_24

    new-instance v6, Ltq10;

    iget-object v11, v0, Lsq10;->a:Ljava/lang/String;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v6 .. v11}, Ltq10;-><init>(JJLjava/lang/String;)V

    move-object v5, v6

    :cond_24
    return-object v5

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ltqi;

    if-eqz v0, :cond_25

    new-instance v6, Lgh10;

    iget-object v10, v0, Ltqi;->a:Ljava/lang/String;

    iget-object v11, v0, Ltqi;->b:Ljava/lang/String;

    iget-object v12, v0, Ltqi;->c:Ljava/lang/String;

    iget-object v0, v0, Ltqi;->d:Ljwi;

    iget v0, v0, Ljwi;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide/16 v7, 0x0

    invoke-direct/range {v6 .. v12}, Lgh10;-><init>(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    :cond_25
    return-object v5

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lgd10;

    new-instance v1, Lhd10;

    iget-object v4, v0, Lgd10;->a:Ljava/lang/String;

    iget-object v2, v0, Lgd10;->b:Lk61;

    iget v5, v2, Lk61;->a:I

    iget-wide v6, v0, Lgd10;->c:J

    const-wide/16 v2, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v1 .. v9}, Lhd10;-><init>(JLjava/lang/String;IJJ)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ltg10;

    if-eqz v0, :cond_28

    iget-object v1, v0, Ltg10;->e:Le6f0;

    iget-object v9, v0, Ltg10;->a:Ljava/lang/String;

    iget-object v10, v0, Ltg10;->f:Ljava/lang/Integer;

    iget-object v11, v0, Ltg10;->g:Ljava/lang/Integer;

    iget-object v12, v0, Ltg10;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_26

    iget v2, v1, Le6f0;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v14, v2

    goto :goto_12

    :cond_26
    move-object v14, v5

    :goto_12
    if-eqz v1, :cond_27

    iget-wide v1, v1, Le6f0;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_27
    move-object v13, v5

    iget v15, v0, Ltg10;->h:I

    iget v1, v0, Ltg10;->i:I

    iget v2, v0, Ltg10;->j:I

    iget-wide v3, v0, Ltg10;->b:J

    new-instance v6, Lwn10;

    const-wide/16 v7, 0x0

    move/from16 v16, v1

    move/from16 v17, v2

    move-wide/from16 v18, v3

    invoke-direct/range {v6 .. v19}, Lwn10;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;IIIJ)V

    move-object v5, v6

    :cond_28
    return-object v5

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lrg10;

    if-eqz v0, :cond_31

    iget-object v1, v0, Lrg10;->p:Ltqi;

    iget-object v2, v0, Lrg10;->u:Lqd10;

    new-instance v6, Lle10;

    new-instance v7, Lke10;

    iget-object v10, v0, Lrg10;->a:Ljava/lang/String;

    iget-object v11, v0, Lrg10;->d:Ljava/lang/String;

    iget-object v12, v0, Lrg10;->e:Ljava/lang/String;

    iget-object v4, v0, Lrg10;->h:Lkd10;

    iget-object v13, v4, Lkd10;->b:Ljava/lang/String;

    iget-object v14, v4, Lkd10;->c:Ljava/lang/String;

    iget-object v15, v4, Lkd10;->e:Ljava/lang/String;

    iget-boolean v4, v0, Lrg10;->l:Z

    iget-boolean v8, v0, Lrg10;->m:Z

    iget-object v9, v0, Lrg10;->f:Lgnl;

    iget v9, v9, Lgnl;->a:I

    iget-object v3, v0, Lrg10;->j:Lful;

    move-object/from16 v34, v5

    iget-object v5, v3, Lful;->a:Ljava/lang/String;

    iget-object v3, v3, Lful;->b:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v0, Lrg10;->n:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v0, Lrg10;->o:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-boolean v3, v0, Lrg10;->k:Z

    move/from16 v23, v3

    move/from16 v16, v4

    iget-wide v3, v0, Lrg10;->b:J

    move-wide/from16 v24, v3

    if-eqz v1, :cond_29

    iget-object v3, v1, Ltqi;->a:Ljava/lang/String;

    move-object/from16 v26, v3

    goto :goto_13

    :cond_29
    move-object/from16 v26, v34

    :goto_13
    iget-object v3, v0, Lrg10;->s:Ljava/util/List;

    iget-object v4, v0, Lrg10;->t:Ljava/util/List;

    move-object/from16 v27, v3

    if-eqz v2, :cond_2a

    iget-object v3, v2, Lqd10;->a:Ljava/lang/String;

    move-object/from16 v29, v3

    goto :goto_14

    :cond_2a
    move-object/from16 v29, v34

    :goto_14
    if-eqz v2, :cond_2b

    iget-object v3, v2, Lqd10;->b:Ljava/lang/String;

    move-object/from16 v30, v3

    goto :goto_15

    :cond_2b
    move-object/from16 v30, v34

    :goto_15
    if-eqz v2, :cond_2c

    iget-object v3, v2, Lqd10;->c:Lpd10;

    if-eqz v3, :cond_2c

    iget v3, v3, Lpd10;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v31, v3

    goto :goto_16

    :cond_2c
    move-object/from16 v31, v34

    :goto_16
    if-eqz v2, :cond_2d

    iget-object v3, v2, Lqd10;->d:Landroid/net/Uri;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v32, v3

    goto :goto_17

    :cond_2d
    move-object/from16 v32, v34

    :goto_17
    if-eqz v2, :cond_2e

    iget-boolean v2, v2, Lqd10;->e:Z

    move/from16 v33, v2

    :goto_18
    move/from16 v17, v8

    move/from16 v18, v9

    goto :goto_19

    :cond_2e
    const/16 v33, 0x0

    goto :goto_18

    :goto_19
    const-wide/16 v8, 0x0

    move-object/from16 v28, v4

    move-object/from16 v19, v5

    invoke-direct/range {v7 .. v33}, Lke10;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v2, Ln5n;->J:Ljot;

    iget-object v3, v0, Lrg10;->i:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2, v3}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v2, Ln5n;->L:Ljot;

    iget-object v3, v0, Lrg10;->q:Lsq10;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ltq10;

    sget-object v2, Ln5n;->M:Ljot;

    iget-object v3, v0, Lrg10;->r:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2, v3}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v2, Ln5n;->K:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgh10;

    iget-object v0, v0, Lrg10;->v:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v14, 0x0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v14, 0x1

    if-ltz v14, :cond_2f

    check-cast v1, Lqs10;

    new-instance v13, Lrs10;

    iget-object v2, v1, Lqs10;->a:Lss10;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v1, Lqs10;->b:Ljava/lang/String;

    iget-object v1, v1, Lqs10;->c:Ljava/lang/String;

    const-wide/16 v15, 0x0

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v19}, Lrs10;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v3

    goto :goto_1a

    :cond_2f
    invoke-static {}, Lga8;->q()V

    throw v34

    :cond_30
    invoke-direct/range {v6 .. v12}, Lle10;-><init>(Lke10;Ljava/util/List;Ltq10;Ljava/util/List;Lgh10;Ljava/util/List;)V

    move-object v5, v6

    goto :goto_1b

    :cond_31
    move-object/from16 v34, v5

    :goto_1b
    return-object v5

    :pswitch_1c
    move-object/from16 v34, v5

    move-object/from16 v0, p1

    check-cast v0, Lwq10;

    if-eqz v0, :cond_36

    new-instance v5, Lvq10;

    iget-object v3, v0, Lwq10;->c:Ljava/lang/String;

    const-string v6, ""

    if-nez v3, :cond_32

    move-object v3, v6

    :cond_32
    iget-object v7, v0, Lwq10;->d:Ljava/lang/String;

    if-nez v7, :cond_33

    move-object v7, v6

    :cond_33
    iget-object v8, v0, Lwq10;->e:Ljava/util/List;

    iget-object v9, v0, Lwq10;->b:Ljava/lang/String;

    if-nez v9, :cond_34

    goto :goto_1c

    :cond_34
    move-object v6, v9

    :goto_1c
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v10, v0, Lwq10;->f:Ljava/util/List;

    iget-object v6, v0, Lwq10;->h:Lar10;

    if-eqz v6, :cond_3a

    new-instance v11, Lzq10;

    iget-object v12, v6, Lar10;->a:Ljava/lang/String;

    iget-object v6, v6, Lar10;->b:Lbr10;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_39

    if-eq v6, v4, :cond_38

    if-eq v6, v2, :cond_37

    if-ne v6, v1, :cond_35

    sget-object v1, Lyq10;->d:Lyq10;

    goto :goto_1e

    :cond_35
    invoke-static {}, Ln5h;->c()V

    :cond_36
    :goto_1d
    move-object/from16 v5, v34

    goto :goto_23

    :cond_37
    sget-object v1, Lyq10;->c:Lyq10;

    goto :goto_1e

    :cond_38
    sget-object v1, Lyq10;->b:Lyq10;

    goto :goto_1e

    :cond_39
    sget-object v1, Lyq10;->a:Lyq10;

    :goto_1e
    invoke-direct {v11, v12, v1}, Lzq10;-><init>(Ljava/lang/String;Lyq10;)V

    goto :goto_1f

    :cond_3a
    move-object/from16 v11, v34

    :goto_1f
    iget-object v0, v0, Lwq10;->i:Lxq10;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3d

    if-eq v0, v4, :cond_3c

    if-ne v0, v2, :cond_3b

    sget-object v0, Luq10;->c:Luq10;

    goto :goto_20

    :cond_3b
    invoke-static {}, Ln5h;->c()V

    goto :goto_1d

    :cond_3c
    sget-object v0, Luq10;->b:Luq10;

    goto :goto_20

    :cond_3d
    sget-object v0, Luq10;->a:Luq10;

    :goto_20
    move-object v12, v0

    :goto_21
    move-object v6, v3

    goto :goto_22

    :cond_3e
    move-object/from16 v12, v34

    goto :goto_21

    :goto_22
    invoke-direct/range {v5 .. v12}, Lvq10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzq10;Luq10;)V

    :goto_23
    return-object v5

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
