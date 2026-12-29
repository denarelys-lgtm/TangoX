.class public final Lya3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public final synthetic H:Lcb3;

.field public I:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Lcb3;

.field public w:Landroid/content/SharedPreferences$Editor;

.field public x:Landroid/content/SharedPreferences$Editor;

.field public y:Ljava/util/Iterator;

.field public z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcb3;Lmy9;I)V
    .locals 0

    iput p3, p0, Lya3;->u:I

    iput-object p1, p0, Lya3;->H:Lcb3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lya3;->u:I

    iget-object p0, p0, Lya3;->H:Lcb3;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lya3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lya3;-><init>(Lcb3;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lya3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lya3;-><init>(Lcb3;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lya3;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lya3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lya3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lya3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lya3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lya3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lya3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lya3;->u:I

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const-string v11, ", value="

    iget-object v12, v0, Lya3;->H:Lcb3;

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v15, v0, Lya3;->G:I

    packed-switch v15, :pswitch_data_1

    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_0
    iget v4, v0, Lya3;->E:I

    iget v5, v0, Lya3;->D:I

    iget v6, v0, Lya3;->C:I

    iget v7, v0, Lya3;->B:I

    iget-object v8, v0, Lya3;->y:Ljava/util/Iterator;

    iget-object v9, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iget-object v12, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iget-object v13, v0, Lya3;->v:Lcb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v2, v6

    move v6, v5

    move v5, v2

    move v3, v4

    move-object v10, v9

    move-object v2, v12

    move-object v9, v1

    move-object v1, v8

    move v8, v7

    :goto_0
    move-object v12, v13

    goto/16 :goto_c

    :pswitch_1
    iget v4, v0, Lya3;->F:I

    iget v5, v0, Lya3;->E:I

    iget v6, v0, Lya3;->D:I

    iget v7, v0, Lya3;->C:I

    iget v8, v0, Lya3;->B:I

    iget-object v9, v0, Lya3;->A:Ljava/lang/String;

    iget-object v12, v0, Lya3;->I:Ljava/lang/Object;

    check-cast v12, Landroid/content/SharedPreferences$Editor;

    iget-object v13, v0, Lya3;->z:Ljava/lang/String;

    iget-object v15, v0, Lya3;->y:Ljava/util/Iterator;

    iget-object v2, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iget-object v3, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iget-object v10, v0, Lya3;->v:Lcb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v13, v10

    move-object v10, v2

    move-object v2, v9

    move-object v9, v1

    move v1, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object/from16 v7, p1

    goto/16 :goto_d

    :pswitch_2
    iget v2, v0, Lya3;->E:I

    iget v3, v0, Lya3;->D:I

    iget v6, v0, Lya3;->C:I

    iget v7, v0, Lya3;->B:I

    iget-object v8, v0, Lya3;->y:Ljava/util/Iterator;

    iget-object v9, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iget-object v10, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iget-object v12, v0, Lya3;->v:Lcb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v5, v6

    move v6, v3

    move v3, v2

    move-object v2, v10

    move-object v10, v9

    move-object v9, v1

    move-object v1, v8

    move v8, v7

    goto/16 :goto_8

    :pswitch_3
    iget v2, v0, Lya3;->F:I

    iget v3, v0, Lya3;->E:I

    iget v6, v0, Lya3;->D:I

    iget v7, v0, Lya3;->C:I

    iget v8, v0, Lya3;->B:I

    iget-object v9, v0, Lya3;->A:Ljava/lang/String;

    iget-object v10, v0, Lya3;->I:Ljava/lang/Object;

    check-cast v10, Landroid/content/SharedPreferences$Editor;

    iget-object v12, v0, Lya3;->z:Ljava/lang/String;

    iget-object v13, v0, Lya3;->y:Ljava/util/Iterator;

    iget-object v15, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iget-object v4, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iget-object v5, v0, Lya3;->v:Lcb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v12

    move-object v12, v5

    move-object v5, v14

    move v14, v2

    move-object v2, v4

    move-object v4, v9

    move-object v9, v1

    move v1, v3

    move v3, v6

    move v6, v7

    move-object/from16 v7, p1

    goto/16 :goto_9

    :pswitch_4
    iget v2, v0, Lya3;->E:I

    iget v3, v0, Lya3;->D:I

    iget v4, v0, Lya3;->C:I

    iget v5, v0, Lya3;->B:I

    iget-object v8, v0, Lya3;->y:Ljava/util/Iterator;

    iget-object v9, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iget-object v10, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iget-object v12, v0, Lya3;->v:Lcb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v9

    move-object v9, v1

    move-object v1, v8

    move v8, v5

    move v5, v4

    move-object v4, v6

    move v6, v3

    move v3, v2

    :goto_1
    move-object v2, v10

    goto/16 :goto_6

    :pswitch_5
    iget v2, v0, Lya3;->F:I

    iget v3, v0, Lya3;->E:I

    iget v4, v0, Lya3;->D:I

    iget v5, v0, Lya3;->C:I

    iget v8, v0, Lya3;->B:I

    iget-object v9, v0, Lya3;->z:Ljava/lang/String;

    iget-object v10, v0, Lya3;->y:Ljava/util/Iterator;

    iget-object v12, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iget-object v13, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iget-object v15, v0, Lya3;->v:Lcb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v9

    move-object v9, v1

    move v1, v3

    move v3, v4

    move v4, v5

    move v5, v8

    move-object v8, v10

    move-object v10, v13

    goto/16 :goto_7

    :pswitch_6
    iget v2, v0, Lya3;->E:I

    iget v3, v0, Lya3;->D:I

    iget v4, v0, Lya3;->C:I

    iget v5, v0, Lya3;->B:I

    iget-object v9, v0, Lya3;->y:Ljava/util/Iterator;

    iget-object v10, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iget-object v12, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iget-object v15, v0, Lya3;->v:Lcb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v2

    move v6, v3

    move v8, v5

    move-object v3, v9

    move-object v2, v12

    move-object v12, v15

    move-object v9, v1

    move v5, v4

    move-object v4, v10

    goto/16 :goto_5

    :pswitch_7
    iget v2, v0, Lya3;->F:I

    iget v3, v0, Lya3;->E:I

    iget v4, v0, Lya3;->D:I

    iget v5, v0, Lya3;->C:I

    iget v9, v0, Lya3;->B:I

    iget-object v10, v0, Lya3;->A:Ljava/lang/String;

    iget-object v12, v0, Lya3;->I:Ljava/lang/Object;

    check-cast v12, Landroid/content/SharedPreferences$Editor;

    iget-object v15, v0, Lya3;->z:Ljava/lang/String;

    iget-object v6, v0, Lya3;->y:Ljava/util/Iterator;

    iget-object v7, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iget-object v8, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iget-object v13, v0, Lya3;->v:Lcb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v23, v2

    move v2, v5

    move v5, v9

    move-object/from16 v9, p1

    goto/16 :goto_3

    :pswitch_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lcb3;->w:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "startSocsSync"

    invoke-static {v4, v3, v2, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v12}, Lcb3;->s()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    iget-object v3, v12, Lcb3;->h:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    iget-object v9, v12, Lcb3;->b:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldd2;

    iput-object v12, v0, Lya3;->v:Lcb3;

    iput-object v2, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iput-object v4, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iput-object v3, v0, Lya3;->y:Ljava/util/Iterator;

    iput-object v10, v0, Lya3;->z:Ljava/lang/String;

    iput-object v4, v0, Lya3;->I:Ljava/lang/Object;

    iput-object v10, v0, Lya3;->A:Ljava/lang/String;

    iput v8, v0, Lya3;->B:I

    iput v5, v0, Lya3;->C:I

    iput v6, v0, Lya3;->D:I

    iput v7, v0, Lya3;->E:I

    const/4 v13, 0x0

    iput v13, v0, Lya3;->F:I

    const/4 v13, 0x1

    iput v13, v0, Lya3;->G:I

    check-cast v9, Lgd2;

    invoke-virtual {v9}, Lgd2;->g()Ldz8;

    move-result-object v9

    invoke-virtual {v9, v10, v0}, Ldz8;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1

    move-object v9, v1

    goto/16 :goto_10

    :cond_1
    move v13, v8

    move-object v8, v2

    move v2, v5

    move v5, v13

    move-object v15, v10

    move-object v13, v12

    const/16 v23, 0x0

    move-object v12, v4

    move v4, v6

    move-object v6, v3

    move v3, v7

    move-object v7, v12

    :goto_3
    if-eqz v9, :cond_2

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    invoke-interface {v12, v10, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    check-cast v9, Ljava/lang/String;

    sget-object v10, Lcb3;->w:Lwqs;

    iget-object v12, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v24

    if-eqz v24, :cond_3

    move-object/from16 v24, v1

    const-string v1, "sync soc: string key="

    invoke-static {v1, v15, v11, v9}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v14, v12, v10, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_3
    move-object/from16 v24, v1

    const/4 v9, 0x0

    :goto_4
    iput-object v13, v0, Lya3;->v:Lcb3;

    iput-object v8, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iput-object v7, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iput-object v6, v0, Lya3;->y:Ljava/util/Iterator;

    iput-object v9, v0, Lya3;->z:Ljava/lang/String;

    iput-object v9, v0, Lya3;->I:Ljava/lang/Object;

    iput-object v9, v0, Lya3;->A:Ljava/lang/String;

    iput v5, v0, Lya3;->B:I

    iput v2, v0, Lya3;->C:I

    iput v4, v0, Lya3;->D:I

    iput v3, v0, Lya3;->E:I

    move/from16 v1, v23

    iput v1, v0, Lya3;->F:I

    const/4 v1, 0x2

    iput v1, v0, Lya3;->G:I

    invoke-virtual {v13, v7, v15, v0}, Lcb3;->y(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lya3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v24

    if-ne v1, v9, :cond_4

    goto/16 :goto_10

    :cond_4
    move v12, v5

    move v5, v2

    move-object v2, v8

    move v8, v12

    move-object v12, v7

    move v7, v3

    move-object v3, v6

    move v6, v4

    move-object v4, v12

    move-object v12, v13

    :goto_5
    move-object v1, v9

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_5
    move-object v9, v1

    iget-object v1, v12, Lcb3;->i:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v10, Lgj;

    const/16 v13, 0xb

    invoke-direct {v10, v7, v13}, Lgj;-><init>(Ljava/lang/String;I)V

    iput-object v12, v0, Lya3;->v:Lcb3;

    iput-object v2, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iput-object v4, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iput-object v1, v0, Lya3;->y:Ljava/util/Iterator;

    iput-object v7, v0, Lya3;->z:Ljava/lang/String;

    iput v8, v0, Lya3;->B:I

    iput v5, v0, Lya3;->C:I

    iput v6, v0, Lya3;->D:I

    iput v3, v0, Lya3;->E:I

    const/4 v13, 0x0

    iput v13, v0, Lya3;->F:I

    const/4 v13, 0x3

    iput v13, v0, Lya3;->G:I

    sget-object v13, Lcb3;->w:Lwqs;

    invoke-virtual {v12, v4, v7, v10, v0}, Lcb3;->x(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_6

    goto/16 :goto_10

    :cond_6
    move-object v10, v2

    move-object v15, v12

    const/4 v2, 0x0

    move-object v12, v4

    move v4, v5

    move v5, v8

    move-object v8, v1

    move v1, v3

    move v3, v6

    :goto_7
    iput-object v15, v0, Lya3;->v:Lcb3;

    iput-object v10, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iput-object v12, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iput-object v8, v0, Lya3;->y:Ljava/util/Iterator;

    const/4 v6, 0x0

    iput-object v6, v0, Lya3;->z:Ljava/lang/String;

    iput v5, v0, Lya3;->B:I

    iput v4, v0, Lya3;->C:I

    iput v3, v0, Lya3;->D:I

    iput v1, v0, Lya3;->E:I

    iput v2, v0, Lya3;->F:I

    const/4 v2, 0x4

    iput v2, v0, Lya3;->G:I

    sget-object v2, Lcb3;->w:Lwqs;

    invoke-virtual {v15, v12, v7, v0}, Lcb3;->y(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lya3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_7

    goto/16 :goto_10

    :cond_7
    move v6, v3

    move v3, v1

    move-object v1, v8

    move v8, v5

    move v5, v4

    move-object v4, v12

    move-object v12, v15

    goto/16 :goto_1

    :cond_8
    iget-object v1, v12, Lcb3;->j:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v10, v4

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v7, v12, Lcb3;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldd2;

    iput-object v12, v0, Lya3;->v:Lcb3;

    iput-object v2, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iput-object v10, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iput-object v1, v0, Lya3;->y:Ljava/util/Iterator;

    iput-object v4, v0, Lya3;->z:Ljava/lang/String;

    iput-object v10, v0, Lya3;->I:Ljava/lang/Object;

    iput-object v4, v0, Lya3;->A:Ljava/lang/String;

    iput v8, v0, Lya3;->B:I

    iput v5, v0, Lya3;->C:I

    iput v6, v0, Lya3;->D:I

    iput v3, v0, Lya3;->E:I

    const/4 v13, 0x0

    iput v13, v0, Lya3;->F:I

    const/4 v13, 0x5

    iput v13, v0, Lya3;->G:I

    check-cast v7, Lgd2;

    invoke-virtual {v7}, Lgd2;->g()Ldz8;

    move-result-object v7

    invoke-virtual {v7, v4, v0}, Ldz8;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_9

    goto/16 :goto_10

    :cond_9
    move-object v13, v1

    move v1, v3

    move v3, v6

    move-object v15, v10

    const/4 v14, 0x0

    move v6, v5

    move-object v5, v4

    :goto_9
    if-eqz v7, :cond_a

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/Boolean;

    move-object/from16 p1, v7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v10, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :cond_a
    move-object/from16 p1, v7

    :goto_a
    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Boolean;

    sget-object v4, Lcb3;->w:Lwqs;

    iget-object v10, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v19, Ln4b0;->a:Ln4b0;

    move-object/from16 v24, v9

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v10, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v19, v14

    new-instance v14, Ljava/lang/StringBuilder;

    move/from16 v20, v1

    const-string v1, "sync soc: boolean key="

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v9, v10, v4, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_b
    move/from16 v20, v1

    move/from16 v19, v14

    const/4 v7, 0x0

    :goto_b
    iput-object v12, v0, Lya3;->v:Lcb3;

    iput-object v2, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iput-object v15, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iput-object v13, v0, Lya3;->y:Ljava/util/Iterator;

    iput-object v7, v0, Lya3;->z:Ljava/lang/String;

    iput-object v7, v0, Lya3;->I:Ljava/lang/Object;

    iput-object v7, v0, Lya3;->A:Ljava/lang/String;

    iput v8, v0, Lya3;->B:I

    iput v6, v0, Lya3;->C:I

    iput v3, v0, Lya3;->D:I

    move/from16 v1, v20

    iput v1, v0, Lya3;->E:I

    move/from16 v4, v19

    iput v4, v0, Lya3;->F:I

    const/4 v4, 0x6

    iput v4, v0, Lya3;->G:I

    invoke-virtual {v12, v15, v5, v0}, Lcb3;->y(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lya3;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v9, v24

    if-ne v4, v9, :cond_c

    goto/16 :goto_10

    :cond_c
    move v5, v6

    move-object v10, v15

    move v6, v3

    move v3, v1

    move-object v1, v13

    goto/16 :goto_8

    :cond_d
    iget-object v1, v12, Lcb3;->k:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v7, v12, Lcb3;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldd2;

    iput-object v12, v0, Lya3;->v:Lcb3;

    iput-object v2, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iput-object v10, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iput-object v1, v0, Lya3;->y:Ljava/util/Iterator;

    iput-object v4, v0, Lya3;->z:Ljava/lang/String;

    iput-object v10, v0, Lya3;->I:Ljava/lang/Object;

    iput-object v4, v0, Lya3;->A:Ljava/lang/String;

    iput v8, v0, Lya3;->B:I

    iput v5, v0, Lya3;->C:I

    iput v6, v0, Lya3;->D:I

    iput v3, v0, Lya3;->E:I

    const/4 v13, 0x0

    iput v13, v0, Lya3;->F:I

    const/4 v13, 0x7

    iput v13, v0, Lya3;->G:I

    check-cast v7, Lgd2;

    invoke-virtual {v7}, Lgd2;->g()Ldz8;

    move-result-object v7

    invoke-virtual {v7, v4, v0}, Ldz8;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_e

    goto/16 :goto_10

    :cond_e
    move v13, v6

    move v6, v5

    move v5, v13

    move-object v15, v1

    move-object v14, v4

    move-object v13, v12

    const/4 v1, 0x0

    move v4, v3

    move-object v12, v10

    move-object v3, v2

    move-object v2, v14

    :goto_d
    if-eqz v7, :cond_f

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    sget-object v19, Lcb3;->w:Lwqs;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v7

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_e

    :cond_f
    move-object/from16 p1, v7

    :goto_e
    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Double;

    sget-object v2, Lcb3;->w:Lwqs;

    iget-object v12, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    move-object/from16 v24, v9

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v12, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_10

    move/from16 v17, v1

    new-instance v1, Ljava/lang/StringBuilder;

    move/from16 v18, v4

    const-string v4, "sync soc: double key="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v9, v12, v2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_10
    move/from16 v17, v1

    move/from16 v18, v4

    const/4 v7, 0x0

    :goto_f
    iput-object v13, v0, Lya3;->v:Lcb3;

    iput-object v3, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iput-object v10, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iput-object v15, v0, Lya3;->y:Ljava/util/Iterator;

    iput-object v7, v0, Lya3;->z:Ljava/lang/String;

    iput-object v7, v0, Lya3;->I:Ljava/lang/Object;

    iput-object v7, v0, Lya3;->A:Ljava/lang/String;

    iput v8, v0, Lya3;->B:I

    iput v6, v0, Lya3;->C:I

    iput v5, v0, Lya3;->D:I

    move/from16 v1, v18

    iput v1, v0, Lya3;->E:I

    move/from16 v4, v17

    iput v4, v0, Lya3;->F:I

    const/16 v2, 0x8

    iput v2, v0, Lya3;->G:I

    invoke-virtual {v13, v10, v14, v0}, Lcb3;->y(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lya3;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v24

    if-ne v2, v9, :cond_11

    :goto_10
    move-object v14, v9

    goto :goto_13

    :cond_11
    move v2, v6

    move v6, v5

    move v5, v2

    move-object v2, v3

    move v3, v1

    move-object v1, v15

    goto/16 :goto_0

    :cond_12
    if-nez v8, :cond_14

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_11

    :cond_13
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_12

    :cond_14
    :goto_11
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_12
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v14

    :pswitch_9
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lya3;->G:I

    const-string v3, ", version = "

    const-string v4, ", firebaseKey="

    packed-switch v2, :pswitch_data_2

    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_2d

    :pswitch_a
    iget v2, v0, Lya3;->E:I

    iget v5, v0, Lya3;->D:I

    iget v6, v0, Lya3;->C:I

    iget v7, v0, Lya3;->B:I

    iget-object v8, v0, Lya3;->I:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Double;

    iget-object v9, v0, Lya3;->A:Ljava/lang/String;

    iget-object v10, v0, Lya3;->z:Ljava/lang/String;

    iget-object v12, v0, Lya3;->y:Ljava/util/Iterator;

    iget-object v13, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iget-object v14, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iget-object v15, v0, Lya3;->v:Lcb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v24, v6

    move v6, v2

    move-object v2, v12

    move-object v12, v10

    move-object v10, v9

    move v9, v5

    move-object v5, v13

    move v13, v7

    move/from16 v7, v24

    move-object/from16 v24, v3

    move-object v3, v14

    move-object/from16 v14, p1

    goto/16 :goto_29

    :pswitch_b
    iget v2, v0, Lya3;->F:I

    iget v5, v0, Lya3;->E:I

    iget v6, v0, Lya3;->D:I

    iget v7, v0, Lya3;->C:I

    iget v8, v0, Lya3;->B:I

    iget-object v9, v0, Lya3;->A:Ljava/lang/String;

    iget-object v10, v0, Lya3;->z:Ljava/lang/String;

    iget-object v12, v0, Lya3;->y:Ljava/util/Iterator;

    iget-object v13, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iget-object v14, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iget-object v15, v0, Lya3;->v:Lcb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v27, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v27

    move-object/from16 v27, v14

    move v14, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v10

    move-object v10, v3

    move-object/from16 v3, v27

    move/from16 v27, v6

    move v6, v5

    move/from16 v5, v27

    goto/16 :goto_25

    :pswitch_c
    iget v2, v0, Lya3;->E:I

    iget v5, v0, Lya3;->D:I

    iget v6, v0, Lya3;->C:I

    iget v7, v0, Lya3;->B:I

    iget-object v8, v0, Lya3;->I:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v9, v0, Lya3;->A:Ljava/lang/String;

    iget-object v10, v0, Lya3;->z:Ljava/lang/String;

    iget-object v12, v0, Lya3;->y:Ljava/util/Iterator;

    iget-object v13, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iget-object v14, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iget-object v15, v0, Lya3;->v:Lcb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v24, v6

    move v6, v2

    move-object v2, v12

    move-object v12, v10

    move-object v10, v9

    move v9, v5

    move-object v5, v13

    move v13, v7

    move/from16 v7, v24

    move-object/from16 v24, v3

    move-object v3, v14

    move-object/from16 v14, p1

    goto/16 :goto_22

    :pswitch_d
    iget v2, v0, Lya3;->F:I

    iget v5, v0, Lya3;->E:I

    iget v6, v0, Lya3;->D:I

    iget v7, v0, Lya3;->C:I

    iget v8, v0, Lya3;->B:I

    iget-object v9, v0, Lya3;->A:Ljava/lang/String;

    iget-object v10, v0, Lya3;->z:Ljava/lang/String;

    iget-object v12, v0, Lya3;->y:Ljava/util/Iterator;

    iget-object v13, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iget-object v14, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iget-object v15, v0, Lya3;->v:Lcb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v27, v14

    move v14, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v10

    move-object v10, v3

    move-object/from16 v3, v27

    move/from16 v27, v6

    move v6, v5

    move/from16 v5, v27

    goto/16 :goto_20

    :pswitch_e
    iget v2, v0, Lya3;->E:I

    iget v5, v0, Lya3;->D:I

    iget v6, v0, Lya3;->C:I

    iget v7, v0, Lya3;->B:I

    iget-object v8, v0, Lya3;->I:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v0, Lya3;->A:Ljava/lang/String;

    iget-object v10, v0, Lya3;->z:Ljava/lang/String;

    iget-object v12, v0, Lya3;->y:Ljava/util/Iterator;

    iget-object v13, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iget-object v14, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iget-object v15, v0, Lya3;->v:Lcb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move-object v3, v14

    move-object v14, v9

    move v9, v5

    move-object v5, v13

    move v13, v7

    move v7, v6

    move v6, v2

    move-object v2, v12

    move-object v12, v15

    move-object/from16 v15, p1

    goto/16 :goto_1d

    :pswitch_f
    iget v2, v0, Lya3;->F:I

    iget v5, v0, Lya3;->E:I

    iget v6, v0, Lya3;->D:I

    iget v7, v0, Lya3;->C:I

    iget v8, v0, Lya3;->B:I

    iget-object v9, v0, Lya3;->A:Ljava/lang/String;

    iget-object v10, v0, Lya3;->z:Ljava/lang/String;

    iget-object v12, v0, Lya3;->y:Ljava/util/Iterator;

    iget-object v13, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iget-object v14, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iget-object v15, v0, Lya3;->v:Lcb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v27, v15

    move v15, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v9

    move-object v9, v3

    move-object v3, v14

    move-object/from16 v14, v27

    move/from16 v27, v6

    move v6, v5

    move/from16 v5, v27

    goto/16 :goto_1b

    :pswitch_10
    iget v2, v0, Lya3;->E:I

    iget v5, v0, Lya3;->D:I

    iget v6, v0, Lya3;->C:I

    iget v7, v0, Lya3;->B:I

    iget-object v8, v0, Lya3;->I:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lya3;->A:Ljava/lang/String;

    iget-object v10, v0, Lya3;->z:Ljava/lang/String;

    iget-object v12, v0, Lya3;->y:Ljava/util/Iterator;

    iget-object v13, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iget-object v14, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iget-object v15, v0, Lya3;->v:Lcb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v10

    move v10, v2

    move-object v2, v14

    move v14, v7

    move v7, v6

    move-object v6, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v3

    move v3, v5

    move-object v5, v13

    move-object v13, v15

    move-object/from16 v15, p1

    goto/16 :goto_18

    :pswitch_11
    iget v2, v0, Lya3;->F:I

    iget v5, v0, Lya3;->E:I

    iget v6, v0, Lya3;->D:I

    iget v7, v0, Lya3;->C:I

    iget v8, v0, Lya3;->B:I

    iget-object v9, v0, Lya3;->A:Ljava/lang/String;

    iget-object v10, v0, Lya3;->z:Ljava/lang/String;

    iget-object v12, v0, Lya3;->y:Ljava/util/Iterator;

    iget-object v13, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iget-object v14, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iget-object v15, v0, Lya3;->v:Lcb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v15

    move v15, v2

    move-object/from16 v2, v24

    :goto_14
    move-object/from16 v24, v3

    goto/16 :goto_16

    :pswitch_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lcb3;->w:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_15

    const-string v7, "startFirebaseSync"

    const/4 v9, 0x0

    invoke-static {v6, v5, v2, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    invoke-virtual {v12}, Lcb3;->r()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    iget-object v5, v12, Lcb3;->h:Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x1

    move-object v5, v2

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Llhb;->f0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v12, Lcb3;->a:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltkj;

    iput-object v12, v0, Lya3;->v:Lcb3;

    iput-object v2, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iput-object v5, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iput-object v6, v0, Lya3;->y:Ljava/util/Iterator;

    iput-object v10, v0, Lya3;->z:Ljava/lang/String;

    iput-object v14, v0, Lya3;->A:Ljava/lang/String;

    move-object/from16 v23, v2

    const/4 v2, 0x0

    iput-object v2, v0, Lya3;->I:Ljava/lang/Object;

    iput v13, v0, Lya3;->B:I

    iput v7, v0, Lya3;->C:I

    iput v8, v0, Lya3;->D:I

    iput v9, v0, Lya3;->E:I

    const/4 v2, 0x0

    iput v2, v0, Lya3;->F:I

    const/4 v2, 0x1

    iput v2, v0, Lya3;->G:I

    check-cast v15, Lvlj;

    invoke-virtual {v15, v14, v0}, Lvlj;->k(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_16

    goto/16 :goto_28

    :cond_16
    move-object v2, v12

    move-object/from16 p1, v15

    const/4 v15, 0x0

    move-object v12, v6

    move v6, v8

    move v8, v13

    move-object v13, v5

    move v5, v9

    move-object v9, v14

    move-object/from16 v14, v23

    goto/16 :goto_14

    :goto_16
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-interface {v13, v10, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_17

    :cond_17
    const/4 v3, 0x0

    :goto_17
    iput-object v2, v0, Lya3;->v:Lcb3;

    iput-object v14, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iput-object v13, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iput-object v12, v0, Lya3;->y:Ljava/util/Iterator;

    iput-object v10, v0, Lya3;->z:Ljava/lang/String;

    iput-object v9, v0, Lya3;->A:Ljava/lang/String;

    iput-object v3, v0, Lya3;->I:Ljava/lang/Object;

    iput v8, v0, Lya3;->B:I

    iput v7, v0, Lya3;->C:I

    iput v6, v0, Lya3;->D:I

    iput v5, v0, Lya3;->E:I

    iput v15, v0, Lya3;->F:I

    const/4 v15, 0x2

    iput v15, v0, Lya3;->G:I

    sget-object v21, Lcb3;->w:Lwqs;

    invoke-virtual {v2, v13, v10, v9, v0}, Lcb3;->u(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_18

    goto/16 :goto_28

    :cond_18
    move-object/from16 v27, v13

    move-object v13, v2

    move-object v2, v14

    move v14, v8

    move-object v8, v3

    move v3, v6

    move-object v6, v12

    move-object v12, v10

    move v10, v5

    move-object/from16 v5, v27

    :goto_18
    check-cast v15, Ljava/lang/Integer;

    move-object/from16 p1, v2

    sget-object v2, Lcb3;->w:Lwqs;

    move/from16 v23, v3

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v25, Ln4b0;->a:Ln4b0;

    move-object/from16 v25, v5

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v26

    if-eqz v26, :cond_19

    move-object/from16 v26, v6

    const-string v6, "startFirebaseSync: string key="

    invoke-static {v6, v12, v4, v9, v11}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v24

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v5, v3, v2, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_19
    move-object/from16 v26, v6

    move-object/from16 v9, v24

    :goto_19
    move-object/from16 v2, p1

    move-object v3, v9

    move v9, v10

    move-object v12, v13

    move v13, v14

    move/from16 v8, v23

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    goto/16 :goto_15

    :cond_1a
    move-object/from16 v23, v2

    move-object v9, v3

    iget-object v2, v12, Lcb3;->i:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v3, v23

    const/4 v6, 0x0

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Llhb;->f0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v12, Lcb3;->a:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltkj;

    iput-object v12, v0, Lya3;->v:Lcb3;

    iput-object v3, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iput-object v5, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iput-object v2, v0, Lya3;->y:Ljava/util/Iterator;

    iput-object v10, v0, Lya3;->z:Ljava/lang/String;

    iput-object v14, v0, Lya3;->A:Ljava/lang/String;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    iput-object v2, v0, Lya3;->I:Ljava/lang/Object;

    iput v13, v0, Lya3;->B:I

    iput v7, v0, Lya3;->C:I

    iput v8, v0, Lya3;->D:I

    iput v6, v0, Lya3;->E:I

    const/4 v2, 0x0

    iput v2, v0, Lya3;->F:I

    const/4 v2, 0x3

    iput v2, v0, Lya3;->G:I

    check-cast v15, Lvlj;

    invoke-virtual {v15, v14, v0}, Lvlj;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_1b

    goto/16 :goto_28

    :cond_1b
    move v2, v13

    move-object v13, v5

    move v5, v8

    move v8, v2

    move-object v2, v12

    move-object/from16 v12, p1

    move-object/from16 p1, v15

    const/4 v15, 0x0

    :goto_1b
    move-object/from16 v21, p1

    check-cast v21, Ljava/lang/Integer;

    move-object/from16 v24, v9

    if-eqz v21, :cond_1c

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v13, v10, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v9, v21

    goto :goto_1c

    :cond_1c
    const/4 v9, 0x0

    :goto_1c
    iput-object v2, v0, Lya3;->v:Lcb3;

    iput-object v3, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iput-object v13, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iput-object v12, v0, Lya3;->y:Ljava/util/Iterator;

    iput-object v10, v0, Lya3;->z:Ljava/lang/String;

    iput-object v14, v0, Lya3;->A:Ljava/lang/String;

    iput-object v9, v0, Lya3;->I:Ljava/lang/Object;

    iput v8, v0, Lya3;->B:I

    iput v7, v0, Lya3;->C:I

    iput v5, v0, Lya3;->D:I

    iput v6, v0, Lya3;->E:I

    iput v15, v0, Lya3;->F:I

    const/4 v15, 0x4

    iput v15, v0, Lya3;->G:I

    sget-object v19, Lcb3;->w:Lwqs;

    invoke-virtual {v2, v13, v10, v14, v0}, Lcb3;->u(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_1d

    goto/16 :goto_28

    :cond_1d
    move-object/from16 v27, v12

    move-object v12, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v9

    move v9, v5

    move-object v5, v13

    move v13, v8

    move-object/from16 v8, v27

    :goto_1d
    check-cast v15, Ljava/lang/Integer;

    move-object/from16 p1, v2

    sget-object v2, Lcb3;->w:Lwqs;

    move-object/from16 v21, v3

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v22, Ln4b0;->a:Ln4b0;

    move-object/from16 v22, v5

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v23

    if-eqz v23, :cond_1e

    move/from16 v23, v6

    const-string v6, "startFirebaseSync: int key="

    invoke-static {v6, v10, v4, v14, v11}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v24

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v5, v3, v2, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_1e
    move/from16 v23, v6

    move-object/from16 v10, v24

    :goto_1e
    move-object/from16 v2, p1

    move v8, v9

    move-object v9, v10

    move-object/from16 v3, v21

    move-object/from16 v5, v22

    move/from16 v6, v23

    goto/16 :goto_1a

    :cond_1f
    move-object v10, v9

    iget-object v2, v12, Lcb3;->j:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Llhb;->f0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v12, Lcb3;->a:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltkj;

    iput-object v12, v0, Lya3;->v:Lcb3;

    iput-object v3, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iput-object v5, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iput-object v2, v0, Lya3;->y:Ljava/util/Iterator;

    iput-object v9, v0, Lya3;->z:Ljava/lang/String;

    iput-object v14, v0, Lya3;->A:Ljava/lang/String;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    iput-object v2, v0, Lya3;->I:Ljava/lang/Object;

    iput v13, v0, Lya3;->B:I

    iput v7, v0, Lya3;->C:I

    iput v8, v0, Lya3;->D:I

    iput v6, v0, Lya3;->E:I

    const/4 v2, 0x0

    iput v2, v0, Lya3;->F:I

    const/4 v2, 0x5

    iput v2, v0, Lya3;->G:I

    check-cast v15, Lvlj;

    invoke-virtual {v15, v14, v0}, Lvlj;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_20

    goto/16 :goto_28

    :cond_20
    move-object v2, v12

    move-object/from16 v12, p1

    move-object/from16 p1, v15

    move-object v15, v2

    move v2, v13

    move-object v13, v5

    move v5, v8

    move v8, v2

    move-object v2, v3

    move-object v3, v9

    move-object v9, v14

    const/4 v14, 0x0

    :goto_20
    move-object/from16 v19, p1

    check-cast v19, Ljava/lang/Boolean;

    move-object/from16 v24, v10

    if-eqz v19, :cond_21

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v13, v3, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v10, v19

    goto :goto_21

    :cond_21
    const/4 v10, 0x0

    :goto_21
    iput-object v15, v0, Lya3;->v:Lcb3;

    iput-object v2, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iput-object v13, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iput-object v12, v0, Lya3;->y:Ljava/util/Iterator;

    iput-object v3, v0, Lya3;->z:Ljava/lang/String;

    iput-object v9, v0, Lya3;->A:Ljava/lang/String;

    iput-object v10, v0, Lya3;->I:Ljava/lang/Object;

    iput v8, v0, Lya3;->B:I

    iput v7, v0, Lya3;->C:I

    iput v5, v0, Lya3;->D:I

    iput v6, v0, Lya3;->E:I

    iput v14, v0, Lya3;->F:I

    const/4 v14, 0x6

    iput v14, v0, Lya3;->G:I

    sget-object v17, Lcb3;->w:Lwqs;

    invoke-virtual {v15, v13, v3, v9, v0}, Lcb3;->u(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_22

    goto/16 :goto_28

    :cond_22
    move-object/from16 v27, v3

    move-object v3, v2

    move-object v2, v12

    move-object/from16 v12, v27

    move-object/from16 v27, v9

    move v9, v5

    move-object v5, v13

    move v13, v8

    move-object v8, v10

    move-object/from16 v10, v27

    :goto_22
    check-cast v14, Ljava/lang/Integer;

    move-object/from16 p1, v2

    sget-object v2, Lcb3;->w:Lwqs;

    move-object/from16 v19, v3

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v20, Ln4b0;->a:Ln4b0;

    move-object/from16 v20, v5

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v21

    if-eqz v21, :cond_23

    move/from16 v21, v6

    const-string v6, "startFirebaseSync: boolean key="

    invoke-static {v6, v12, v4, v10, v11}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v24

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v5, v3, v2, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_23
    move/from16 v21, v6

    move-object/from16 v10, v24

    :goto_23
    move-object/from16 v2, p1

    move v8, v9

    move-object v12, v15

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    move/from16 v6, v21

    goto/16 :goto_1f

    :cond_24
    iget-object v2, v12, Lcb3;->k:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Llhb;->f0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v12, Lcb3;->a:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltkj;

    iput-object v12, v0, Lya3;->v:Lcb3;

    iput-object v3, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iput-object v5, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iput-object v2, v0, Lya3;->y:Ljava/util/Iterator;

    iput-object v9, v0, Lya3;->z:Ljava/lang/String;

    iput-object v14, v0, Lya3;->A:Ljava/lang/String;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    iput-object v2, v0, Lya3;->I:Ljava/lang/Object;

    iput v13, v0, Lya3;->B:I

    iput v7, v0, Lya3;->C:I

    iput v8, v0, Lya3;->D:I

    iput v6, v0, Lya3;->E:I

    const/4 v2, 0x0

    iput v2, v0, Lya3;->F:I

    const/4 v2, 0x7

    iput v2, v0, Lya3;->G:I

    check-cast v15, Lvlj;

    invoke-virtual {v15, v14, v0}, Lvlj;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_25

    goto :goto_28

    :cond_25
    move-object v2, v12

    move-object/from16 v12, p1

    move-object/from16 p1, v2

    move v2, v13

    move-object v13, v5

    move v5, v8

    move v8, v2

    move-object v2, v3

    move-object v3, v9

    move-object v9, v14

    const/4 v14, 0x0

    :goto_25
    check-cast v15, Ljava/lang/Double;

    if-eqz v15, :cond_26

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    sget-object v19, Lcb3;->w:Lwqs;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v3, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v15, v19

    :goto_26
    move-object/from16 v24, v10

    move-object/from16 v10, p1

    goto :goto_27

    :cond_26
    const/4 v15, 0x0

    goto :goto_26

    :goto_27
    iput-object v10, v0, Lya3;->v:Lcb3;

    iput-object v2, v0, Lya3;->w:Landroid/content/SharedPreferences$Editor;

    iput-object v13, v0, Lya3;->x:Landroid/content/SharedPreferences$Editor;

    iput-object v12, v0, Lya3;->y:Ljava/util/Iterator;

    iput-object v3, v0, Lya3;->z:Ljava/lang/String;

    iput-object v9, v0, Lya3;->A:Ljava/lang/String;

    iput-object v15, v0, Lya3;->I:Ljava/lang/Object;

    iput v8, v0, Lya3;->B:I

    iput v7, v0, Lya3;->C:I

    iput v5, v0, Lya3;->D:I

    iput v6, v0, Lya3;->E:I

    iput v14, v0, Lya3;->F:I

    const/16 v14, 0x8

    iput v14, v0, Lya3;->G:I

    sget-object v16, Lcb3;->w:Lwqs;

    invoke-virtual {v10, v13, v3, v9, v0}, Lcb3;->u(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_27

    :goto_28
    move-object v14, v1

    goto/16 :goto_2d

    :cond_27
    move-object/from16 v27, v3

    move-object v3, v2

    move-object v2, v12

    move-object/from16 v12, v27

    move-object/from16 v27, v9

    move v9, v5

    move-object v5, v13

    move v13, v8

    move-object v8, v15

    move-object v15, v10

    move-object/from16 v10, v27

    :goto_29
    check-cast v14, Ljava/lang/Integer;

    sget-object v0, Lcb3;->w:Lwqs;

    move-object/from16 v17, v1

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    move-object/from16 p1, v2

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_28

    move-object/from16 v18, v3

    const-string v3, "startFirebaseSync: double key="

    invoke-static {v3, v12, v4, v10, v11}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v24

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2a

    :cond_28
    move-object/from16 v18, v3

    move-object/from16 v10, v24

    const/4 v8, 0x0

    :goto_2a
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move v8, v9

    move-object v12, v15

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    goto/16 :goto_24

    :cond_29
    if-nez v13, :cond_2b

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_2b

    :cond_2a
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2c

    :cond_2b
    :goto_2b
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_2c
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
