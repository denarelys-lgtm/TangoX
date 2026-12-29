.class public final Ly9f0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lbaf0;


# direct methods
.method public synthetic constructor <init>(Lbaf0;Lmy9;I)V
    .locals 0

    iput p3, p0, Ly9f0;->u:I

    iput-object p1, p0, Ly9f0;->w:Lbaf0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ly9f0;->u:I

    iget-object p0, p0, Ly9f0;->w:Lbaf0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ly9f0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ly9f0;-><init>(Lbaf0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ly9f0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ly9f0;-><init>(Lbaf0;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly9f0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ly9f0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly9f0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly9f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly9f0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly9f0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly9f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ly9f0;->u:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, v0, Ly9f0;->w:Lbaf0;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v0, Ly9f0;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Lbaf0;->R0:Ld9f0;

    iget-object v2, v2, Ld9f0;->g:Lef80;

    iput v4, v0, Ly9f0;->v:I

    invoke-static {v2, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v5, v1

    goto/16 :goto_15

    :cond_2
    :goto_1
    instance-of v1, v0, Lb8f0;

    if-eqz v1, :cond_3

    check-cast v0, Lb8f0;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_23

    iget-object v1, v3, Lbaf0;->T0:Lzy1;

    iget-object v0, v0, Lb8f0;->a:Le9f0;

    iget-object v2, v0, Le9f0;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lzy1;->c:Ljava/lang/Object;

    check-cast v6, Lkotlin/Lazy;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v15, 0x0

    goto/16 :goto_13

    :cond_4
    new-array v7, v4, [Lnmj;

    sget-object v8, Lmmj;->a:Lmmj;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v7}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt6f0;

    iget-object v12, v0, Le9f0;->b:Le6f0;

    invoke-static {v12}, Lnqa0;->t(Le6f0;)J

    move-result-wide v12

    iget-object v14, v11, Lt6f0;->a:Lx7f0;

    iget-object v15, v14, Lx7f0;->a:Le6f0;

    invoke-static {v15}, Lnqa0;->t(Le6f0;)J

    move-result-wide v15

    cmp-long v12, v12, v15

    if-nez v12, :cond_5

    move v12, v4

    goto :goto_4

    :cond_5
    move v12, v9

    :goto_4
    iget-boolean v13, v14, Lx7f0;->b:Z

    iget-object v15, v14, Lx7f0;->d:Lj7f0;

    iget-object v9, v14, Lx7f0;->a:Le6f0;

    iget-object v9, v9, Le6f0;->e:Ljava/lang/String;

    new-instance v5, Llmj;

    invoke-direct {v5, v9, v12, v13}, Llmj;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lzy1;->a:Ljava/lang/Object;

    check-cast v5, Ljk40;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    sget-object v12, Lin6;->a:Lin6;

    if-eqz v9, :cond_6

    new-instance v9, Lv040;

    const v4, 0x7f1408d4

    invoke-interface {v5, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 p1, v0

    new-instance v0, Lkn6;

    move-object/from16 v17, v2

    const/4 v2, 0x1

    invoke-direct {v0, v12, v2}, Lkn6;-><init>(Ljn6;I)V

    invoke-direct {v9, v4, v0}, Lv040;-><init>(Ljava/lang/String;Lkn6;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object/from16 p1, v0

    move-object/from16 v17, v2

    :goto_5
    const-string v0, "\n"

    sget-object v2, Lhn6;->a:Lhn6;

    if-eqz v13, :cond_7

    new-instance v4, Lt040;

    const v9, 0x7f142018

    invoke-interface {v5, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lkn6;

    const/4 v14, 0x1

    invoke-direct {v9, v2, v14}, Lkn6;-><init>(Ljn6;I)V

    invoke-direct {v4, v5, v9}, Lt040;-><init>(Ljava/lang/String;Lkn6;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v2

    goto/16 :goto_7

    :cond_7
    iget-object v4, v14, Lx7f0;->g:Lf6f0;

    if-eqz v4, :cond_8

    iget v4, v4, Lf6f0;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_9

    new-instance v9, Lu040;

    new-instance v14, Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "+$"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/text/NumberFormat;

    iget v5, v15, Lj7f0;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lwnb0;->a:Lwnb0;

    new-instance v14, Lkn6;

    move-object/from16 v19, v2

    const/4 v2, 0x3

    const/4 v15, 0x0

    invoke-direct {v14, v15, v2}, Lkn6;-><init>(Ljn6;I)V

    invoke-direct {v9, v4, v5, v14}, Lu040;-><init>(Ljava/lang/String;Lwnb0;Lkn6;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object/from16 v19, v2

    new-instance v2, Lt040;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "$"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/text/NumberFormat;

    iget v9, v15, Lj7f0;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkn6;

    const/4 v9, 0x3

    const/4 v15, 0x0

    invoke-direct {v5, v15, v9}, Lkn6;-><init>(Ljn6;I)V

    invoke-direct {v2, v4, v5}, Lt040;-><init>(Ljava/lang/String;Lkn6;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    if-eqz v13, :cond_a

    move-object/from16 v2, v19

    goto :goto_8

    :cond_a
    sget-object v2, Lgn6;->a:Lgn6;

    :goto_8
    iget-object v4, v11, Lt6f0;->b:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leb4;

    iget-object v9, v5, Leb4;->a:Ljava/lang/String;

    sget-object v11, Lzy1;->l:[Ljava/lang/String;

    invoke-static {v11, v9}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_b

    new-instance v11, Lkn6;

    sget-object v14, Lon6;->a:Lon6;

    invoke-direct {v11, v14, v2}, Lkn6;-><init>(Lpn6;Ljn6;)V

    goto :goto_a

    :cond_b
    sget-object v11, Lzy1;->m:[Ljava/lang/String;

    invoke-static {v11, v9}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_c

    new-instance v11, Lkn6;

    sget-object v14, Lmn6;->a:Lmn6;

    invoke-direct {v11, v14, v2}, Lkn6;-><init>(Lpn6;Ljn6;)V

    goto :goto_a

    :cond_c
    new-instance v11, Lkn6;

    sget-object v14, Lnn6;->a:Lnn6;

    invoke-direct {v11, v14, v2}, Lkn6;-><init>(Lpn6;Ljn6;)V

    :goto_a
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_1f

    if-eqz v13, :cond_e

    const-string v15, "lounge3DGift"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    const/4 v9, 0x1

    goto :goto_b

    :cond_e
    const/4 v9, 0x0

    :goto_b
    iget-object v15, v1, Lzy1;->b:Ljava/lang/Object;

    check-cast v15, Lgts;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_f

    move-object/from16 v18, v1

    new-instance v1, Lv040;

    move-object/from16 v19, v2

    iget-object v2, v5, Leb4;->d:Ldb4;

    move-object/from16 v20, v4

    iget-object v4, v2, Ldb4;->a:Ljava/lang/String;

    iget-object v2, v2, Ldb4;->b:Ljava/util/List;

    invoke-static {v4, v2}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkn6;

    move-object/from16 v21, v6

    iget-object v6, v11, Lkn6;->a:Lpn6;

    invoke-direct {v4, v6, v12}, Lkn6;-><init>(Lpn6;Ljn6;)V

    invoke-direct {v1, v2, v4}, Lv040;-><init>(Ljava/lang/String;Lkn6;)V

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    :goto_c
    iget-boolean v1, v5, Leb4;->b:Z

    sget-object v2, Le9o;->a:Le9o;

    if-eqz v1, :cond_10

    new-instance v1, Lr040;

    invoke-direct {v1, v2, v11}, Lr040;-><init>(Lh9o;Lkn6;)V

    goto/16 :goto_11

    :cond_10
    if-eqz v9, :cond_11

    new-instance v1, Lq040;

    invoke-direct {v1, v11}, Lq040;-><init>(Lkn6;)V

    goto/16 :goto_11

    :cond_11
    iget-object v1, v5, Leb4;->f:Lcb4;

    instance-of v4, v1, Lva4;

    if-eqz v4, :cond_12

    sget-object v2, Lwnb0;->b:Lwnb0;

    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/text/NumberFormat;

    check-cast v1, Lva4;

    iget v5, v1, Lva4;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lva4;->b:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v1, v15}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lu040;

    invoke-direct {v4, v1, v2, v11}, Lu040;-><init>(Ljava/lang/String;Lwnb0;Lkn6;)V

    move-object v1, v4

    goto/16 :goto_11

    :cond_12
    instance-of v4, v1, Lwa4;

    if-eqz v4, :cond_13

    new-instance v2, Ls040;

    new-instance v4, Ljava/io/File;

    check-cast v1, Lwa4;

    iget-object v1, v1, Lwa4;->a:Ljava/lang/String;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v11}, Ls040;-><init>(Ljava/lang/String;Lkn6;)V

    :goto_d
    move-object v1, v2

    goto/16 :goto_11

    :cond_13
    instance-of v4, v1, Lxa4;

    if-eqz v4, :cond_14

    new-instance v2, Lr040;

    new-instance v4, Lg9o;

    check-cast v1, Lxa4;

    iget-object v1, v1, Lxa4;->a:Ljava/lang/String;

    invoke-direct {v4, v1}, Lg9o;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4, v11}, Lr040;-><init>(Lh9o;Lkn6;)V

    goto :goto_d

    :cond_14
    instance-of v4, v1, Lya4;

    if-eqz v4, :cond_1a

    new-instance v2, Lt040;

    check-cast v1, Lya4;

    iget-object v4, v1, Lya4;->a:Ljava/lang/String;

    iget-object v1, v1, Lya4;->b:Ljava/util/List;

    if-nez v1, :cond_15

    sget-object v1, Llqh;->a:Llqh;

    :cond_15
    iget-object v5, v15, Lgts;->a:Landroid/content/Context;

    invoke-static {v5, v1, v4}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_e

    :cond_16
    const/4 v15, 0x0

    :goto_e
    const-string v5, ""

    if-nez v15, :cond_17

    move-object v15, v5

    :cond_17
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_19

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, v4, v1}, Lgms;->b(ILjava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_f

    :cond_18
    const/4 v15, 0x0

    :goto_f
    if-nez v15, :cond_19

    goto :goto_10

    :cond_19
    move-object v5, v15

    :goto_10
    invoke-direct {v2, v5, v11}, Lt040;-><init>(Ljava/lang/String;Lkn6;)V

    goto :goto_d

    :cond_1a
    instance-of v4, v1, Lza4;

    if-eqz v4, :cond_1b

    new-instance v2, Lt040;

    check-cast v1, Lza4;

    iget v1, v1, Lza4;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v11}, Lt040;-><init>(Ljava/lang/String;Lkn6;)V

    goto :goto_d

    :cond_1b
    instance-of v4, v1, Lab4;

    if-eqz v4, :cond_1c

    new-instance v2, Lt040;

    check-cast v1, Lab4;

    iget v1, v1, Lab4;->a:F

    float-to-int v1, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v11}, Lt040;-><init>(Ljava/lang/String;Lkn6;)V

    goto/16 :goto_d

    :cond_1c
    instance-of v4, v1, Lbb4;

    if-eqz v4, :cond_1d

    new-instance v2, Lt040;

    check-cast v1, Lbb4;

    iget-object v1, v1, Lbb4;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v11}, Lt040;-><init>(Ljava/lang/String;Lkn6;)V

    goto/16 :goto_d

    :cond_1d
    if-nez v1, :cond_1e

    new-instance v1, Lr040;

    invoke-direct {v1, v2, v11}, Lr040;-><init>(Lh9o;Lkn6;)V

    :goto_11
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    :goto_12
    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    move-object/from16 v6, v21

    goto/16 :goto_9

    :cond_20
    move-object/from16 v0, p1

    move-object/from16 v2, v17

    const/4 v4, 0x1

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_21
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v14, 0x1

    invoke-virtual {v1, v14, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v15, Lw61;

    invoke-direct {v15, v7, v1}, Lw61;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_13
    if-nez v15, :cond_22

    sget-object v0, Lbaf0;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v3, "onViewAllBenefitsClick: no benefits param mapped, click dropped"

    const/4 v15, 0x0

    invoke-static {v2, v1, v0, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_22
    iget-object v0, v3, Lbaf0;->Z0:Lma5;

    new-instance v1, Li4i;

    invoke-direct {v1, v15}, Li4i;-><init>(Lw61;)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    :goto_14
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v5

    :pswitch_0
    const/4 v15, 0x0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, v0, Ly9f0;->v:I

    if-eqz v4, :cond_25

    const/4 v14, 0x1

    if-ne v4, v14, :cond_24

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_24
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object v5, v15

    goto :goto_16

    :cond_25
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Lbaf0;->R0:Ld9f0;

    iget-object v2, v2, Ld9f0;->g:Lef80;

    new-instance v4, Lt5e0;

    const/16 v5, 0xc

    invoke-direct {v4, v3, v5}, Lt5e0;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    iput v14, v0, Ly9f0;->v:I

    invoke-virtual {v2, v4, v0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v5, v1

    :goto_16
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
