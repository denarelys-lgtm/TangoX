.class public final Loj7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lnl7;

.field public u:Llj9;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lnl7;Lmy9;)V
    .locals 0

    iput-object p1, p0, Loj7;->L:Lnl7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Loj7;

    iget-object p0, p0, Loj7;->L:Lnl7;

    invoke-direct {v0, p0, p2}, Loj7;-><init>(Lnl7;Lmy9;)V

    iput-object p1, v0, Loj7;->K:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Loj7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Loj7;->K:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loj7;->J:I

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_1
    iget v2, v0, Loj7;->I:I

    iget-boolean v8, v0, Loj7;->C:Z

    iget-boolean v9, v0, Loj7;->B:Z

    iget-boolean v10, v0, Loj7;->A:Z

    iget v11, v0, Loj7;->H:I

    iget v12, v0, Loj7;->G:I

    iget v13, v0, Loj7;->F:I

    iget v14, v0, Loj7;->E:I

    iget-boolean v15, v0, Loj7;->z:Z

    iget-boolean v5, v0, Loj7;->y:Z

    iget-boolean v3, v0, Loj7;->x:Z

    iget-boolean v7, v0, Loj7;->w:Z

    iget-boolean v6, v0, Loj7;->v:Z

    move/from16 v20, v2

    iget-object v2, v0, Loj7;->u:Llj9;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move/from16 v16, v8

    move/from16 v17, v20

    const/16 v21, 0x1

    move-object v2, v1

    move v8, v5

    move v5, v14

    move/from16 v20, v15

    move-object/from16 v1, p1

    move v14, v7

    move v7, v3

    const/4 v3, 0x0

    :goto_0
    const/16 v19, 0x0

    move v15, v9

    const/4 v9, 0x5

    goto/16 :goto_d

    :pswitch_2
    iget-boolean v2, v0, Loj7;->C:Z

    iget-boolean v3, v0, Loj7;->B:Z

    iget-boolean v5, v0, Loj7;->A:Z

    iget v6, v0, Loj7;->H:I

    iget v7, v0, Loj7;->G:I

    iget v8, v0, Loj7;->F:I

    iget v9, v0, Loj7;->E:I

    iget-boolean v10, v0, Loj7;->z:Z

    iget-boolean v11, v0, Loj7;->y:Z

    iget-boolean v12, v0, Loj7;->x:Z

    iget-boolean v13, v0, Loj7;->w:Z

    iget-boolean v14, v0, Loj7;->v:Z

    iget-object v15, v0, Loj7;->u:Llj9;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v18, v2

    move-object v2, v1

    move v1, v10

    move v10, v5

    move v5, v11

    move v11, v6

    move v6, v14

    move v14, v9

    move v9, v3

    move v3, v12

    move v12, v7

    move v7, v13

    move v13, v8

    move/from16 v8, v18

    const/16 v18, 0x1

    goto/16 :goto_c

    :pswitch_3
    iget-boolean v2, v0, Loj7;->B:Z

    iget-boolean v3, v0, Loj7;->A:Z

    iget v5, v0, Loj7;->H:I

    iget v6, v0, Loj7;->G:I

    iget v7, v0, Loj7;->F:I

    iget v8, v0, Loj7;->E:I

    iget-boolean v9, v0, Loj7;->z:Z

    iget-boolean v10, v0, Loj7;->y:Z

    iget-boolean v11, v0, Loj7;->x:Z

    iget-boolean v12, v0, Loj7;->w:Z

    iget-boolean v13, v0, Loj7;->v:Z

    iget-object v14, v0, Loj7;->u:Llj9;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v14

    const/16 v18, 0x1

    move v14, v13

    move v13, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move-object v6, v1

    move-object/from16 v1, p1

    goto/16 :goto_b

    :pswitch_4
    iget-boolean v2, v0, Loj7;->A:Z

    iget v3, v0, Loj7;->H:I

    iget v5, v0, Loj7;->G:I

    iget v6, v0, Loj7;->F:I

    iget v7, v0, Loj7;->E:I

    iget-boolean v8, v0, Loj7;->z:Z

    iget-boolean v9, v0, Loj7;->y:Z

    iget-boolean v10, v0, Loj7;->x:Z

    iget-boolean v11, v0, Loj7;->w:Z

    iget-boolean v12, v0, Loj7;->v:Z

    iget-object v13, v0, Loj7;->u:Llj9;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v13

    const/16 v18, 0x1

    move v13, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move-object v6, v1

    move v1, v5

    move v5, v3

    move v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_a

    :pswitch_5
    iget v2, v0, Loj7;->H:I

    iget v3, v0, Loj7;->G:I

    iget v5, v0, Loj7;->F:I

    iget v6, v0, Loj7;->E:I

    iget-boolean v7, v0, Loj7;->z:Z

    iget-boolean v8, v0, Loj7;->y:Z

    iget-boolean v9, v0, Loj7;->x:Z

    iget-boolean v10, v0, Loj7;->w:Z

    iget-boolean v11, v0, Loj7;->v:Z

    iget-object v12, v0, Loj7;->u:Llj9;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v6

    move v15, v7

    const/16 v18, 0x1

    move-object v6, v1

    move v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_9

    :pswitch_6
    iget-boolean v2, v0, Loj7;->D:Z

    iget-boolean v3, v0, Loj7;->C:Z

    iget-boolean v5, v0, Loj7;->B:Z

    iget-boolean v6, v0, Loj7;->A:Z

    iget v7, v0, Loj7;->H:I

    iget v8, v0, Loj7;->G:I

    iget v9, v0, Loj7;->F:I

    iget v10, v0, Loj7;->E:I

    iget-boolean v11, v0, Loj7;->z:Z

    iget-boolean v12, v0, Loj7;->y:Z

    iget-boolean v13, v0, Loj7;->x:Z

    iget-boolean v14, v0, Loj7;->w:Z

    iget-boolean v15, v0, Loj7;->v:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v37, v2

    move-object v2, v1

    move v1, v15

    move v15, v11

    move v11, v14

    move v14, v10

    move v10, v13

    move v13, v9

    move/from16 v9, v37

    move/from16 v37, v8

    move v8, v3

    move v3, v7

    move v7, v5

    move v5, v12

    move/from16 v12, v37

    goto/16 :goto_7

    :pswitch_7
    iget-boolean v2, v0, Loj7;->C:Z

    iget-boolean v3, v0, Loj7;->B:Z

    iget-boolean v5, v0, Loj7;->A:Z

    iget v6, v0, Loj7;->H:I

    iget v7, v0, Loj7;->G:I

    iget v8, v0, Loj7;->F:I

    iget v9, v0, Loj7;->E:I

    iget-boolean v10, v0, Loj7;->z:Z

    iget-boolean v11, v0, Loj7;->y:Z

    iget-boolean v12, v0, Loj7;->x:Z

    iget-boolean v13, v0, Loj7;->w:Z

    iget-boolean v14, v0, Loj7;->v:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v15, v14

    move v14, v13

    move v13, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move v6, v5

    move v5, v3

    move v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_6

    :pswitch_8
    iget-boolean v2, v0, Loj7;->B:Z

    iget-boolean v3, v0, Loj7;->A:Z

    iget v5, v0, Loj7;->H:I

    iget v6, v0, Loj7;->G:I

    iget v7, v0, Loj7;->F:I

    iget v8, v0, Loj7;->E:I

    iget-boolean v9, v0, Loj7;->z:Z

    iget-boolean v10, v0, Loj7;->y:Z

    iget-boolean v11, v0, Loj7;->x:Z

    iget-boolean v12, v0, Loj7;->w:Z

    iget-boolean v13, v0, Loj7;->v:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v6

    move v6, v5

    move v5, v13

    move v13, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v7

    move v7, v14

    move-object/from16 v14, p1

    goto/16 :goto_5

    :pswitch_9
    iget-boolean v2, v0, Loj7;->A:Z

    iget v3, v0, Loj7;->H:I

    iget v5, v0, Loj7;->G:I

    iget v6, v0, Loj7;->F:I

    iget v7, v0, Loj7;->E:I

    iget-boolean v8, v0, Loj7;->z:Z

    iget-boolean v9, v0, Loj7;->y:Z

    iget-boolean v10, v0, Loj7;->x:Z

    iget-boolean v11, v0, Loj7;->w:Z

    iget-boolean v12, v0, Loj7;->v:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v13, v3

    move v3, v2

    move v2, v13

    move-object/from16 v13, p1

    goto/16 :goto_4

    :pswitch_a
    iget v2, v0, Loj7;->H:I

    iget v3, v0, Loj7;->G:I

    iget v5, v0, Loj7;->F:I

    iget v6, v0, Loj7;->E:I

    iget-boolean v7, v0, Loj7;->z:Z

    iget-boolean v8, v0, Loj7;->y:Z

    iget-boolean v9, v0, Loj7;->x:Z

    iget-boolean v10, v0, Loj7;->w:Z

    iget-boolean v11, v0, Loj7;->v:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v3

    move v3, v2

    move v2, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move v6, v5

    move v5, v12

    move v12, v11

    move v11, v10

    move-object/from16 v10, p1

    goto/16 :goto_3

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-boolean v2, Lmwe;->h:Z

    iget-object v3, v0, Loj7;->L:Lnl7;

    iget-object v3, v3, Lnl7;->s1:Lb7e;

    invoke-virtual {v3}, Lb7e;->a()Z

    move-result v3

    iget-object v5, v0, Loj7;->L:Lnl7;

    iget-object v5, v5, Lnl7;->i1:Lyxx;

    invoke-virtual {v5}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v5

    const-string v6, "chats.premium.message.enabled"

    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v6, v0, Loj7;->L:Lnl7;

    iget-object v6, v6, Lnl7;->i1:Lyxx;

    invoke-virtual {v6}, Lyxx;->F()Z

    move-result v6

    iget-object v7, v0, Loj7;->L:Lnl7;

    iget-object v7, v7, Lnl7;->i1:Lyxx;

    invoke-virtual {v7}, Lyxx;->o()Z

    move-result v7

    if-nez v2, :cond_0

    iget-object v8, v0, Loj7;->L:Lnl7;

    iget-object v8, v8, Lnl7;->i1:Lyxx;

    invoke-virtual {v8}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v8

    const-string v9, "video.autoplay.enabled"

    const/4 v10, 0x0

    invoke-interface {v8, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v0, Loj7;->L:Lnl7;

    iget-object v8, v8, Lnl7;->i1:Lyxx;

    iget-object v8, v8, Lyxx;->c:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc540;

    const-string v9, "videoAutoplay"

    const/4 v10, 0x1

    invoke-virtual {v8, v9, v10}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    xor-int/lit8 v9, v2, 0x1

    iget-object v10, v0, Loj7;->L:Lnl7;

    iget-object v10, v10, Lnl7;->i1:Lyxx;

    iput-object v4, v0, Loj7;->K:Ljava/lang/Object;

    iput-boolean v2, v0, Loj7;->v:Z

    iput-boolean v3, v0, Loj7;->w:Z

    iput-boolean v5, v0, Loj7;->x:Z

    iput-boolean v6, v0, Loj7;->y:Z

    iput-boolean v7, v0, Loj7;->z:Z

    iput v8, v0, Loj7;->E:I

    iput v9, v0, Loj7;->F:I

    iput v9, v0, Loj7;->G:I

    iput v9, v0, Loj7;->H:I

    const/4 v11, 0x1

    iput v11, v0, Loj7;->J:I

    invoke-virtual {v10, v0}, Lyxx;->c(Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_1

    :goto_2
    move-object v2, v1

    goto/16 :goto_15

    :cond_1
    move v11, v8

    move v8, v7

    move v7, v11

    move v12, v2

    move v11, v3

    move v2, v5

    move v3, v9

    move v5, v3

    move v9, v6

    move v6, v5

    :goto_3
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v13, v0, Loj7;->L:Lnl7;

    iget-object v13, v13, Lnl7;->i1:Lyxx;

    iput-object v4, v0, Loj7;->K:Ljava/lang/Object;

    iput-boolean v12, v0, Loj7;->v:Z

    iput-boolean v11, v0, Loj7;->w:Z

    iput-boolean v2, v0, Loj7;->x:Z

    iput-boolean v9, v0, Loj7;->y:Z

    iput-boolean v8, v0, Loj7;->z:Z

    iput v7, v0, Loj7;->E:I

    iput v6, v0, Loj7;->F:I

    iput v5, v0, Loj7;->G:I

    iput v3, v0, Loj7;->H:I

    iput-boolean v10, v0, Loj7;->A:Z

    const/4 v14, 0x2

    iput v14, v0, Loj7;->J:I

    invoke-virtual {v13}, Lyxx;->g()Ldd2;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "chats.content.packs.body.links.enabled"

    const/4 v15, 0x0

    invoke-static {v13, v14, v15, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v37, v10

    move v10, v2

    move v2, v3

    move/from16 v3, v37

    :goto_4
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v14, v0, Loj7;->L:Lnl7;

    iget-object v14, v14, Lnl7;->j1:Llf9;

    iput-object v4, v0, Loj7;->K:Ljava/lang/Object;

    iput-boolean v12, v0, Loj7;->v:Z

    iput-boolean v11, v0, Loj7;->w:Z

    iput-boolean v10, v0, Loj7;->x:Z

    iput-boolean v9, v0, Loj7;->y:Z

    iput-boolean v8, v0, Loj7;->z:Z

    iput v7, v0, Loj7;->E:I

    iput v6, v0, Loj7;->F:I

    iput v5, v0, Loj7;->G:I

    iput v2, v0, Loj7;->H:I

    iput-boolean v3, v0, Loj7;->A:Z

    iput-boolean v13, v0, Loj7;->B:Z

    const/4 v15, 0x3

    iput v15, v0, Loj7;->J:I

    check-cast v14, Lof9;

    iget-object v14, v14, Lof9;->b:Ldd2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "content.pack.blur.video.preview.enabled"

    move/from16 v20, v2

    const/4 v2, 0x0

    invoke-static {v14, v15, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v13

    move v13, v11

    move v11, v9

    move v9, v7

    move v7, v5

    move v5, v12

    move v12, v10

    move v10, v8

    move v8, v6

    move/from16 v6, v20

    :goto_5
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v15, v0, Loj7;->L:Lnl7;

    iget-object v15, v15, Lnl7;->j1:Llf9;

    iput-object v4, v0, Loj7;->K:Ljava/lang/Object;

    iput-boolean v5, v0, Loj7;->v:Z

    iput-boolean v13, v0, Loj7;->w:Z

    iput-boolean v12, v0, Loj7;->x:Z

    iput-boolean v11, v0, Loj7;->y:Z

    iput-boolean v10, v0, Loj7;->z:Z

    iput v9, v0, Loj7;->E:I

    iput v8, v0, Loj7;->F:I

    iput v7, v0, Loj7;->G:I

    iput v6, v0, Loj7;->H:I

    iput-boolean v3, v0, Loj7;->A:Z

    iput-boolean v2, v0, Loj7;->B:Z

    iput-boolean v14, v0, Loj7;->C:Z

    move/from16 v20, v2

    const/4 v2, 0x4

    iput v2, v0, Loj7;->J:I

    check-cast v15, Lof9;

    iget-object v2, v15, Lof9;->b:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "content.pack.price.recommendations.label.enabled"

    move/from16 p1, v3

    const/4 v3, 0x0

    invoke-static {v2, v15, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    move v15, v5

    move v3, v14

    move/from16 v5, v20

    move v14, v13

    move v13, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move/from16 v6, p1

    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v21, v1

    iget-object v1, v0, Loj7;->L:Lnl7;

    iget-object v1, v1, Lnl7;->j1:Llf9;

    iput-object v4, v0, Loj7;->K:Ljava/lang/Object;

    iput-boolean v15, v0, Loj7;->v:Z

    iput-boolean v14, v0, Loj7;->w:Z

    iput-boolean v13, v0, Loj7;->x:Z

    iput-boolean v12, v0, Loj7;->y:Z

    iput-boolean v11, v0, Loj7;->z:Z

    iput v10, v0, Loj7;->E:I

    iput v9, v0, Loj7;->F:I

    iput v8, v0, Loj7;->G:I

    iput v7, v0, Loj7;->H:I

    iput-boolean v6, v0, Loj7;->A:Z

    iput-boolean v5, v0, Loj7;->B:Z

    iput-boolean v3, v0, Loj7;->C:Z

    iput-boolean v2, v0, Loj7;->D:Z

    move-object/from16 v20, v1

    const/4 v1, 0x5

    iput v1, v0, Loj7;->J:I

    move-object/from16 v1, v20

    check-cast v1, Lof9;

    iget-object v1, v1, Lof9;->b:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v2

    const-string v2, "content.pack.hls.enabled"

    move/from16 v20, v3

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v21

    if-ne v1, v2, :cond_5

    goto/16 :goto_15

    :cond_5
    move v3, v9

    move/from16 v9, p1

    move-object/from16 p1, v1

    move v1, v15

    move v15, v11

    move v11, v14

    move v14, v10

    move v10, v13

    move v13, v3

    move v3, v7

    move v7, v5

    move v5, v12

    move v12, v8

    move/from16 v8, v20

    :goto_7
    move-object/from16 v20, p1

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    move-object/from16 v21, v2

    iget-object v2, v0, Loj7;->L:Lnl7;

    move/from16 p1, v5

    iget-boolean v5, v2, Lnl7;->M3:Z

    const/16 v18, 0x1

    xor-int/lit8 v5, v5, 0x1

    move/from16 v22, v11

    move v11, v5

    new-instance v5, Llj9;

    move/from16 v23, v12

    move v12, v10

    move/from16 v10, v20

    move/from16 v20, v23

    move/from16 v23, v3

    move/from16 v3, v22

    move/from16 v22, v13

    move/from16 v13, p1

    invoke-direct/range {v5 .. v11}, Llj9;-><init>(ZZZZZZ)V

    iget-object v2, v2, Lnl7;->i1:Lyxx;

    iput-object v4, v0, Loj7;->K:Ljava/lang/Object;

    iput-object v5, v0, Loj7;->u:Llj9;

    iput-boolean v1, v0, Loj7;->v:Z

    iput-boolean v3, v0, Loj7;->w:Z

    iput-boolean v12, v0, Loj7;->x:Z

    iput-boolean v13, v0, Loj7;->y:Z

    iput-boolean v15, v0, Loj7;->z:Z

    iput v14, v0, Loj7;->E:I

    move/from16 v9, v22

    iput v9, v0, Loj7;->F:I

    move/from16 v8, v20

    iput v8, v0, Loj7;->G:I

    move/from16 v7, v23

    iput v7, v0, Loj7;->H:I

    const/4 v6, 0x6

    iput v6, v0, Loj7;->J:I

    invoke-virtual {v2, v0}, Lyxx;->b(Loy9;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v21

    if-ne v2, v6, :cond_6

    :goto_8
    move-object v2, v6

    goto/16 :goto_15

    :cond_6
    move v10, v12

    move-object v12, v5

    move v5, v9

    move v9, v10

    move v11, v1

    move v10, v3

    move v3, v8

    move v8, v13

    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Loj7;->L:Lnl7;

    iget-object v2, v2, Lnl7;->i1:Lyxx;

    iput-object v4, v0, Loj7;->K:Ljava/lang/Object;

    iput-object v12, v0, Loj7;->u:Llj9;

    iput-boolean v11, v0, Loj7;->v:Z

    iput-boolean v10, v0, Loj7;->w:Z

    iput-boolean v9, v0, Loj7;->x:Z

    iput-boolean v8, v0, Loj7;->y:Z

    iput-boolean v15, v0, Loj7;->z:Z

    iput v14, v0, Loj7;->E:I

    iput v5, v0, Loj7;->F:I

    iput v3, v0, Loj7;->G:I

    iput v7, v0, Loj7;->H:I

    iput-boolean v1, v0, Loj7;->A:Z

    const/4 v13, 0x7

    iput v13, v0, Loj7;->J:I

    invoke-virtual {v2}, Lyxx;->g()Ldd2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "chats.share.custom.gift.message.enabled"

    move/from16 p1, v1

    const/4 v1, 0x0

    invoke-static {v2, v13, v1, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    goto :goto_8

    :cond_7
    move v1, v7

    move v7, v5

    move v5, v1

    move v1, v10

    move v10, v8

    move v8, v14

    move-object v14, v12

    move v12, v1

    move v1, v3

    move v13, v11

    move/from16 v3, p1

    move v11, v9

    move v9, v15

    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v15, v0, Loj7;->L:Lnl7;

    iget-object v15, v15, Lnl7;->i1:Lyxx;

    iput-object v4, v0, Loj7;->K:Ljava/lang/Object;

    iput-object v14, v0, Loj7;->u:Llj9;

    iput-boolean v13, v0, Loj7;->v:Z

    iput-boolean v12, v0, Loj7;->w:Z

    iput-boolean v11, v0, Loj7;->x:Z

    iput-boolean v10, v0, Loj7;->y:Z

    iput-boolean v9, v0, Loj7;->z:Z

    iput v8, v0, Loj7;->E:I

    iput v7, v0, Loj7;->F:I

    iput v1, v0, Loj7;->G:I

    iput v5, v0, Loj7;->H:I

    iput-boolean v3, v0, Loj7;->A:Z

    iput-boolean v2, v0, Loj7;->B:Z

    move/from16 v20, v1

    const/16 v1, 0x8

    iput v1, v0, Loj7;->J:I

    invoke-virtual {v15}, Lyxx;->g()Ldd2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "chats.gift.historical.price.enabled"

    move/from16 p1, v2

    const/4 v2, 0x0

    invoke-static {v1, v15, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto/16 :goto_8

    :cond_8
    move/from16 v2, p1

    move-object v15, v14

    move v14, v13

    move v13, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v7

    move/from16 v7, v20

    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v21, v6

    iget-object v6, v0, Loj7;->L:Lnl7;

    iget-object v6, v6, Lnl7;->i1:Lyxx;

    iput-object v4, v0, Loj7;->K:Ljava/lang/Object;

    iput-object v15, v0, Loj7;->u:Llj9;

    iput-boolean v14, v0, Loj7;->v:Z

    iput-boolean v13, v0, Loj7;->w:Z

    iput-boolean v12, v0, Loj7;->x:Z

    iput-boolean v11, v0, Loj7;->y:Z

    iput-boolean v10, v0, Loj7;->z:Z

    iput v9, v0, Loj7;->E:I

    iput v8, v0, Loj7;->F:I

    iput v7, v0, Loj7;->G:I

    iput v5, v0, Loj7;->H:I

    iput-boolean v3, v0, Loj7;->A:Z

    iput-boolean v2, v0, Loj7;->B:Z

    iput-boolean v1, v0, Loj7;->C:Z

    move/from16 p1, v1

    const/16 v1, 0x9

    iput v1, v0, Loj7;->J:I

    invoke-virtual {v6}, Lyxx;->g()Ldd2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "chats.message.body.text.size"

    move/from16 v20, v2

    const/16 v2, 0x10

    invoke-static {v1, v6, v2, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v21

    if-ne v1, v2, :cond_9

    goto/16 :goto_15

    :cond_9
    move v6, v8

    move/from16 v8, p1

    move-object/from16 p1, v1

    move v1, v10

    move v10, v3

    move v3, v12

    move v12, v7

    move v7, v13

    move v13, v6

    move v6, v11

    move v11, v5

    move v5, v6

    move v6, v14

    move v14, v9

    move/from16 v9, v20

    :goto_c
    move-object/from16 v20, p1

    check-cast v20, Ljava/lang/Number;

    move-object/from16 v21, v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 p1, v2

    iget-object v2, v0, Loj7;->L:Lnl7;

    iget-object v2, v2, Lnl7;->i1:Lyxx;

    iput-object v4, v0, Loj7;->K:Ljava/lang/Object;

    iput-object v15, v0, Loj7;->u:Llj9;

    iput-boolean v6, v0, Loj7;->v:Z

    iput-boolean v7, v0, Loj7;->w:Z

    iput-boolean v3, v0, Loj7;->x:Z

    iput-boolean v5, v0, Loj7;->y:Z

    iput-boolean v1, v0, Loj7;->z:Z

    iput v14, v0, Loj7;->E:I

    iput v13, v0, Loj7;->F:I

    iput v12, v0, Loj7;->G:I

    iput v11, v0, Loj7;->H:I

    iput-boolean v10, v0, Loj7;->A:Z

    iput-boolean v9, v0, Loj7;->B:Z

    iput-boolean v8, v0, Loj7;->C:Z

    move/from16 v20, v1

    move/from16 v1, p1

    iput v1, v0, Loj7;->I:I

    const/16 v1, 0xa

    iput v1, v0, Loj7;->J:I

    invoke-virtual {v2}, Lyxx;->g()Ldd2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "chats.incoming.ai.badge.enabled"

    move/from16 v22, v3

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v21

    if-ne v1, v2, :cond_a

    goto/16 :goto_15

    :cond_a
    move/from16 v17, p1

    move/from16 v16, v8

    move/from16 v21, v18

    move v8, v5

    move v5, v14

    move-object/from16 v18, v15

    move v14, v7

    move/from16 v7, v22

    goto/16 :goto_0

    :goto_d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, Loj7;->L:Lnl7;

    sget-object v23, Lnl7;->b6:Lwqs;

    invoke-virtual {v3}, Lnl7;->K2()Ljava/lang/String;

    move-result-object v3

    iget-object v9, v0, Loj7;->L:Lnl7;

    iget-object v9, v9, Lnl7;->d4:Lkqx;

    if-eqz v10, :cond_b

    const v23, 0x7f080bc2

    :goto_e
    move/from16 v24, v1

    move/from16 v1, v23

    goto :goto_f

    :cond_b
    const v23, 0x7f0809ef

    goto :goto_e

    :goto_f
    invoke-virtual {v9, v1}, Lkqx;->y(I)V

    move v1, v6

    move-object v6, v3

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move v9, v5

    iget-object v5, v0, Loj7;->L:Lnl7;

    move/from16 v23, v1

    iget-object v1, v5, Lnl7;->T3:Llz60;

    move-object/from16 v25, v2

    new-instance v2, Lmj7;

    move/from16 v26, v9

    if-eqz v9, :cond_c

    move/from16 v9, v21

    goto :goto_10

    :cond_c
    const/4 v9, 0x0

    :goto_10
    move/from16 v27, v10

    if-eqz v13, :cond_d

    move/from16 v10, v21

    goto :goto_11

    :cond_d
    const/4 v10, 0x0

    :goto_11
    move/from16 v28, v11

    if-eqz v12, :cond_e

    move/from16 v11, v21

    goto :goto_12

    :cond_e
    const/4 v11, 0x0

    :goto_12
    if-eqz v28, :cond_f

    move/from16 v29, v21

    move/from16 v21, v12

    move/from16 v12, v29

    :goto_13
    move/from16 v29, v13

    move/from16 v13, v20

    goto :goto_14

    :cond_f
    move/from16 v21, v12

    const/4 v12, 0x0

    goto :goto_13

    :goto_14
    const/16 v20, 0x0

    move/from16 v34, v21

    move/from16 v36, v23

    move/from16 v19, v24

    move-object/from16 v30, v25

    move/from16 v32, v26

    move/from16 v31, v27

    move/from16 v35, v28

    move/from16 v33, v29

    const/4 v0, 0x5

    invoke-direct/range {v2 .. v20}, Lmj7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lj7a;Lnl7;Ljava/lang/String;ZZZZZZZZZZILlj9;ZLmy9;)V

    move-object v6, v2

    move-object v5, v3

    move/from16 v2, v16

    move/from16 v3, v17

    move/from16 v4, v19

    new-instance v9, Lftj;

    invoke-direct {v9, v0, v1, v6}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lnj7;

    const/4 v1, 0x0

    invoke-direct {v0, v5, v1}, Lnj7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    new-instance v5, Ldtj;

    const/4 v10, 0x0

    invoke-direct {v5, v9, v0, v10}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    move-object/from16 v0, p0

    iput-object v1, v0, Loj7;->K:Ljava/lang/Object;

    iput-object v1, v0, Loj7;->u:Llj9;

    move/from16 v1, v36

    iput-boolean v1, v0, Loj7;->v:Z

    iput-boolean v14, v0, Loj7;->w:Z

    iput-boolean v7, v0, Loj7;->x:Z

    iput-boolean v8, v0, Loj7;->y:Z

    iput-boolean v13, v0, Loj7;->z:Z

    move/from16 v9, v32

    iput v9, v0, Loj7;->E:I

    move/from16 v13, v33

    iput v13, v0, Loj7;->F:I

    move/from16 v12, v34

    iput v12, v0, Loj7;->G:I

    move/from16 v11, v35

    iput v11, v0, Loj7;->H:I

    move/from16 v10, v31

    iput-boolean v10, v0, Loj7;->A:Z

    iput-boolean v15, v0, Loj7;->B:Z

    iput-boolean v2, v0, Loj7;->C:Z

    iput v3, v0, Loj7;->I:I

    iput-boolean v4, v0, Loj7;->D:Z

    const/16 v1, 0xb

    iput v1, v0, Loj7;->J:I

    invoke-static {v5, v0}, Lgyb;->y(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v30

    if-ne v0, v2, :cond_10

    :goto_15
    return-object v2

    :cond_10
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
