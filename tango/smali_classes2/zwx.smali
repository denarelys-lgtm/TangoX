.class public final Lzwx;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/ArrayList;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/util/Iterator;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Map;Lhiv;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzwx;->u:I

    .line 14
    iput-object p1, p0, Lzwx;->A:Ljava/util/ArrayList;

    iput-object p2, p0, Lzwx;->C:Ljava/lang/Object;

    iput-object p3, p0, Lzwx;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmo60;Lfn60;Ljava/util/ArrayList;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzwx;->u:I

    iput-object p1, p0, Lzwx;->G:Ljava/lang/Object;

    iput-object p2, p0, Lzwx;->H:Ljava/lang/Object;

    iput-object p3, p0, Lzwx;->A:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lzwx;->u:I

    iget-object v0, p0, Lzwx;->A:Ljava/util/ArrayList;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lzwx;

    iget-object v1, p0, Lzwx;->G:Ljava/lang/Object;

    check-cast v1, Lmo60;

    iget-object p0, p0, Lzwx;->H:Ljava/lang/Object;

    check-cast p0, Lfn60;

    invoke-direct {p1, v1, p0, v0, p2}, Lzwx;-><init>(Lmo60;Lfn60;Ljava/util/ArrayList;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzwx;

    iget-object v1, p0, Lzwx;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p0, p0, Lzwx;->E:Ljava/lang/Object;

    check-cast p0, Lhiv;

    invoke-direct {p1, v0, v1, p0, p2}, Lzwx;-><init>(Ljava/util/ArrayList;Ljava/util/Map;Lhiv;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzwx;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzwx;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzwx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzwx;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzwx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v1, p0

    iget v0, v1, Lzwx;->u:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, v1, Lzwx;->A:Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lzwx;->H:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lfn60;

    iget-object v9, v8, Lfn60;->f:Ljava/util/List;

    iget-object v0, v1, Lzwx;->G:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lmo60;

    iget-object v11, v10, Lmo60;->d:Lk0c0;

    iget-object v12, v10, Lmo60;->b:Lhge0;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v0, v1, Lzwx;->z:I

    const/4 v14, 0x3

    const/4 v15, 0x4

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v15, :cond_0

    iget-object v0, v1, Lzwx;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lzwx;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v32, v9

    move-object v5, v10

    move-object v6, v11

    move-object v3, v12

    goto/16 :goto_16

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    const/4 v7, 0x0

    goto/16 :goto_22

    :cond_1
    iget v0, v1, Lzwx;->y:I

    iget v2, v1, Lzwx;->w:I

    iget-object v5, v1, Lzwx;->F:Ljava/lang/Object;

    check-cast v5, Lk0c0;

    iget-object v6, v1, Lzwx;->E:Ljava/lang/Object;

    check-cast v6, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iget-object v8, v1, Lzwx;->v:Ljava/util/Iterator;

    iget-object v15, v1, Lzwx;->C:Ljava/lang/Object;

    check-cast v15, Lmo60;

    iget-object v3, v1, Lzwx;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move/from16 v43, v0

    move-object v4, v5

    move-object/from16 v33, v6

    move-object/from16 v32, v9

    move-object v5, v10

    move-object v6, v11

    move-object v3, v12

    goto/16 :goto_10

    :cond_2
    iget v0, v1, Lzwx;->y:I

    iget v2, v1, Lzwx;->x:I

    iget v3, v1, Lzwx;->w:I

    iget-object v15, v1, Lzwx;->E:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v5, v1, Lzwx;->D:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v4, v1, Lzwx;->v:Ljava/util/Iterator;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, v1, Lzwx;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v1, Lzwx;->B:Ljava/lang/Object;

    check-cast v7, Lmo60;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v0

    move-object/from16 v37, v6

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_3
    iget v2, v1, Lzwx;->y:I

    iget v3, v1, Lzwx;->x:I

    iget v4, v1, Lzwx;->w:I

    iget-object v0, v1, Lzwx;->E:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/Iterator;

    iget-object v0, v1, Lzwx;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    iget-object v0, v1, Lzwx;->v:Ljava/util/Iterator;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v1, Lzwx;->C:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    iget-object v0, v1, Lzwx;->B:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lmo60;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object/from16 v14, v21

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move/from16 p1, v2

    move-object/from16 v14, v21

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lhge0;->k()V

    iget-object v0, v10, Lmo60;->c:Lgke0;

    iget v2, v8, Lfn60;->b:F

    invoke-virtual {v0, v2}, Lgke0;->f(F)V

    iget-object v0, v8, Lfn60;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lrm50;

    invoke-direct {v2, v14}, Lrm50;-><init>(I)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v15, v0

    move-object v5, v2

    move-object v4, v6

    move-object v7, v10

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;

    move-object/from16 p1, v5

    instance-of v5, v0, Lek60;

    if-eqz v5, :cond_7

    :try_start_1
    check-cast v0, Lek60;

    iput-object v7, v1, Lzwx;->B:Ljava/lang/Object;

    iput-object v4, v1, Lzwx;->C:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v1, Lzwx;->v:Ljava/util/Iterator;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v1, Lzwx;->D:Ljava/lang/Object;

    iput-object v15, v1, Lzwx;->E:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v1, Lzwx;->F:Ljava/lang/Object;

    iput v2, v1, Lzwx;->w:I

    iput v3, v1, Lzwx;->x:I

    iput v14, v1, Lzwx;->y:I

    const/4 v5, 0x1

    iput v5, v1, Lzwx;->z:I

    invoke-virtual {v7, v0, v1}, Lmo60;->e(Lek60;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    if-ne v0, v13, :cond_5

    goto/16 :goto_15

    :cond_5
    move-object v5, v15

    move-object v15, v4

    move v4, v2

    move v2, v14

    move-object v14, v7

    move-object/from16 v7, p1

    :goto_2
    :try_start_2
    check-cast v0, Lnox;

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move/from16 p1, v2

    :try_start_3
    iget-object v2, v14, Lmo60;->d:Lk0c0;

    invoke-virtual {v2, v0}, Lk0c0;->v(Lnox;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move/from16 v23, v4

    move-object v4, v15

    move-object v15, v5

    :goto_3
    move/from16 v2, p1

    move-object v5, v7

    move-object v7, v14

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    move/from16 p1, v2

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v5, v7

    move-object/from16 v7, p1

    move/from16 p1, v14

    move-object v14, v5

    move-object v5, v15

    move-object v15, v4

    move v4, v2

    :goto_4
    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v22, Ln4b0;->a:Ln4b0;

    move/from16 v22, v3

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v23

    if-eqz v23, :cond_6

    move/from16 v23, v4

    const-string v4, "SessionRestorationHelper"

    move-object/from16 v24, v5

    const-string v5, "Cannot restore text effect"

    invoke-static {v3, v2, v4, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    move/from16 v23, v4

    move-object/from16 v24, v5

    :goto_5
    move-object v4, v15

    move/from16 v3, v22

    move-object/from16 v15, v24

    goto :goto_3

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v14, v2

    move-object/from16 v37, v6

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v22, v12

    move/from16 v2, v23

    move-object/from16 v23, v11

    goto/16 :goto_8

    :cond_7
    instance-of v5, v0, Ldk60;

    if-eqz v5, :cond_8

    check-cast v0, Ldk60;

    iget-object v5, v0, Ldk60;->a:Landroid/os/ParcelUuid;

    move-object/from16 v31, v5

    iget-object v5, v0, Ldk60;->g:Landroid/net/Uri;

    move-object/from16 v30, v5

    iget-object v5, v0, Ldk60;->h:Ljava/lang/String;

    move-object/from16 v33, v5

    iget-object v5, v0, Ldk60;->b:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    move-object/from16 v32, v5

    move-object/from16 v37, v6

    iget-wide v5, v0, Ldk60;->c:J

    move-wide/from16 v24, v5

    iget-wide v5, v0, Ldk60;->d:J

    move-wide/from16 v26, v5

    iget v5, v0, Ldk60;->e:I

    move/from16 v23, v5

    iget-wide v5, v0, Ldk60;->f:J

    move-wide/from16 v28, v5

    iget-boolean v5, v0, Ldk60;->i:Z

    iget-object v6, v0, Ldk60;->j:Ljava/lang/String;

    iget-object v0, v0, Ldk60;->k:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Lmox;

    move-object/from16 v35, v0

    move/from16 v36, v5

    move-object/from16 v34, v6

    invoke-direct/range {v22 .. v36}, Lmox;-><init>(IJJJLandroid/net/Uri;Landroid/os/ParcelUuid;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v23, v11

    move-object/from16 v6, v22

    move-object/from16 v0, v30

    move-object/from16 v5, v32

    move-object/from16 v22, v12

    move-wide/from16 v11, v24

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, Lmo60;->d:Lk0c0;

    move-object/from16 v32, v9

    new-instance v9, Llc30;

    invoke-direct {v9}, Llc30;-><init>()V

    move-object/from16 v33, v10

    invoke-virtual/range {v31 .. v31}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v10

    invoke-static {v10, v0, v9}, Lmhe0;->a(Ljava/util/UUID;Landroid/net/Uri;Llc30;)Lzcm;

    move-result-object v25

    invoke-static {v9, v5}, Lk0c0;->A(Llc30;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)V

    iget-object v0, v6, Lk0c0;->i:Lhge0;

    long-to-int v5, v11

    invoke-virtual {v6}, Lk0c0;->r()J

    move-result-wide v9

    long-to-int v9, v9

    const/16 v29, 0x0

    const/16 v30, 0x18

    const/16 v28, 0x0

    move/from16 v26, v5

    move-object/from16 v24, v6

    move/from16 v27, v9

    invoke-static/range {v24 .. v30}, Lk0c0;->j(Lk0c0;Lwkf0;IILjava/lang/String;Ljava/lang/String;I)Lalf0;

    move-result-object v5

    invoke-virtual {v0, v5}, Lhge0;->a(Lr7d0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v5, p1

    goto/16 :goto_8

    :cond_8
    move-object/from16 v37, v6

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    instance-of v5, v0, Lck60;

    if-eqz v5, :cond_c

    check-cast v0, Lck60;

    iput-object v7, v1, Lzwx;->B:Ljava/lang/Object;

    iput-object v4, v1, Lzwx;->C:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v1, Lzwx;->v:Ljava/util/Iterator;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v1, Lzwx;->D:Ljava/lang/Object;

    iput-object v15, v1, Lzwx;->E:Ljava/lang/Object;

    iput-object v5, v1, Lzwx;->F:Ljava/lang/Object;

    iput v2, v1, Lzwx;->w:I

    iput v3, v1, Lzwx;->x:I

    iput v14, v1, Lzwx;->y:I

    const/4 v5, 0x2

    iput v5, v1, Lzwx;->z:I

    invoke-virtual {v7, v0, v1}, Lmo60;->c(Lck60;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    goto/16 :goto_15

    :cond_9
    move v5, v3

    move v3, v2

    move v2, v5

    move-object/from16 v5, p1

    :goto_7
    check-cast v0, Llox;

    if-eqz v0, :cond_a

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, Lmo60;->d:Lk0c0;

    new-instance v24, Llc30;

    invoke-direct/range {v24 .. v24}, Llc30;-><init>()V

    iget-object v9, v0, Llox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    invoke-virtual {v9}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getX()F

    move-result v25

    invoke-virtual {v9}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getY()F

    move-result v26

    invoke-virtual {v9}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getWidth()F

    move-result v27

    invoke-virtual {v9}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getHeight()F

    move-result v28

    invoke-virtual {v9}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getScale()F

    move-result v29

    invoke-virtual {v9}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getRotation()F

    move-result v30

    new-instance v31, Landroid/graphics/Matrix;

    invoke-direct/range {v31 .. v31}, Landroid/graphics/Matrix;-><init>()V

    invoke-static/range {v24 .. v31}, Lxwy;->q(Llc30;FFFFFFLandroid/graphics/Matrix;)V

    move-object/from16 v9, v24

    iget-object v10, v6, Lk0c0;->i:Lhge0;

    iget-object v11, v0, Llox;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v11}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v11

    iget-object v12, v0, Llox;->k:Landroid/graphics/Bitmap;

    move/from16 p1, v2

    iget v2, v0, Llox;->l:I

    sget-object v24, Lmhe0;->a:Lmhe0;

    move/from16 v31, v3

    new-instance v3, Lwr4;

    invoke-direct {v3, v11, v12, v9, v2}, Lwr4;-><init>(Ljava/util/UUID;Landroid/graphics/Bitmap;Llc30;I)V

    iget-wide v11, v0, Llox;->b:J

    long-to-int v2, v11

    iget-wide v11, v0, Llox;->c:J

    long-to-int v0, v11

    const/16 v29, 0x0

    const/16 v30, 0x18

    const/16 v28, 0x0

    move/from16 v27, v0

    move/from16 v26, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v6

    invoke-static/range {v24 .. v30}, Lk0c0;->j(Lk0c0;Lwkf0;IILjava/lang/String;Ljava/lang/String;I)Lalf0;

    move-result-object v0

    invoke-virtual {v10, v0}, Lhge0;->a(Lr7d0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v3, p1

    move/from16 v2, v31

    goto :goto_8

    :cond_a
    move/from16 p1, v2

    move/from16 v31, v3

    move/from16 v3, p1

    move/from16 v2, v31

    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_b

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v12, v22

    move-object/from16 v11, v23

    move-object/from16 v9, v32

    move-object/from16 v10, v33

    move-object/from16 v6, v37

    goto/16 :goto_1

    :cond_c
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_0

    :cond_d
    move-object/from16 p1, v5

    move-object/from16 v37, v6

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    iget-object v0, v8, Lfn60;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v39

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getSourceUri()Landroid/net/Uri;

    move-result-object v40

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getSourceTitle()Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getSourceArtist()Ljava/lang/String;

    move-result-object v59

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getTimelineIndex()I

    move-result v48

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getSourceDurationMs()J

    move-result-wide v55

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getStartOnSourceMs()J

    move-result-wide v43

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getEffectDurationMs()J

    move-result-wide v41

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getStartOnTimelineMs()J

    move-result-wide v45

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getVolume()F

    move-result v47

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getPlayUri()Landroid/net/Uri;

    move-result-object v49

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getType()Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    move-result-object v58

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getNormalSpeedEffectDurationMs()J

    move-result-wide v50

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getInitialUri()Landroid/net/Uri;

    move-result-object v60

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getFadeEffect()Ljoi;

    move-result-object v53

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getCoverUrl()Ljava/lang/String;

    move-result-object v61

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getSourceTrackUrl()Ljava/lang/String;

    move-result-object v62

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getSubtitle()Ljava/lang/String;

    move-result-object v63

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getTemplateId()Ljava/lang/String;

    move-result-object v65

    new-instance v38, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const/high16 v66, 0x100000

    const/16 v67, 0x0

    const/16 v52, 0x0

    const/16 v57, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v38 .. v67}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v38

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-object/from16 v5, v33

    iget-object v6, v5, Lmo60;->m:Lo4w;

    iget-boolean v6, v6, Lo4w;->a:Z

    if-nez v6, :cond_10

    invoke-virtual {v4}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getType()Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    move-result-object v4

    sget-object v6, Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;->VOICE:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    if-ne v4, v6, :cond_f

    goto :goto_c

    :cond_f
    :goto_b
    move-object/from16 v33, v5

    goto :goto_a

    :cond_10
    :goto_c
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    move-object/from16 v3, v22

    move-object/from16 v5, v33

    invoke-virtual {v3, v0}, Lhge0;->l(Ljava/util/List;)V

    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhzb0;

    move-object/from16 v6, v23

    iget-object v7, v6, Lk0c0;->n:Lb6w;

    invoke-virtual {v7}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_12

    check-cast v8, Ljava/util/Collection;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_e

    :cond_12
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9}, Lmpr;->n(Ljava/lang/Object;)V

    move-object/from16 v23, v6

    goto :goto_d

    :cond_13
    move-object/from16 v6, v23

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v8, v0

    move-object v15, v5

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iget-object v4, v15, Lmo60;->d:Lk0c0;

    iget-object v7, v15, Lmo60;->j:Ln4w;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceUri()Landroid/net/Uri;

    move-result-object v9

    const/4 v10, 0x0

    iput-object v10, v1, Lzwx;->B:Ljava/lang/Object;

    iput-object v15, v1, Lzwx;->C:Ljava/lang/Object;

    iput-object v8, v1, Lzwx;->v:Ljava/util/Iterator;

    iput-object v10, v1, Lzwx;->D:Ljava/lang/Object;

    iput-object v0, v1, Lzwx;->E:Ljava/lang/Object;

    iput-object v4, v1, Lzwx;->F:Ljava/lang/Object;

    iput v2, v1, Lzwx;->w:I

    const/4 v11, 0x0

    iput v11, v1, Lzwx;->x:I

    iput v11, v1, Lzwx;->y:I

    const/4 v11, 0x3

    iput v11, v1, Lzwx;->z:I

    sget-object v12, Losg;->a:Likf;

    new-instance v14, Lx8u;

    const/16 v11, 0x12

    invoke-direct {v14, v7, v9, v10, v11}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v12, v14, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_14

    goto/16 :goto_15

    :cond_14
    move-object/from16 v33, v0

    const/16 v43, 0x0

    :goto_10
    move-object/from16 v52, v7

    check-cast v52, Ley70;

    const v61, 0x3fdfff

    const/16 v62, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-static/range {v33 .. v62}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->copy$default(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-result-object v0

    invoke-virtual {v4, v0}, Lk0c0;->d(Lhzb0;)V

    goto :goto_f

    :cond_15
    move-object/from16 v9, v32

    check-cast v9, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;

    invoke-virtual {v7}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getType()I

    move-result v7

    const/4 v8, 0x4

    if-ne v7, v8, :cond_16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    iget-object v2, v5, Lmo60;->q:Lio60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lio60;->n:Lmo60;

    iget-boolean v7, v2, Lio60;->m:Z

    if-eqz v7, :cond_1b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/banuba/sdk/veui/domain/SerializableEffectParams;

    check-cast v9, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;

    invoke-virtual {v4, v9}, Lmo60;->a(Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;)Lalf0;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr7d0;

    iget-object v10, v4, Lmo60;->d:Lk0c0;

    check-cast v9, Lalf0;

    iget-object v11, v9, Lr7d0;->h:Ljava/lang/String;

    iput-object v9, v10, Lk0c0;->p:Lalf0;

    invoke-virtual {v10}, Lk0c0;->p()Ljava/util/List;

    move-result-object v12

    const-class v14, Lost;

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v14

    invoke-virtual {v10, v14, v12}, Lk0c0;->h(Lkzp;Ljava/util/List;)I

    move-result v27

    new-instance v21, Lost;

    new-instance v12, Landroid/os/ParcelUuid;

    iget-object v14, v9, Lr7d0;->g:Lmhh;

    invoke-interface {v14}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v14

    invoke-direct {v12, v14}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iget v14, v9, Lax3;->c:I

    move-object/from16 v28, v11

    move-object/from16 v22, v12

    int-to-long v11, v14

    iget v9, v9, Lax3;->f:I

    sub-int/2addr v9, v14

    int-to-long v14, v9

    move-wide/from16 v23, v11

    move-wide/from16 v25, v14

    invoke-direct/range {v21 .. v28}, Lost;-><init>(Landroid/os/ParcelUuid;JJILjava/lang/String;)V

    move-object/from16 v9, v21

    invoke-virtual {v10, v9}, Lk0c0;->d(Lhzb0;)V

    goto :goto_13

    :cond_1a
    iget-object v4, v4, Lmo60;->b:Lhge0;

    invoke-virtual {v4, v7}, Lhge0;->b(Ljava/util/ArrayList;)V

    new-instance v4, Lf5i;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v4, v7}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v9, v32

    check-cast v9, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;

    invoke-virtual {v8}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getType()I

    move-result v8

    if-nez v8, :cond_1c

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1d
    iget-object v4, v5, Lmo60;->e:Lvij;

    new-instance v7, Lav30;

    const/16 v8, 0x13

    invoke-direct {v7, v8, v2, v5}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lzwx;->B:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v1, Lzwx;->C:Ljava/lang/Object;

    iput-object v10, v1, Lzwx;->v:Ljava/util/Iterator;

    iput-object v10, v1, Lzwx;->D:Ljava/lang/Object;

    iput-object v10, v1, Lzwx;->E:Ljava/lang/Object;

    iput-object v10, v1, Lzwx;->F:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v1, Lzwx;->z:I

    invoke-virtual {v4, v7, v1}, Lvij;->a(Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1e

    :goto_15
    move-object v7, v13

    goto/16 :goto_22

    :cond_1e
    :goto_16
    move-object/from16 v9, v32

    check-cast v9, Ljava/lang/Iterable;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;

    invoke-virtual {v5, v2}, Lmo60;->b(Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;)Lohh;

    move-result-object v4

    instance-of v7, v4, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    if-eqz v7, :cond_2d

    iget-object v7, v5, Lmo60;->i:Laoe0;

    check-cast v4, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getStartOnTimelineMs()J

    move-result-wide v8

    iget-object v10, v7, Laoe0;->d:Lb6w;

    invoke-virtual {v7}, Laoe0;->d()Ljava/util/List;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v15, 0x0

    :cond_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Ltle0;

    invoke-virtual {v13}, Ltle0;->r()J

    move-result-wide v21

    add-long v15, v21, v15

    cmp-long v14, v15, v8

    if-ltz v14, :cond_20

    iget-object v8, v13, Ltle0;->a:Landroid/os/ParcelUuid;

    goto :goto_18

    :cond_21
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltle0;

    iget-object v8, v8, Ltle0;->a:Landroid/os/ParcelUuid;

    :goto_18
    invoke-virtual {v10}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcce0;

    if-eqz v9, :cond_24

    iget-object v9, v9, Lcce0;->b:Ljava/util/List;

    if-eqz v9, :cond_24

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lqtc0;

    iget-object v12, v12, Lqtc0;->a:Landroid/os/ParcelUuid;

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_22

    goto :goto_19

    :cond_23
    const/4 v11, 0x0

    :goto_19
    move-object v9, v11

    check-cast v9, Lqtc0;

    goto :goto_1a

    :cond_24
    const/4 v9, 0x0

    :goto_1a
    if-nez v9, :cond_25

    goto/16 :goto_20

    :cond_25
    invoke-virtual {v10}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcce0;

    if-nez v11, :cond_26

    goto/16 :goto_20

    :cond_26
    iget-object v12, v11, Lcce0;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltle0;

    iget-object v15, v15, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_27

    :goto_1c
    const/16 v19, 0x1

    goto :goto_1d

    :cond_27
    add-int/lit8 v14, v14, 0x1

    goto :goto_1b

    :cond_28
    const/4 v14, -0x1

    goto :goto_1c

    :goto_1d
    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x0

    invoke-interface {v12, v8, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v12, 0x0

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltle0;

    invoke-virtual {v14}, Ltle0;->r()J

    move-result-wide v14

    add-long/2addr v12, v14

    goto :goto_1e

    :cond_29
    const-wide/16 v14, -0x4e2

    sub-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, Laoe0;->j:Ljava/lang/Long;

    iget-object v7, v11, Lcce0;->b:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v7, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqtc0;

    iget-object v13, v12, Lqtc0;->b:Landroid/os/ParcelUuid;

    iget-object v14, v9, Lqtc0;->b:Landroid/os/ParcelUuid;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2a

    iget-boolean v13, v12, Lqtc0;->c:Z

    if-eqz v13, :cond_2a

    const/4 v13, 0x7

    const/4 v14, 0x0

    invoke-static {v12, v14, v14, v4, v13}, Lqtc0;->a(Lqtc0;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;I)Lqtc0;

    move-result-object v12

    :cond_2a
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2b
    const-string v4, "restoreTransition newTransitions="

    invoke-static {v4, v8}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lg5b0;->v2:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_2c

    const-string v12, "VideoTimelineHelper"

    const/4 v14, 0x0

    invoke-static {v9, v7, v12, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    const/4 v4, 0x1

    const-wide/16 v12, 0x0

    invoke-static {v11, v8, v12, v13, v4}, Lcce0;->a(Lcce0;Ljava/util/ArrayList;JI)Lcce0;

    move-result-object v7

    invoke-virtual {v10, v7}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_2d
    :goto_20
    invoke-virtual {v5, v2}, Lmo60;->a(Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;)Lalf0;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_2e
    invoke-virtual {v3, v1}, Lhge0;->b(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7d0;

    iget-object v2, v1, Lr7d0;->g:Lmhh;

    invoke-interface {v2}, Lmhh;->getType()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2f

    check-cast v1, Lalf0;

    invoke-virtual {v6}, Lk0c0;->p()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Lk0c0;->g(Ljava/util/List;)I

    move-result v13

    new-instance v7, Lokf0;

    new-instance v8, Landroid/os/ParcelUuid;

    iget-object v2, v1, Lr7d0;->g:Lmhh;

    invoke-interface {v2}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-direct {v8, v2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iget v2, v1, Lax3;->c:I

    int-to-long v9, v2

    iget v3, v1, Lax3;->f:I

    sub-int/2addr v3, v2

    int-to-long v11, v3

    iget-object v14, v1, Lr7d0;->h:Ljava/lang/String;

    iget-object v15, v1, Lr7d0;->i:Ljava/lang/String;

    invoke-direct/range {v7 .. v15}, Lokf0;-><init>(Landroid/os/ParcelUuid;JJILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lk0c0;->d(Lhzb0;)V

    goto :goto_21

    :cond_30
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v7

    :pswitch_0
    move-object/from16 v37, v6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lzwx;->z:I

    if-eqz v3, :cond_33

    const/4 v4, 0x1

    if-eq v3, v4, :cond_32

    const/4 v5, 0x2

    if-ne v3, v5, :cond_31

    iget v2, v1, Lzwx;->w:I

    iget-object v3, v1, Lzwx;->H:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, v1, Lzwx;->G:Ljava/lang/Object;

    check-cast v4, Lwwx;

    iget-object v5, v1, Lzwx;->F:Ljava/lang/Object;

    check-cast v5, Lwwx;

    iget-object v6, v1, Lzwx;->v:Ljava/util/Iterator;

    iget-object v7, v1, Lzwx;->D:Ljava/lang/Object;

    check-cast v7, Lhiv;

    iget-object v8, v1, Lzwx;->B:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v11, v8

    const/4 v9, 0x1

    const/4 v12, 0x2

    move-object v7, v5

    move-object v8, v6

    move-object/from16 v5, p1

    move-object v6, v3

    const/4 v3, 0x0

    goto/16 :goto_2a

    :cond_31
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    :goto_23
    const/4 v7, 0x0

    goto/16 :goto_30

    :cond_32
    iget v11, v1, Lzwx;->y:I

    iget v2, v1, Lzwx;->x:I

    iget v3, v1, Lzwx;->w:I

    iget-object v4, v1, Lzwx;->G:Ljava/lang/Object;

    check-cast v4, Lwwx;

    iget-object v5, v1, Lzwx;->F:Ljava/lang/Object;

    check-cast v5, Lwwx;

    iget-object v6, v1, Lzwx;->v:Ljava/util/Iterator;

    iget-object v7, v1, Lzwx;->D:Ljava/lang/Object;

    check-cast v7, Lhiv;

    iget-object v8, v1, Lzwx;->B:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v2

    move-object v10, v8

    move v13, v11

    const/4 v9, 0x1

    move-object/from16 v2, p1

    move v11, v3

    move-object v8, v7

    const/4 v3, 0x0

    move-object v7, v6

    move-object v6, v5

    const/4 v5, 0x0

    goto/16 :goto_27

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lwwx;

    iget-wide v5, v5, Lwwx;->c:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_34

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_35
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Lxtt;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Lxtt;-><init>(I)V

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwwx;

    if-eqz v4, :cond_36

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_37
    iget-object v2, v1, Lzwx;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v1, Lzwx;->E:Ljava/lang/Object;

    check-cast v4, Lhiv;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v8, v2

    move-object v6, v3

    move-object v7, v4

    const/4 v11, 0x0

    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lwwx;

    iget-object v2, v4, Lwwx;->b:Ljava/lang/String;

    iget-object v3, v4, Lwwx;->a:Ljava/lang/String;

    iget-wide v9, v4, Lwwx;->c:J

    new-instance v21, Lc230;

    const/16 v26, 0x0

    move-object/from16 v22, v2

    move-object/from16 v25, v3

    move-wide/from16 v23, v9

    invoke-direct/range {v21 .. v26}, Lc230;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    move-object/from16 v2, v21

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf4g;

    if-eqz v2, :cond_39

    move-object v3, v8

    check-cast v3, Ljava/util/Map;

    iput-object v3, v1, Lzwx;->B:Ljava/lang/Object;

    iput-object v7, v1, Lzwx;->D:Ljava/lang/Object;

    iput-object v6, v1, Lzwx;->v:Ljava/util/Iterator;

    iput-object v4, v1, Lzwx;->F:Ljava/lang/Object;

    iput-object v4, v1, Lzwx;->G:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v1, Lzwx;->H:Ljava/lang/Object;

    iput v11, v1, Lzwx;->w:I

    const/4 v3, 0x0

    iput v3, v1, Lzwx;->x:I

    iput v3, v1, Lzwx;->y:I

    const/4 v9, 0x1

    iput v9, v1, Lzwx;->z:I

    invoke-interface {v2, v1}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_38

    goto/16 :goto_29

    :cond_38
    move v12, v3

    move v13, v12

    move-object v10, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    :goto_27
    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v68, v6

    move-object v6, v2

    move v2, v11

    move-object v11, v10

    move-object v10, v8

    move-object v8, v7

    move-object/from16 v7, v68

    goto :goto_28

    :cond_39
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x1

    move v12, v3

    move v13, v12

    move-object v10, v7

    move v2, v11

    move-object v7, v4

    move-object v11, v8

    move-object v8, v6

    move-object v6, v5

    :goto_28
    iget-object v14, v4, Lwwx;->b:Ljava/lang/String;

    iget-object v15, v4, Lwwx;->a:Ljava/lang/String;

    move-object/from16 v17, v6

    iget-wide v5, v4, Lwwx;->c:J

    new-instance v19, Lc230;

    const/16 v24, 0x1

    move-wide/from16 v21, v5

    move-object/from16 v20, v14

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v24}, Lc230;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    move-object/from16 v5, v19

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf4g;

    if-eqz v5, :cond_3b

    move-object v6, v11

    check-cast v6, Ljava/util/Map;

    iput-object v6, v1, Lzwx;->B:Ljava/lang/Object;

    iput-object v10, v1, Lzwx;->D:Ljava/lang/Object;

    iput-object v8, v1, Lzwx;->v:Ljava/util/Iterator;

    iput-object v7, v1, Lzwx;->F:Ljava/lang/Object;

    iput-object v4, v1, Lzwx;->G:Ljava/lang/Object;

    move-object/from16 v6, v17

    iput-object v6, v1, Lzwx;->H:Ljava/lang/Object;

    iput v2, v1, Lzwx;->w:I

    iput v12, v1, Lzwx;->x:I

    iput v13, v1, Lzwx;->y:I

    const/4 v12, 0x2

    iput v12, v1, Lzwx;->z:I

    invoke-interface {v5, v1}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3a

    :goto_29
    move-object v7, v0

    goto :goto_30

    :cond_3a
    :goto_2a
    check-cast v5, Landroid/graphics/Bitmap;

    move-object/from16 v19, v5

    :goto_2b
    move-object/from16 v22, v6

    move-object v6, v8

    move-object v8, v11

    move v11, v2

    goto :goto_2c

    :cond_3b
    move-object/from16 v6, v17

    const/4 v12, 0x2

    const/16 v19, 0x0

    goto :goto_2b

    :goto_2c
    iget-object v2, v10, Lhiv;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Application;

    iget-object v5, v4, Lwwx;->d:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v13, 0x7f140461

    invoke-virtual {v2, v13, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v10, Lhiv;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Application;

    if-eqz v7, :cond_3e

    iget-object v5, v7, Lwwx;->f:Ljava/lang/String;

    if-eqz v5, :cond_3d

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3c

    goto :goto_2e

    :cond_3c
    :goto_2d
    move-object/from16 v21, v5

    goto :goto_2f

    :cond_3d
    :goto_2e
    const v5, 0x7f141d66

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2d

    :goto_2f
    iget-boolean v2, v7, Lwwx;->j:Z

    iget-object v5, v7, Lwwx;->i:Ljava/lang/String;

    const/16 v25, 0x1

    move/from16 v24, v2

    move-object/from16 v18, v4

    move-object/from16 v23, v5

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v25}, Lhiv;->g(Lywx;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)V

    move-object/from16 v7, v17

    goto/16 :goto_26

    :cond_3e
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_23

    :cond_3f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
