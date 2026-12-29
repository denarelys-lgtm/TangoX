.class public final Lui60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luhb0;

.field public final b:Lt610;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z

.field public final f:Lg2u;

.field public g:Lbes;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Luhb0;Lt610;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui60;->a:Luhb0;

    iput-object p2, p0, Lui60;->b:Lt610;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lui60;->c:Ljava/util/ArrayList;

    new-instance p1, Lg2u;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lg2u;-><init>(I)V

    iput-object p1, p0, Lui60;->f:Lg2u;

    return-void
.end method

.method public static d(Lfsc0;)Lfsc0;
    .locals 6

    new-instance v0, Lfsc0;

    iget-object v1, p0, Lfsc0;->a:[I

    iget-object v2, p0, Lfsc0;->b:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v4, p0, Lfsc0;->c:I

    iget-object p0, p0, Lfsc0;->d:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v5, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, v3, v4, p0}, Lfsc0;-><init>([ILjava/util/List;ILjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ldty;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lri60;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lri60;

    iget v4, v3, Lri60;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lri60;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lri60;

    invoke-direct {v3, v0, v2}, Lri60;-><init>(Lui60;Loy9;)V

    :goto_0
    iget-object v2, v3, Lri60;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lri60;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v9, v0, Lui60;->c:Ljava/util/ArrayList;

    const/4 v10, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v1, Lxsy;

    if-eqz v2, :cond_6

    check-cast v1, Lxsy;

    iput v10, v3, Lri60;->w:I

    invoke-virtual {v0, v1, v3}, Lui60;->b(Lxsy;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_1
    check-cast v2, Ldty;

    goto/16 :goto_b

    :cond_6
    instance-of v2, v1, Ltsy;

    iget-object v5, v0, Lui60;->f:Lg2u;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Ltsy;

    iget-object v1, v2, Ltsy;->a:Lees;

    iget v3, v2, Ltsy;->d:I

    sget-object v4, Lzds;->c:Lzds;

    invoke-virtual {v5, v1, v4}, Lg2u;->y(Lees;Laes;)V

    sget-object v4, Lees;->b:Lees;

    const/4 v5, 0x0

    if-ne v1, v4, :cond_7

    iput v3, v0, Lui60;->h:I

    iput-boolean v5, v0, Lui60;->k:Z

    goto :goto_2

    :cond_7
    sget-object v7, Lees;->c:Lees;

    if-ne v1, v7, :cond_8

    iput v3, v0, Lui60;->i:I

    iput-boolean v5, v0, Lui60;->j:Z

    :cond_8
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    if-ne v1, v4, :cond_9

    iput-boolean v5, v0, Lui60;->e:Z

    goto :goto_3

    :cond_9
    iput-boolean v5, v0, Lui60;->d:Z

    :cond_a
    :goto_3
    new-instance v1, Lkotlin/ranges/IntRange;

    iget v3, v2, Ltsy;->b:I

    iget v4, v2, Ltsy;->c:I

    invoke-direct {v1, v3, v4, v10}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v3, Lk350;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v4}, Lk350;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_b

    :cond_b
    instance-of v2, v1, Lysy;

    if-eqz v2, :cond_12

    check-cast v1, Lysy;

    iget-object v15, v1, Lysy;->a:Lbes;

    iput v8, v3, Lri60;->w:I

    iget-object v2, v0, Lui60;->g:Lbes;

    invoke-virtual {v5}, Lg2u;->A()Lbes;

    move-result-object v7

    iget-object v8, v1, Lysy;->b:Lbes;

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_c
    :goto_4
    move-object v2, v1

    goto :goto_7

    :cond_d
    invoke-virtual {v5, v15}, Lg2u;->x(Lbes;)V

    iput-object v8, v0, Lui60;->g:Lbes;

    if-eqz v8, :cond_f

    iget-object v5, v8, Lbes;->b:Laes;

    iget-boolean v7, v5, Laes;->a:Z

    if-eqz v7, :cond_f

    if-eqz v2, :cond_e

    iget-object v7, v2, Lbes;->b:Laes;

    goto :goto_5

    :cond_e
    move-object v7, v6

    :goto_5
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    sget-object v12, Llqh;->a:Llqh;

    iget v13, v0, Lui60;->h:I

    iget-object v1, v1, Lysy;->b:Lbes;

    new-instance v10, Lxsy;

    sget-object v11, Lees;->b:Lees;

    const/4 v14, -0x1

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lxsy;-><init>(Lees;Ljava/util/List;IILbes;Lbes;)V

    invoke-virtual {v0, v10, v3}, Lui60;->b(Lxsy;Loy9;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_f
    if-eqz v8, :cond_c

    iget-object v5, v8, Lbes;->c:Laes;

    iget-boolean v7, v5, Laes;->a:Z

    if-eqz v7, :cond_c

    if-eqz v2, :cond_10

    iget-object v2, v2, Lbes;->c:Laes;

    goto :goto_6

    :cond_10
    move-object v2, v6

    :goto_6
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v12, Llqh;->a:Llqh;

    iget v14, v0, Lui60;->i:I

    iget-object v1, v1, Lysy;->b:Lbes;

    new-instance v10, Lxsy;

    sget-object v11, Lees;->c:Lees;

    const/4 v13, -0x1

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lxsy;-><init>(Lees;Ljava/util/List;IILbes;Lbes;)V

    invoke-virtual {v0, v10, v3}, Lui60;->b(Lxsy;Loy9;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :goto_7
    if-ne v2, v4, :cond_11

    goto :goto_9

    :cond_11
    :goto_8
    check-cast v2, Ldty;

    goto :goto_b

    :cond_12
    instance-of v2, v1, Lcty;

    if-eqz v2, :cond_18

    check-cast v1, Lcty;

    iput v7, v3, Lri60;->w:I

    invoke-virtual {v0, v1, v3}, Lui60;->c(Lcty;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_13

    :goto_9
    return-object v4

    :cond_13
    :goto_a
    check-cast v2, Ldty;

    :goto_b
    iget-boolean v1, v0, Lui60;->d:Z

    if-eqz v1, :cond_15

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_c

    :cond_14
    const-string v0, "deferred endTerm, page stash should be empty"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_15
    :goto_c
    iget-boolean v0, v0, Lui60;->e:Z

    if-eqz v0, :cond_17

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_d

    :cond_16
    const-string v0, "deferred startTerm, page stash should be empty"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_17
    :goto_d
    return-object v2

    :cond_18
    invoke-static {}, Ln5h;->c()V

    return-object v6
.end method

.method public final b(Lxsy;Loy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lsi60;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsi60;

    iget v4, v3, Lsi60;->J:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsi60;->J:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsi60;

    invoke-direct {v3, v0, v2}, Lsi60;-><init>(Lui60;Loy9;)V

    :goto_0
    iget-object v2, v3, Lsi60;->H:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lsi60;->J:I

    iget-object v6, v0, Lui60;->c:Ljava/util/ArrayList;

    iget-object v7, v0, Lui60;->b:Lt610;

    const/4 v10, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v1, v3, Lsi60;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Lsi60;->x:Ljava/lang/Object;

    check-cast v4, Lfsc0;

    iget-object v5, v3, Lsi60;->w:Ljava/util/ArrayList;

    iget-object v7, v3, Lsi60;->v:Ljava/util/ArrayList;

    iget-object v3, v3, Lsi60;->u:Lxsy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v2

    move-object v9, v4

    move-object/from16 v18, v6

    move-object v2, v0

    goto/16 :goto_2c

    :pswitch_1
    iget v1, v3, Lsi60;->G:I

    iget v5, v3, Lsi60;->F:I

    iget v11, v3, Lsi60;->E:I

    iget-boolean v12, v3, Lsi60;->D:Z

    iget-object v13, v3, Lsi60;->y:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    iget-object v14, v3, Lsi60;->x:Ljava/lang/Object;

    check-cast v14, Lfsc0;

    iget-object v15, v3, Lsi60;->w:Ljava/util/ArrayList;

    iget-object v8, v3, Lsi60;->v:Ljava/util/ArrayList;

    move-object/from16 v16, v10

    iget-object v10, v3, Lsi60;->u:Lxsy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    goto/16 :goto_28

    :pswitch_2
    move-object/from16 v16, v10

    iget v1, v3, Lsi60;->E:I

    iget-boolean v5, v3, Lsi60;->D:Z

    iget-object v8, v3, Lsi60;->z:Ljava/lang/Object;

    check-cast v8, Lfsc0;

    iget-object v10, v3, Lsi60;->y:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v3, Lsi60;->x:Ljava/lang/Object;

    check-cast v11, Lfsc0;

    iget-object v12, v3, Lsi60;->w:Ljava/util/ArrayList;

    iget-object v13, v3, Lsi60;->v:Ljava/util/ArrayList;

    iget-object v14, v3, Lsi60;->u:Lxsy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object v0, v10

    move-object v9, v2

    move-object v10, v11

    move-object v2, v12

    move-object v11, v8

    :goto_1
    move-object v8, v13

    goto/16 :goto_22

    :pswitch_3
    move-object/from16 v16, v10

    iget v1, v3, Lsi60;->E:I

    iget-boolean v5, v3, Lsi60;->D:Z

    iget-object v8, v3, Lsi60;->C:Ljava/util/ArrayList;

    iget-object v10, v3, Lsi60;->B:Ljava/lang/Object;

    check-cast v10, Lfsc0;

    iget-object v11, v3, Lsi60;->A:Ljava/lang/Object;

    check-cast v11, Lfsc0;

    iget-object v12, v3, Lsi60;->z:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v3, Lsi60;->y:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v14, v3, Lsi60;->x:Ljava/lang/Object;

    check-cast v14, Lfsc0;

    iget-object v15, v3, Lsi60;->w:Ljava/util/ArrayList;

    iget-object v9, v3, Lsi60;->v:Ljava/util/ArrayList;

    move/from16 p1, v1

    iget-object v1, v3, Lsi60;->u:Lxsy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v13

    move-object v13, v9

    move-object v9, v0

    move-object v0, v1

    move-object/from16 v18, v6

    move/from16 v1, p1

    goto/16 :goto_20

    :pswitch_4
    move-object/from16 v16, v10

    iget v1, v3, Lsi60;->E:I

    iget-boolean v5, v3, Lsi60;->D:Z

    iget-object v8, v3, Lsi60;->B:Ljava/lang/Object;

    check-cast v8, Lfsc0;

    iget-object v9, v3, Lsi60;->A:Ljava/lang/Object;

    check-cast v9, Lfsc0;

    iget-object v10, v3, Lsi60;->z:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v3, Lsi60;->y:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v3, Lsi60;->x:Ljava/lang/Object;

    check-cast v12, Lfsc0;

    iget-object v13, v3, Lsi60;->w:Ljava/util/ArrayList;

    iget-object v14, v3, Lsi60;->v:Ljava/util/ArrayList;

    iget-object v15, v3, Lsi60;->u:Lxsy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v9

    move-object v9, v2

    move-object v2, v11

    move-object v11, v0

    move-object/from16 v18, v6

    move-object v0, v10

    move-object v6, v12

    move-object v10, v8

    move-object v8, v14

    move-object v14, v13

    goto/16 :goto_1b

    :pswitch_5
    move-object/from16 v16, v10

    iget v1, v3, Lsi60;->E:I

    iget-boolean v5, v3, Lsi60;->D:Z

    iget-object v8, v3, Lsi60;->A:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v9, v3, Lsi60;->z:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v3, Lsi60;->y:Ljava/lang/Object;

    check-cast v10, Lfsc0;

    iget-object v11, v3, Lsi60;->x:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v3, Lsi60;->w:Ljava/util/ArrayList;

    iget-object v13, v3, Lsi60;->v:Ljava/util/ArrayList;

    iget-object v14, v3, Lsi60;->u:Lxsy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    goto/16 :goto_19

    :pswitch_6
    move-object/from16 v16, v10

    iget v1, v3, Lsi60;->E:I

    iget-boolean v5, v3, Lsi60;->D:Z

    iget-object v8, v3, Lsi60;->B:Ljava/lang/Object;

    check-cast v8, Lfsc0;

    iget-object v9, v3, Lsi60;->A:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v3, Lsi60;->z:Ljava/lang/Object;

    check-cast v10, Lfsc0;

    iget-object v11, v3, Lsi60;->y:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v3, Lsi60;->x:Ljava/lang/Object;

    check-cast v12, Lfsc0;

    iget-object v13, v3, Lsi60;->w:Ljava/util/ArrayList;

    iget-object v14, v3, Lsi60;->v:Ljava/util/ArrayList;

    iget-object v15, v3, Lsi60;->u:Lxsy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object v0, v9

    move-object v6, v11

    move-object v11, v12

    move-object v9, v2

    move-object v2, v10

    move-object v10, v8

    :goto_2
    move-object v8, v14

    move-object v14, v13

    goto/16 :goto_16

    :pswitch_7
    move-object/from16 v16, v10

    iget v1, v3, Lsi60;->G:I

    iget v5, v3, Lsi60;->F:I

    iget v8, v3, Lsi60;->E:I

    iget-boolean v9, v3, Lsi60;->D:Z

    iget-object v10, v3, Lsi60;->B:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v11, v3, Lsi60;->A:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v3, Lsi60;->z:Ljava/lang/Object;

    check-cast v12, Lfsc0;

    iget-object v13, v3, Lsi60;->y:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v14, v3, Lsi60;->x:Ljava/lang/Object;

    check-cast v14, Lfsc0;

    iget-object v15, v3, Lsi60;->w:Ljava/util/ArrayList;

    move/from16 p1, v1

    iget-object v1, v3, Lsi60;->v:Ljava/util/ArrayList;

    move-object/from16 v18, v1

    iget-object v1, v3, Lsi60;->u:Lxsy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v11

    move v11, v9

    move-object v9, v0

    move v0, v8

    move-object v8, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v6

    move-object v6, v1

    move/from16 v1, p1

    goto/16 :goto_15

    :pswitch_8
    move-object/from16 v16, v10

    iget v1, v3, Lsi60;->E:I

    iget-boolean v5, v3, Lsi60;->D:Z

    iget-object v8, v3, Lsi60;->C:Ljava/util/ArrayList;

    iget-object v9, v3, Lsi60;->B:Ljava/lang/Object;

    check-cast v9, Lfsc0;

    iget-object v10, v3, Lsi60;->A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v3, Lsi60;->z:Ljava/lang/Object;

    check-cast v11, Lfsc0;

    iget-object v12, v3, Lsi60;->y:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v13, v3, Lsi60;->x:Ljava/lang/Object;

    check-cast v13, Lfsc0;

    iget-object v14, v3, Lsi60;->w:Ljava/util/ArrayList;

    iget-object v15, v3, Lsi60;->v:Ljava/util/ArrayList;

    move/from16 v18, v1

    iget-object v1, v3, Lsi60;->u:Lxsy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object v9, v2

    move-object v2, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object v15, v10

    move-object v14, v12

    goto/16 :goto_11

    :pswitch_9
    iget-object v1, v3, Lsi60;->u:Lxsy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v12, 0x1

    :cond_1
    const/4 v3, 0x0

    goto/16 :goto_a

    :pswitch_a
    move-object/from16 v16, v10

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxsy;->a:Lees;

    iget-object v5, v1, Lxsy;->f:Lbes;

    iget-object v8, v1, Lxsy;->e:Lbes;

    iget-object v9, v1, Lxsy;->b:Ljava/util/List;

    sget-object v10, Lees;->c:Lees;

    iget-object v11, v0, Lui60;->a:Luhb0;

    if-ne v2, v10, :cond_2

    iget-boolean v10, v0, Lui60;->e:Z

    goto :goto_4

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_4

    const/4 v12, 0x1

    if-ne v10, v12, :cond_3

    iget-object v10, v8, Lbes;->b:Laes;

    iget-boolean v10, v10, Laes;->a:Z

    goto :goto_4

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_4
    iget-object v10, v8, Lbes;->b:Laes;

    iget-boolean v10, v10, Laes;->a:Z

    if-eqz v10, :cond_6

    if-eqz v5, :cond_5

    iget-object v10, v5, Lbes;->b:Laes;

    if-eqz v10, :cond_5

    iget-boolean v10, v10, Laes;->a:Z

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    const/4 v10, 0x1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v10, 0x0

    :goto_4
    sget-object v12, Lees;->b:Lees;

    if-ne v2, v12, :cond_7

    iget-boolean v11, v0, Lui60;->d:Z

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_9

    const/4 v12, 0x1

    if-ne v11, v12, :cond_8

    iget-object v11, v8, Lbes;->c:Laes;

    iget-boolean v11, v11, Laes;->a:Z

    goto :goto_6

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_9
    iget-object v11, v8, Lbes;->c:Laes;

    iget-boolean v11, v11, Laes;->a:Z

    if-eqz v11, :cond_b

    if-eqz v5, :cond_a

    iget-object v11, v5, Lbes;->c:Laes;

    if-eqz v11, :cond_a

    iget-boolean v11, v11, Laes;->a:Z

    if-nez v11, :cond_a

    goto :goto_5

    :cond_a
    const/4 v11, 0x1

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v11, 0x0

    :goto_6
    move-object v12, v9

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_d

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_d

    :cond_c
    const/4 v12, 0x1

    goto :goto_7

    :cond_d
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfsc0;

    iget-object v13, v13, Lfsc0;->b:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_e

    const/4 v12, 0x0

    :goto_7
    iget-boolean v13, v0, Lui60;->k:Z

    if-eqz v13, :cond_10

    sget-object v13, Lees;->b:Lees;

    if-ne v2, v13, :cond_10

    if-eqz v12, :cond_f

    goto :goto_8

    :cond_f
    const-string v0, "Additional prepend event after prepend state is done"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v16

    :cond_10
    :goto_8
    iget-boolean v13, v0, Lui60;->j:Z

    if-eqz v13, :cond_12

    sget-object v13, Lees;->c:Lees;

    if-ne v2, v13, :cond_12

    if-eqz v12, :cond_11

    goto :goto_9

    :cond_11
    const-string v0, "Additional append event after append state is done"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v16

    :cond_12
    :goto_9
    iget-object v13, v0, Lui60;->f:Lg2u;

    invoke-virtual {v13, v8}, Lg2u;->x(Lbes;)V

    iput-object v5, v0, Lui60;->g:Lbes;

    sget-object v5, Lees;->c:Lees;

    if-eq v2, v5, :cond_13

    iget v5, v1, Lxsy;->c:I

    iput v5, v0, Lui60;->h:I

    :cond_13
    sget-object v5, Lees;->b:Lees;

    if-eq v2, v5, :cond_14

    iget v2, v1, Lxsy;->d:I

    iput v2, v0, Lui60;->i:I

    :cond_14
    if-eqz v12, :cond_1b

    if-nez v10, :cond_15

    if-nez v11, :cond_15

    goto/16 :goto_c

    :cond_15
    iget-boolean v2, v0, Lui60;->k:Z

    if-eqz v2, :cond_16

    iget-boolean v2, v0, Lui60;->j:Z

    if-eqz v2, :cond_16

    goto :goto_c

    :cond_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v10, :cond_18

    if-eqz v11, :cond_18

    iget-boolean v2, v0, Lui60;->k:Z

    if-nez v2, :cond_18

    iget-boolean v2, v0, Lui60;->j:Z

    if-nez v2, :cond_18

    iput-object v1, v3, Lsi60;->u:Lxsy;

    const/4 v12, 0x1

    iput v12, v3, Lsi60;->J:I

    move-object/from16 v2, v16

    invoke-virtual {v7, v2, v2, v3}, Lt610;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_2b

    :goto_a
    iput-boolean v3, v0, Lui60;->d:Z

    iput-boolean v3, v0, Lui60;->e:Z

    iput-boolean v12, v0, Lui60;->k:Z

    iput-boolean v12, v0, Lui60;->j:Z

    if-nez v2, :cond_17

    return-object v1

    :cond_17
    iget-object v5, v1, Lxsy;->a:Lees;

    filled-new-array {v3}, [I

    move-result-object v0

    new-instance v4, Lfsc0;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v0, v2, v3, v6}, Lfsc0;-><init>([ILjava/util/List;ILjava/util/List;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget v7, v1, Lxsy;->c:I

    iget v8, v1, Lxsy;->d:I

    iget-object v9, v1, Lxsy;->e:Lbes;

    iget-object v10, v1, Lxsy;->f:Lbes;

    new-instance v4, Lxsy;

    invoke-direct/range {v4 .. v10}, Lxsy;-><init>(Lees;Ljava/util/List;IILbes;Lbes;)V

    return-object v4

    :cond_18
    if-eqz v11, :cond_19

    iget-boolean v2, v0, Lui60;->j:Z

    if-nez v2, :cond_19

    const/4 v12, 0x1

    iput-boolean v12, v0, Lui60;->d:Z

    goto :goto_b

    :cond_19
    const/4 v12, 0x1

    :goto_b
    if-eqz v10, :cond_1a

    iget-boolean v2, v0, Lui60;->k:Z

    if-nez v2, :cond_1a

    iput-boolean v12, v0, Lui60;->e:Z

    :cond_1a
    :goto_c
    return-object v1

    :cond_1b
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v12, :cond_1e

    const/4 v2, 0x0

    :goto_d
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/16 v17, 0x1

    add-int/lit8 v5, v5, -0x1

    if-ge v2, v5, :cond_1c

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfsc0;

    iget-object v5, v5, Lfsc0;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1c
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfsc0;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    const/16 v17, 0x1

    add-int/lit8 v13, v13, -0x1

    :goto_e
    if-lez v13, :cond_1d

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfsc0;

    iget-object v15, v15, Lfsc0;->b:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1d

    add-int/lit8 v13, v13, -0x1

    goto :goto_e

    :cond_1d
    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfsc0;

    goto :goto_f

    :cond_1e
    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_f
    if-eqz v10, :cond_22

    iget-boolean v10, v0, Lui60;->k:Z

    if-nez v10, :cond_22

    const/4 v10, 0x1

    iput-boolean v10, v0, Lui60;->k:Z

    if-eqz v12, :cond_1f

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfsc0;

    goto :goto_10

    :cond_1f
    move-object v10, v2

    :goto_10
    iget-object v13, v10, Lfsc0;->b:Ljava/util/List;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    iput-object v1, v3, Lsi60;->u:Lxsy;

    iput-object v8, v3, Lsi60;->v:Ljava/util/ArrayList;

    iput-object v14, v3, Lsi60;->w:Ljava/util/ArrayList;

    iput-object v2, v3, Lsi60;->x:Ljava/lang/Object;

    iput-object v5, v3, Lsi60;->y:Ljava/lang/Object;

    iput-object v9, v3, Lsi60;->z:Ljava/lang/Object;

    iput-object v15, v3, Lsi60;->A:Ljava/lang/Object;

    iput-object v10, v3, Lsi60;->B:Ljava/lang/Object;

    iput-object v8, v3, Lsi60;->C:Ljava/util/ArrayList;

    iput-boolean v11, v3, Lsi60;->D:Z

    iput v12, v3, Lsi60;->E:I

    const/4 v1, 0x2

    iput v1, v3, Lsi60;->J:I

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v13, v3}, Lt610;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_20

    goto/16 :goto_2b

    :cond_20
    move-object/from16 v1, p1

    move-object/from16 v19, v2

    move-object/from16 v21, v8

    move-object v2, v9

    move/from16 v18, v12

    move-object v9, v13

    move-object/from16 v20, v14

    move-object v14, v5

    move v5, v11

    move-object v11, v10

    :goto_11
    iget v12, v11, Lfsc0;->c:I

    iget-object v10, v11, Lfsc0;->d:Ljava/util/List;

    if-eqz v10, :cond_21

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move v13, v10

    goto :goto_12

    :cond_21
    const/4 v13, 0x0

    :goto_12
    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lewy;->i(Ljava/util/List;Ljava/lang/Object;Lfsc0;Lfsc0;II)V

    move-object v9, v2

    move v11, v5

    move-object v5, v14

    move/from16 v12, v18

    move-object/from16 v2, v19

    move-object/from16 v14, v20

    move-object/from16 v8, v21

    goto :goto_13

    :cond_22
    move-object/from16 v1, p1

    :goto_13
    if-nez v12, :cond_3a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object v13, v15

    move-object v15, v1

    move v1, v10

    move-object v10, v9

    move-object v9, v13

    move-object v13, v14

    move-object v14, v8

    move-object v8, v2

    move-object v2, v5

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v1, :cond_24

    move-object/from16 v18, v6

    iget-object v6, v15, Lxsy;->b:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfsc0;

    iput-object v15, v3, Lsi60;->u:Lxsy;

    iput-object v14, v3, Lsi60;->v:Ljava/util/ArrayList;

    iput-object v13, v3, Lsi60;->w:Ljava/util/ArrayList;

    iput-object v8, v3, Lsi60;->x:Ljava/lang/Object;

    iput-object v2, v3, Lsi60;->y:Ljava/lang/Object;

    iput-object v10, v3, Lsi60;->z:Ljava/lang/Object;

    iput-object v9, v3, Lsi60;->A:Ljava/lang/Object;

    iput-object v14, v3, Lsi60;->B:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lsi60;->C:Ljava/util/ArrayList;

    iput-boolean v11, v3, Lsi60;->D:Z

    iput v12, v3, Lsi60;->E:I

    iput v5, v3, Lsi60;->F:I

    iput v1, v3, Lsi60;->G:I

    const/4 v0, 0x3

    iput v0, v3, Lsi60;->J:I

    invoke-static {v6, v7, v3}, Lewy;->r(Lfsc0;Lt610;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_23

    goto/16 :goto_2b

    :cond_23
    move-object v6, v15

    move-object v15, v13

    move-object v13, v2

    move-object v2, v0

    move v0, v12

    move-object v12, v10

    move-object v10, v14

    :goto_15
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    move-object v10, v12

    move-object v2, v13

    move-object v13, v15

    move v12, v0

    move-object v15, v6

    move-object/from16 v6, v18

    move-object/from16 v0, p0

    goto :goto_14

    :cond_24
    move-object/from16 v18, v6

    iget-object v0, v15, Lxsy;->a:Lees;

    sget-object v1, Lees;->c:Lees;

    if-ne v0, v1, :cond_27

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfsc0;

    iget-object v1, v0, Lfsc0;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v8, Lfsc0;->b:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    iput-object v15, v3, Lsi60;->u:Lxsy;

    iput-object v14, v3, Lsi60;->v:Ljava/util/ArrayList;

    iput-object v13, v3, Lsi60;->w:Ljava/util/ArrayList;

    iput-object v8, v3, Lsi60;->x:Ljava/lang/Object;

    iput-object v2, v3, Lsi60;->y:Ljava/lang/Object;

    iput-object v10, v3, Lsi60;->z:Ljava/lang/Object;

    iput-object v9, v3, Lsi60;->A:Ljava/lang/Object;

    iput-object v0, v3, Lsi60;->B:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, Lsi60;->C:Ljava/util/ArrayList;

    iput-boolean v11, v3, Lsi60;->D:Z

    iput v12, v3, Lsi60;->E:I

    const/4 v6, 0x4

    iput v6, v3, Lsi60;->J:I

    invoke-virtual {v7, v1, v5, v3}, Lt610;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_25

    goto/16 :goto_2b

    :cond_25
    move-object v6, v2

    move-object v2, v10

    move v5, v11

    move-object v10, v0

    move-object v11, v8

    move-object v0, v9

    move-object v9, v1

    move v1, v12

    goto/16 :goto_2

    :goto_16
    iget v12, v11, Lfsc0;->c:I

    iget-object v13, v11, Lfsc0;->d:Ljava/util/List;

    if-eqz v13, :cond_26

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto :goto_17

    :cond_26
    const/4 v13, 0x0

    :goto_17
    invoke-static/range {v8 .. v13}, Lewy;->i(Ljava/util/List;Ljava/lang/Object;Lfsc0;Lfsc0;II)V

    move-object v9, v0

    move-object v10, v2

    move-object v12, v14

    move-object v14, v8

    move-object v8, v11

    move-object v11, v6

    goto :goto_18

    :cond_27
    move v5, v11

    move v1, v12

    move-object v12, v13

    move-object v11, v2

    :goto_18
    invoke-static {v8}, Lui60;->d(Lfsc0;)Lfsc0;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v15, v3, Lsi60;->u:Lxsy;

    iput-object v14, v3, Lsi60;->v:Ljava/util/ArrayList;

    iput-object v12, v3, Lsi60;->w:Ljava/util/ArrayList;

    iput-object v11, v3, Lsi60;->x:Ljava/lang/Object;

    iput-object v10, v3, Lsi60;->y:Ljava/lang/Object;

    iput-object v9, v3, Lsi60;->z:Ljava/lang/Object;

    iput-object v14, v3, Lsi60;->A:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lsi60;->B:Ljava/lang/Object;

    iput-object v0, v3, Lsi60;->C:Ljava/util/ArrayList;

    iput-boolean v5, v3, Lsi60;->D:Z

    iput v1, v3, Lsi60;->E:I

    const/4 v0, 0x5

    iput v0, v3, Lsi60;->J:I

    invoke-static {v8, v7, v3}, Lewy;->r(Lfsc0;Lt610;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_28

    goto/16 :goto_2b

    :cond_28
    move-object v8, v14

    move-object v13, v8

    move-object v14, v15

    :goto_19
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, Lxsy;->b:Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v0, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v10

    move-object v10, v0

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfsc0;

    move-object v8, v2

    check-cast v8, Lfsc0;

    iget-object v2, v0, Lfsc0;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v2, v8, Lfsc0;->b:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v0, Lfsc0;->b:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    iput-object v14, v3, Lsi60;->u:Lxsy;

    iput-object v13, v3, Lsi60;->v:Ljava/util/ArrayList;

    iput-object v12, v3, Lsi60;->w:Ljava/util/ArrayList;

    iput-object v11, v3, Lsi60;->x:Ljava/lang/Object;

    iput-object v9, v3, Lsi60;->y:Ljava/lang/Object;

    iput-object v10, v3, Lsi60;->z:Ljava/lang/Object;

    iput-object v0, v3, Lsi60;->A:Ljava/lang/Object;

    iput-object v8, v3, Lsi60;->B:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v3, Lsi60;->C:Ljava/util/ArrayList;

    iput-boolean v5, v3, Lsi60;->D:Z

    iput v1, v3, Lsi60;->E:I

    const/4 v15, 0x6

    iput v15, v3, Lsi60;->J:I

    invoke-virtual {v7, v2, v6, v3}, Lt610;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_29

    goto/16 :goto_2b

    :cond_29
    move-object v6, v9

    move-object v9, v2

    move-object v2, v6

    move-object v6, v11

    move-object v15, v14

    move-object v11, v0

    move-object v0, v10

    move-object v14, v12

    move-object v10, v8

    move-object v8, v13

    :goto_1b
    iget-object v12, v15, Lxsy;->a:Lees;

    sget-object v13, Lees;->b:Lees;

    if-ne v12, v13, :cond_2a

    move-object/from16 p1, v0

    iget v0, v10, Lfsc0;->c:I

    goto :goto_1c

    :cond_2a
    move-object/from16 p1, v0

    iget v0, v11, Lfsc0;->c:I

    :goto_1c
    if-ne v12, v13, :cond_2c

    iget-object v12, v10, Lfsc0;->d:Ljava/util/List;

    if-eqz v12, :cond_2b

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_1d
    move v13, v12

    move v12, v0

    goto :goto_1e

    :cond_2b
    iget-object v12, v10, Lfsc0;->b:Ljava/util/List;

    invoke-static {v12}, Lga8;->j(Ljava/util/List;)I

    move-result v12

    goto :goto_1d

    :cond_2c
    iget-object v12, v11, Lfsc0;->d:Ljava/util/List;

    if-eqz v12, :cond_2d

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_1d

    :cond_2d
    move v12, v0

    const/4 v13, 0x0

    :goto_1e
    invoke-static/range {v8 .. v13}, Lewy;->i(Ljava/util/List;Ljava/lang/Object;Lfsc0;Lfsc0;II)V

    move-object/from16 v12, p1

    move v0, v1

    move-object v13, v2

    move-object v1, v15

    move-object v15, v14

    move-object v14, v6

    goto :goto_1f

    :cond_2e
    move-object v15, v11

    move-object v11, v0

    move v0, v1

    move-object v1, v14

    move-object v14, v15

    move-object v15, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v13

    move-object v13, v9

    :goto_1f
    iget-object v2, v11, Lfsc0;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-static {v11}, Lui60;->d(Lfsc0;)Lfsc0;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    iput-object v1, v3, Lsi60;->u:Lxsy;

    iput-object v8, v3, Lsi60;->v:Ljava/util/ArrayList;

    iput-object v15, v3, Lsi60;->w:Ljava/util/ArrayList;

    iput-object v14, v3, Lsi60;->x:Ljava/lang/Object;

    iput-object v13, v3, Lsi60;->y:Ljava/lang/Object;

    iput-object v12, v3, Lsi60;->z:Ljava/lang/Object;

    iput-object v11, v3, Lsi60;->A:Ljava/lang/Object;

    iput-object v10, v3, Lsi60;->B:Ljava/lang/Object;

    iput-object v8, v3, Lsi60;->C:Ljava/util/ArrayList;

    iput-boolean v5, v3, Lsi60;->D:Z

    iput v0, v3, Lsi60;->E:I

    const/4 v2, 0x7

    iput v2, v3, Lsi60;->J:I

    invoke-static {v11, v7, v3}, Lewy;->r(Lfsc0;Lt610;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_30

    goto/16 :goto_2b

    :cond_30
    move-object v9, v1

    move v1, v0

    move-object v0, v9

    move-object v9, v13

    move-object v13, v8

    :goto_20
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v11, Lfsc0;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    move-object v2, v11

    goto :goto_21

    :cond_31
    move-object v2, v10

    :goto_21
    move-object v10, v12

    move-object v11, v14

    move-object v12, v15

    move-object v14, v0

    goto/16 :goto_1a

    :cond_32
    iget-object v0, v14, Lxsy;->a:Lees;

    sget-object v2, Lees;->b:Lees;

    if-ne v0, v2, :cond_35

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lfsc0;

    iget-object v0, v11, Lfsc0;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v8, Lfsc0;->b:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iput-object v14, v3, Lsi60;->u:Lxsy;

    iput-object v13, v3, Lsi60;->v:Ljava/util/ArrayList;

    iput-object v12, v3, Lsi60;->w:Ljava/util/ArrayList;

    iput-object v11, v3, Lsi60;->x:Ljava/lang/Object;

    iput-object v9, v3, Lsi60;->y:Ljava/lang/Object;

    iput-object v8, v3, Lsi60;->z:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v3, Lsi60;->A:Ljava/lang/Object;

    iput-object v15, v3, Lsi60;->B:Ljava/lang/Object;

    iput-object v15, v3, Lsi60;->C:Ljava/util/ArrayList;

    iput-boolean v5, v3, Lsi60;->D:Z

    iput v1, v3, Lsi60;->E:I

    const/16 v6, 0x8

    iput v6, v3, Lsi60;->J:I

    invoke-virtual {v7, v0, v2, v3}, Lt610;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_33

    goto/16 :goto_2b

    :cond_33
    move-object v0, v9

    move-object v10, v11

    move-object v9, v2

    move-object v11, v8

    move-object v2, v12

    goto/16 :goto_1

    :goto_22
    iget v12, v10, Lfsc0;->c:I

    iget-object v6, v10, Lfsc0;->d:Ljava/util/List;

    if-eqz v6, :cond_34

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_23
    move v13, v6

    goto :goto_24

    :cond_34
    iget-object v6, v10, Lfsc0;->b:Ljava/util/List;

    invoke-static {v6}, Lga8;->j(Ljava/util/List;)I

    move-result v6

    goto :goto_23

    :goto_24
    invoke-static/range {v8 .. v13}, Lewy;->i(Ljava/util/List;Ljava/lang/Object;Lfsc0;Lfsc0;II)V

    move-object v9, v0

    move-object v13, v8

    :goto_25
    move v12, v1

    move v11, v5

    goto :goto_26

    :cond_35
    move-object v10, v11

    move-object v2, v12

    goto :goto_25

    :goto_26
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iget-object v1, v14, Lxsy;->b:Ljava/util/List;

    invoke-static {v1}, Lga8;->j(Ljava/util/List;)I

    move-result v1

    if-gt v0, v1, :cond_38

    move-object v5, v14

    move-object v14, v10

    move-object v10, v5

    move v5, v12

    move v12, v11

    move v11, v5

    move v5, v0

    move-object v15, v2

    :goto_27
    iget-object v0, v10, Lxsy;->b:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfsc0;

    iput-object v10, v3, Lsi60;->u:Lxsy;

    iput-object v13, v3, Lsi60;->v:Ljava/util/ArrayList;

    iput-object v15, v3, Lsi60;->w:Ljava/util/ArrayList;

    iput-object v14, v3, Lsi60;->x:Ljava/lang/Object;

    iput-object v13, v3, Lsi60;->y:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Lsi60;->z:Ljava/lang/Object;

    iput-object v2, v3, Lsi60;->A:Ljava/lang/Object;

    iput-object v2, v3, Lsi60;->B:Ljava/lang/Object;

    iput-object v2, v3, Lsi60;->C:Ljava/util/ArrayList;

    iput-boolean v12, v3, Lsi60;->D:Z

    iput v11, v3, Lsi60;->E:I

    iput v5, v3, Lsi60;->F:I

    iput v1, v3, Lsi60;->G:I

    const/16 v2, 0x9

    iput v2, v3, Lsi60;->J:I

    invoke-static {v0, v7, v3}, Lewy;->r(Lfsc0;Lt610;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_36

    goto/16 :goto_2b

    :cond_36
    move-object v8, v13

    :goto_28
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v1, :cond_37

    add-int/lit8 v5, v5, 0x1

    move-object v13, v8

    goto :goto_27

    :cond_37
    move v0, v12

    move v12, v11

    move v11, v0

    move-object v0, v3

    move-object v1, v8

    move-object v3, v10

    move-object v9, v14

    move-object v5, v15

    goto :goto_29

    :cond_38
    move-object v5, v2

    move-object v0, v3

    move-object v9, v10

    move-object v1, v13

    move-object v3, v14

    goto :goto_29

    :cond_39
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Ld0j;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_3a
    move-object/from16 v18, v6

    move-object v0, v3

    move-object v5, v14

    move-object v3, v1

    move-object v1, v8

    :goto_29
    move-object/from16 v2, p0

    if-eqz v11, :cond_3e

    iget-boolean v6, v2, Lui60;->j:Z

    if-nez v6, :cond_3e

    const/4 v10, 0x1

    iput-boolean v10, v2, Lui60;->j:Z

    if-eqz v12, :cond_3b

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfsc0;

    goto :goto_2a

    :cond_3b
    move-object v6, v9

    :goto_2a
    iget-object v8, v6, Lfsc0;->b:Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    iput-object v3, v0, Lsi60;->u:Lxsy;

    iput-object v1, v0, Lsi60;->v:Ljava/util/ArrayList;

    iput-object v5, v0, Lsi60;->w:Ljava/util/ArrayList;

    iput-object v6, v0, Lsi60;->x:Ljava/lang/Object;

    iput-object v1, v0, Lsi60;->y:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lsi60;->z:Ljava/lang/Object;

    iput-object v15, v0, Lsi60;->A:Ljava/lang/Object;

    iput-object v15, v0, Lsi60;->B:Ljava/lang/Object;

    iput-object v15, v0, Lsi60;->C:Ljava/util/ArrayList;

    const/16 v9, 0xa

    iput v9, v0, Lsi60;->J:I

    invoke-virtual {v7, v8, v15, v0}, Lt610;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3c

    :goto_2b
    return-object v4

    :cond_3c
    move-object v8, v0

    move-object v7, v1

    move-object v9, v6

    :goto_2c
    iget v11, v9, Lfsc0;->c:I

    iget-object v0, v9, Lfsc0;->d:Ljava/util/List;

    if-eqz v0, :cond_3d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2d
    move v12, v0

    goto :goto_2e

    :cond_3d
    iget-object v0, v9, Lfsc0;->b:Ljava/util/List;

    invoke-static {v0}, Lga8;->j(Ljava/util/List;)I

    move-result v0

    goto :goto_2d

    :goto_2e
    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lewy;->i(Ljava/util/List;Ljava/lang/Object;Lfsc0;Lfsc0;II)V

    :cond_3e
    move-object/from16 v21, v1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lui60;->d:Z

    iput-boolean v0, v2, Lui60;->e:Z

    iget-object v1, v3, Lxsy;->a:Lees;

    sget-object v2, Lees;->c:Lees;

    if-ne v1, v2, :cond_3f

    move-object/from16 v1, v18

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2f

    :cond_3f
    move-object/from16 v1, v18

    invoke-virtual {v1, v0, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :goto_2f
    iget-object v0, v3, Lxsy;->a:Lees;

    iget v1, v3, Lxsy;->c:I

    iget v2, v3, Lxsy;->d:I

    iget-object v4, v3, Lxsy;->e:Lbes;

    iget-object v3, v3, Lxsy;->f:Lbes;

    new-instance v19, Lxsy;

    move-object/from16 v20, v0

    move/from16 v22, v1

    move/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v25}, Lxsy;-><init>(Lees;Ljava/util/List;IILbes;Lbes;)V

    return-object v19

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Lcty;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lti60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lti60;

    iget v1, v0, Lti60;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lti60;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lti60;

    invoke-direct {v0, p0, p2}, Lti60;-><init>(Lui60;Loy9;)V

    :goto_0
    iget-object p2, v0, Lti60;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lti60;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lti60;->y:I

    iget v2, v0, Lti60;->x:I

    iget-object v4, v0, Lti60;->w:Ljava/lang/Object;

    iget-object v5, v0, Lti60;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lti60;->u:Lcty;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v4

    move v4, p1

    move-object p1, v6

    move-object v6, v8

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v2, p1, Lcty;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ltz v2, :cond_7

    const/4 v4, 0x0

    move-object v5, p2

    :goto_1
    iget-object p2, p1, Lcty;->a:Ljava/util/List;

    add-int/lit8 v6, v4, -0x1

    invoke-static {v6, p2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    iget-object v6, p1, Lcty;->a:Ljava/util/List;

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    iput-object p1, v0, Lti60;->u:Lcty;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lti60;->v:Ljava/util/List;

    iput-object v6, v0, Lti60;->w:Ljava/lang/Object;

    iput v4, v0, Lti60;->x:I

    iput v2, v0, Lti60;->y:I

    iput v3, v0, Lti60;->B:I

    iget-object v7, p0, Lui60;->b:Lt610;

    invoke-virtual {v7, p2, v6, v0}, Lt610;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move v8, v4

    move v4, v2

    move v2, v8

    :goto_2
    if-eqz p2, :cond_4

    invoke-interface {v5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v6, :cond_5

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eq v2, v4, :cond_6

    add-int/lit8 p2, v2, 0x1

    move v2, v4

    move v4, p2

    goto :goto_1

    :cond_6
    move-object p2, v5

    :cond_7
    new-instance p0, Lcty;

    iget-object p1, p1, Lcty;->b:Lbes;

    invoke-direct {p0, p2, p1}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    return-object p0
.end method
