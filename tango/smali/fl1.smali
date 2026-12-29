.class public final Lfl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfl1;->a:I

    iput-object p2, p0, Lfl1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfl1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lfl1;->a:I

    iget-object v4, v0, Lfl1;->b:Ljava/lang/Object;

    iget-object v0, v0, Lfl1;->c:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_1

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lk4u;

    invoke-interface {v10}, Lk4u;->d()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lgqb0;

    if-nez v10, :cond_0

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_4

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lic30;

    if-eqz v11, :cond_2

    iget v12, v11, Lic30;->b:F

    iget v13, v11, Lic30;->a:F

    new-instance v14, Lkotlin/Pair;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk4u;

    iget v7, v11, Lic30;->c:F

    sub-float/2addr v7, v13

    move-object/from16 v16, v6

    float-to-double v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    iget v6, v11, Lic30;->d:F

    sub-float/2addr v6, v12

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    const/4 v7, 0x5

    const/4 v11, 0x0

    invoke-static {v11, v5, v11, v6, v7}, Lyb9;->b(IIIII)J

    move-result-wide v5

    invoke-interface {v15, v5, v6}, Lk4u;->G(J)Ll500;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-long v11, v6

    const/16 v6, 0x20

    shl-long/2addr v11, v6

    int-to-long v6, v7

    const-wide v17, 0xffffffffL

    and-long v6, v6, v17

    or-long/2addr v6, v11

    new-instance v11, Laxo;

    invoke-direct {v11, v6, v7}, Laxo;-><init>(J)V

    invoke-direct {v14, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object/from16 v16, v6

    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_3

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, v16

    goto :goto_1

    :cond_4
    move-object v7, v8

    :goto_3
    move-object/from16 v16, v6

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v3, :cond_7

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lk4u;

    invoke-interface {v8}, Lk4u;->d()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lgqb0;

    if-eqz v8, :cond_6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, Lpku;->H(Lkotlin/jvm/functions/Function0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lvb9;->h(J)I

    move-result v3

    new-instance v4, Lzqo;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v7, v0}, Lzqo;-><init>(ILjava/util/List;Ljava/util/List;)V

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-interface {v1, v2, v3, v0, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v4, Lyh00;

    check-cast v0, Lhmq;

    invoke-virtual {v4, v0}, Lyh00;->setParentLayoutDirection(Lhmq;)V

    new-instance v0, Lz41;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lz41;-><init>(I)V

    sget-object v2, Lmqh;->a:Lmqh;

    const/4 v11, 0x0

    invoke-interface {v1, v11, v11, v2, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
