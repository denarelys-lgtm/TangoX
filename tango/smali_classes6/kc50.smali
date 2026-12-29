.class public final Lkc50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lve6;


# direct methods
.method public constructor <init>(Lve6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc50;->a:Lve6;

    return-void
.end method

.method public static b(ILjava/util/ArrayList;)Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v4, Lyz50;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    int-to-double v6, p0

    mul-double/2addr v6, v2

    double-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/List;)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v2, v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(DLjava/lang/Double;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v4, v5, v6, v2}, Lyz50;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Loc20;Lm88;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    iget-object v1, v1, Lkc50;->a:Lve6;

    iget-object v1, v1, Lve6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "payment.flow.sas.enabled"

    const/4 v4, 0x1

    invoke-interface {v1, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-interface/range {p2 .. p2}, Lm88;->g()Llc50;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v3, v0, Loc20;->a:Ldd20;

    iget-object v0, v0, Loc20;->b:Lle6;

    invoke-interface/range {p2 .. p2}, Lm88;->f()Ljava/util/Map;

    move-result-object v5

    const-string v6, "tracking_id"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_2

    check-cast v5, Ljava/lang/String;

    move-object v13, v5

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {p2 .. p2}, Lm88;->f()Ljava/util/Map;

    move-result-object v5

    const-string v6, "trigger_id"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_3

    check-cast v5, Ljava/lang/String;

    move-object v12, v5

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    iget-object v5, v3, Ldd20;->d:Lu950;

    if-eqz v5, :cond_13

    iget-object v6, v5, Lu950;->b:Ljava/util/List;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v3, Ldd20;->e:Lld20;

    sget-object v9, Lld20;->b:Lld20;

    iget-object v10, v0, Lle6;->n:Ljava/util/List;

    const/4 v11, 0x6

    const/4 v14, 0x0

    const-string v15, ";"

    if-ne v3, v9, :cond_b

    if-eqz v10, :cond_13

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lqa20;

    iget-object v10, v10, Lqa20;->g:Ljava/lang/String;

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7, v14, v11}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    const-string v10, "android"

    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    check-cast v9, Lqa20;

    if-eqz v9, :cond_13

    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v1, Llc50;->a:Ljava/util/ArrayList;

    if-eqz v6, :cond_6

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leyf0;

    if-eqz v3, :cond_6

    iget-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lqa20;

    iget v7, v7, Lqa20;->b:I

    invoke-static {v7, v1}, Lkc50;->b(ILjava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, Leyf0;->c:Ljava/util/List;

    :cond_6
    if-nez v13, :cond_8

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lqa20;

    const/4 v14, -0x1

    const/16 v15, 0x73

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, v8

    move-object v8, v1

    invoke-static/range {v8 .. v15}, Lqa20;->a(Lqa20;Ldtx;Leyf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lqa20;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_4
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lqa20;

    iget-object v10, v5, Lu950;->a:Ljava/lang/String;

    iget-object v1, v7, Lqa20;->s:Ldtx;

    if-eqz v1, :cond_9

    new-instance v3, Lvb50;

    invoke-direct {v3, v4}, Lvb50;-><init>(I)V

    invoke-static {v1, v3}, Ldtx;->a(Ldtx;Lvb50;)Ldtx;

    move-result-object v1

    :goto_5
    move-object v8, v1

    goto :goto_6

    :cond_9
    new-instance v1, Ldtx;

    new-instance v3, Lvb50;

    invoke-direct {v3, v4}, Lvb50;-><init>(I)V

    invoke-direct {v1, v3}, Ldtx;-><init>(Lvb50;)V

    goto :goto_5

    :goto_6
    if-eqz v6, :cond_a

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leyf0;

    move-object v9, v1

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    const v13, -0x4c0103

    const/16 v14, 0x7f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lqa20;->a(Lqa20;Ldtx;Leyf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lqa20;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lle6;->a(Lle6;Lqa20;Lqa20;)Lle6;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    move-object v3, v8

    if-eqz v10, :cond_13

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lqa20;

    iget-object v9, v9, Lqa20;->g:Ljava/lang/String;

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v14, v11}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    const-string v10, "android_cc"

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    check-cast v8, Lqa20;

    if-eqz v8, :cond_13

    iput-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v1, Llc50;->b:Ljava/util/ArrayList;

    if-eqz v6, :cond_e

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leyf0;

    if-eqz v7, :cond_e

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lqa20;

    iget v8, v8, Lqa20;->b:I

    invoke-static {v8, v1}, Lkc50;->b(ILjava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, Leyf0;->c:Ljava/util/List;

    :cond_e
    if-nez v13, :cond_f

    if-eqz v12, :cond_10

    :cond_f
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lqa20;

    const/4 v14, -0x1

    const/16 v15, 0x73

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lqa20;->a(Lqa20;Ldtx;Leyf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lqa20;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_10
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lqa20;

    iget-object v10, v5, Lu950;->a:Ljava/lang/String;

    iget-object v1, v7, Lqa20;->s:Ldtx;

    if-eqz v1, :cond_11

    new-instance v3, Lvb50;

    invoke-direct {v3, v4}, Lvb50;-><init>(I)V

    invoke-static {v1, v3}, Ldtx;->a(Ldtx;Lvb50;)Ldtx;

    move-result-object v1

    :goto_9
    move-object v8, v1

    goto :goto_a

    :cond_11
    new-instance v1, Ldtx;

    new-instance v3, Lvb50;

    invoke-direct {v3, v4}, Lvb50;-><init>(I)V

    invoke-direct {v1, v3}, Ldtx;-><init>(Lvb50;)V

    goto :goto_9

    :goto_a
    if-eqz v6, :cond_12

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Leyf0;

    move-object v9, v3

    goto :goto_b

    :cond_12
    const/4 v9, 0x0

    :goto_b
    const v13, -0x4c0103

    const/16 v14, 0x7f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lqa20;->a(Lqa20;Ldtx;Leyf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lqa20;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lle6;->a(Lle6;Lqa20;Lqa20;)Lle6;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_c
    return-void
.end method
