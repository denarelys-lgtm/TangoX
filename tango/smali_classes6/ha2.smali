.class public final Lha2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg760;Lbx70;Lrj5;Ljava/nio/channels/ReadableByteChannel;Lv30;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lha2;->u:I

    .line 27
    iput-object p1, p0, Lha2;->C:Ljava/lang/Object;

    iput-object p2, p0, Lha2;->D:Ljava/lang/Object;

    iput-object p3, p0, Lha2;->E:Ljava/lang/Object;

    iput-object p4, p0, Lha2;->F:Ljava/lang/Object;

    iput-object p5, p0, Lha2;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lja2;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lha2;->u:I

    .line 28
    iput-object p1, p0, Lha2;->G:Ljava/lang/Object;

    iput-object p2, p0, Lha2;->D:Ljava/lang/Object;

    iput-object p3, p0, Lha2;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkpq;Lkpq;Landroid/net/Uri;Lkpq;Landroid/content/Context;Ljava/lang/String;Ly0d;Lc0d;Lkpq;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lha2;->u:I

    iput-object p1, p0, Lha2;->B:Ljava/lang/Object;

    iput-object p2, p0, Lha2;->z:Ljava/lang/Object;

    iput-object p3, p0, Lha2;->v:Ljava/lang/Object;

    iput-object p4, p0, Lha2;->w:Ljava/lang/Object;

    iput-object p5, p0, Lha2;->y:Ljava/lang/Object;

    iput-object p6, p0, Lha2;->D:Ljava/lang/Object;

    iput-object p7, p0, Lha2;->C:Ljava/lang/Object;

    iput-object p8, p0, Lha2;->E:Ljava/lang/Object;

    iput-object p9, p0, Lha2;->F:Ljava/lang/Object;

    iput-object p10, p0, Lha2;->G:Ljava/lang/Object;

    invoke-direct {p0, v0, p11}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lha2;->u:I

    iget-object v2, v0, Lha2;->G:Ljava/lang/Object;

    iget-object v3, v0, Lha2;->E:Ljava/lang/Object;

    iget-object v4, v0, Lha2;->D:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v5, Lha2;

    iget-object v1, v0, Lha2;->B:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lha2;->z:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkpq;

    iget-object v1, v0, Lha2;->v:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lkpq;

    iget-object v1, v0, Lha2;->w:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroid/net/Uri;

    iget-object v1, v0, Lha2;->y:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkpq;

    move-object v11, v4

    check-cast v11, Landroid/content/Context;

    iget-object v1, v0, Lha2;->C:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    move-object v13, v3

    check-cast v13, Ly0d;

    iget-object v0, v0, Lha2;->F:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lc0d;

    move-object v15, v2

    check-cast v15, Lkpq;

    move-object/from16 v16, p2

    invoke-direct/range {v5 .. v16}, Lha2;-><init>(Ljava/lang/String;Lkpq;Lkpq;Landroid/net/Uri;Lkpq;Landroid/content/Context;Ljava/lang/String;Ly0d;Lc0d;Lkpq;Lmy9;)V

    return-object v5

    :pswitch_0
    new-instance v6, Lha2;

    iget-object v1, v0, Lha2;->C:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lg760;

    move-object v8, v4

    check-cast v8, Lbx70;

    move-object v9, v3

    check-cast v9, Lrj5;

    iget-object v0, v0, Lha2;->F:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/nio/channels/ReadableByteChannel;

    move-object v11, v2

    check-cast v11, Lv30;

    move-object/from16 v12, p2

    invoke-direct/range {v6 .. v12}, Lha2;-><init>(Lg760;Lbx70;Lrj5;Ljava/nio/channels/ReadableByteChannel;Lv30;Lmy9;)V

    move-object/from16 v0, p1

    iput-object v0, v6, Lha2;->y:Ljava/lang/Object;

    return-object v6

    :pswitch_1
    new-instance v0, Lha2;

    check-cast v2, Lja2;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v12, p2

    invoke-direct {v0, v2, v4, v3, v12}, Lha2;-><init>(Lja2;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lha2;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lha2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lha2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lha2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lnt6;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lha2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lha2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lha2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lha2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lha2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lha2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, Lha2;->u:I

    const/4 v3, 0x0

    const/4 v8, 0x1

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v10, v1, Lha2;->G:Ljava/lang/Object;

    iget-object v13, v1, Lha2;->D:Ljava/lang/Object;

    iget-object v14, v1, Lha2;->E:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v0, v13

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, Lha2;->z:Ljava/lang/Object;

    check-cast v3, Lkpq;

    iget-object v15, v1, Lha2;->v:Ljava/lang/Object;

    check-cast v15, Lkpq;

    sget-object v2, Ley30;->f:Ley30;

    check-cast v10, Lkpq;

    iget-object v12, v1, Lha2;->B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v4, v1, Lha2;->x:I

    const-string v5, ""

    const-string v6, "profile"

    const-string v7, "stream"

    packed-switch v4, :pswitch_data_1

    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_f

    :pswitch_0
    iget-object v0, v1, Lha2;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v0, v1, Lha2;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v1, Lha2;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, v1, Lha2;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v1, Lha2;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v1, Lha2;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb4s;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpe10;

    iput v8, v1, Lha2;->x:I

    invoke-virtual {v2, v12, v4, v9, v1}, Ley30;->s(Ljava/lang/String;Lb4s;Lpe10;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_0

    goto/16 :goto_b

    :cond_0
    :goto_0
    move-object/from16 v21, v4

    check-cast v21, Luy90;

    iget-object v4, v1, Lha2;->w:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    const-string v8, "uid"

    invoke-virtual {v4, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v21, :cond_d

    if-eqz v4, :cond_b

    iget-object v0, v1, Lha2;->y:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc830;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpe10;

    iput-object v4, v1, Lha2;->A:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v1, Lha2;->x:I

    invoke-virtual {v2, v4, v0, v5, v1}, Ley30;->r(Ljava/lang/String;Lc830;Lpe10;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v11, :cond_1

    goto/16 :goto_b

    :cond_1
    :goto_1
    check-cast v0, Lvx80;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lvx80;->a:Ljava/lang/String;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb4s;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpe10;

    iput-object v4, v1, Lha2;->A:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v1, Lha2;->x:I

    invoke-virtual {v2, v0, v3, v5, v1}, Ley30;->s(Ljava/lang/String;Lb4s;Lpe10;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_2
    move-object/from16 v19, v0

    check-cast v19, Luy90;

    move-object/from16 v18, v13

    check-cast v18, Landroid/content/Context;

    iget-object v0, v1, Lha2;->C:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    if-eqz v19, :cond_5

    move-object/from16 v20, v14

    check-cast v20, Ly0d;

    iput-object v4, v1, Lha2;->A:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, Lha2;->x:I

    sget-object v0, Lv6a;->j:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v17, Ls71;

    const/16 v22, 0x0

    const/16 v23, 0x9

    invoke-direct/range {v17 .. v23}, Ls71;-><init>(Landroid/content/Context;Ljava/lang/Object;Ly0d;Ljava/lang/String;Lmy9;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v2, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v11, :cond_4

    goto/16 :goto_b

    :cond_4
    move-object v0, v4

    :goto_4
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-static {v12, v0, v7, v1}, Lc0d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd4;)V

    goto/16 :goto_e

    :cond_5
    check-cast v14, Ly0d;

    iput-object v4, v1, Lha2;->A:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, Lha2;->x:I

    sget-object v0, Lv6a;->j:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v17, Lk20;

    const/16 v23, 0x0

    const/16 v24, 0x7

    const/16 v20, 0x0

    move-object/from16 v19, v4

    move-object/from16 v22, v21

    move-object/from16 v21, v14

    invoke-direct/range {v17 .. v24}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/String;Lmy9;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v2, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    goto :goto_5

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v11, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object/from16 v0, v19

    :goto_6
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-static {v12, v0, v6, v1}, Lc0d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd4;)V

    goto/16 :goto_e

    :cond_8
    move-object/from16 v19, v13

    check-cast v19, Landroid/content/Context;

    iget-object v0, v1, Lha2;->C:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    move-object/from16 v22, v14

    check-cast v22, Ly0d;

    iput-object v4, v1, Lha2;->A:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, Lha2;->x:I

    sget-object v0, Lv6a;->j:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v18, Lk20;

    const/16 v24, 0x0

    const/16 v25, 0x7

    const/16 v21, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v25}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/String;Lmy9;I)V

    move-object/from16 v2, v18

    invoke-static {v0, v2, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    goto :goto_7

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v11, :cond_a

    goto/16 :goto_b

    :cond_a
    move-object/from16 v0, v20

    :goto_8
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-static {v12, v0, v6, v1}, Lc0d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd4;)V

    goto/16 :goto_e

    :cond_b
    sget-object v2, Le0d;->a:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "Handle stream open main"

    const/4 v7, 0x0

    invoke-static {v4, v3, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    :goto_9
    new-instance v2, Ljet;

    invoke-direct {v2, v0}, Ljet;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x6

    invoke-static {v2, v0, v3}, Ljet;->a(Ljet;Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v0

    check-cast v14, Ly0d;

    iget-object v1, v1, Lha2;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v14, v1, v0, v7}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    const-string v1, "main_screen"

    invoke-static {v12, v5, v1, v0}, Lc0d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd4;)V

    goto :goto_e

    :cond_d
    move-object/from16 v20, v13

    check-cast v20, Landroid/content/Context;

    iget-object v0, v1, Lha2;->C:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    move-object/from16 v22, v14

    check-cast v22, Ly0d;

    iput-object v4, v1, Lha2;->A:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v1, Lha2;->x:I

    sget-object v0, Lv6a;->j:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v19, Ls71;

    const/16 v24, 0x0

    const/16 v25, 0x9

    invoke-direct/range {v19 .. v25}, Ls71;-><init>(Landroid/content/Context;Ljava/lang/Object;Ly0d;Ljava/lang/String;Lmy9;I)V

    move-object/from16 v2, v19

    invoke-static {v0, v2, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    goto :goto_a

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne v0, v11, :cond_f

    :goto_b
    move-object v12, v11

    goto :goto_f

    :cond_f
    move-object v0, v4

    :goto_c
    if-nez v0, :cond_10

    goto :goto_d

    :cond_10
    move-object v5, v0

    :goto_d
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v12, v5, v7, v0}, Lc0d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd4;)V

    :goto_e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v12

    :pswitch_8
    check-cast v13, Lbx70;

    iget-object v0, v1, Lha2;->C:Ljava/lang/Object;

    check-cast v0, Lg760;

    iget-object v2, v1, Lha2;->F:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/ReadableByteChannel;

    check-cast v14, Lrj5;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v1, Lha2;->x:I

    const/4 v6, -0x1

    packed-switch v5, :pswitch_data_2

    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_23

    :pswitch_9
    iget-object v3, v1, Lha2;->B:Ljava/lang/Object;

    check-cast v3, Lv30;

    iget-object v5, v1, Lha2;->A:Ljava/lang/Object;

    check-cast v5, Ljava/io/Closeable;

    check-cast v5, Lg760;

    iget-object v7, v1, Lha2;->z:Ljava/lang/Object;

    check-cast v7, Ljava/io/Closeable;

    check-cast v7, Ljava/nio/channels/ReadableByteChannel;

    iget-object v9, v1, Lha2;->w:Ljava/lang/Object;

    check-cast v9, Lrj5;

    iget-object v11, v1, Lha2;->v:Ljava/lang/Object;

    check-cast v11, Ls1c0;

    iget-object v12, v1, Lha2;->y:Ljava/lang/Object;

    check-cast v12, Ls1c0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v7

    move-object v7, v5

    move-object v5, v9

    move-object v9, v13

    move-object/from16 v13, p1

    goto/16 :goto_1e

    :catchall_0
    move-exception v0

    goto/16 :goto_21

    :pswitch_a
    iget-object v3, v1, Lha2;->B:Ljava/lang/Object;

    check-cast v3, Lv30;

    iget-object v5, v1, Lha2;->A:Ljava/lang/Object;

    check-cast v5, Ljava/io/Closeable;

    check-cast v5, Lg760;

    iget-object v7, v1, Lha2;->z:Ljava/lang/Object;

    check-cast v7, Ljava/io/Closeable;

    check-cast v7, Ljava/nio/channels/ReadableByteChannel;

    iget-object v9, v1, Lha2;->w:Ljava/lang/Object;

    check-cast v9, Lrj5;

    iget-object v11, v1, Lha2;->v:Ljava/lang/Object;

    check-cast v11, Ls1c0;

    iget-object v12, v1, Lha2;->y:Ljava/lang/Object;

    check-cast v12, Ls1c0;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1c

    :pswitch_b
    iget-object v3, v1, Lha2;->B:Ljava/lang/Object;

    check-cast v3, Lv30;

    iget-object v5, v1, Lha2;->A:Ljava/lang/Object;

    check-cast v5, Ljava/io/Closeable;

    check-cast v5, Lg760;

    iget-object v7, v1, Lha2;->z:Ljava/lang/Object;

    check-cast v7, Ljava/io/Closeable;

    check-cast v7, Ljava/nio/channels/ReadableByteChannel;

    iget-object v9, v1, Lha2;->w:Ljava/lang/Object;

    check-cast v9, Lrj5;

    iget-object v11, v1, Lha2;->v:Ljava/lang/Object;

    check-cast v11, Ls1c0;

    iget-object v12, v1, Lha2;->y:Ljava/lang/Object;

    check-cast v12, Ls1c0;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v13, v12

    move-object v12, v11

    move-object v11, v9

    move-object v9, v7

    move-object v7, v5

    move-object/from16 v5, p1

    goto/16 :goto_19

    :pswitch_c
    iget-object v3, v1, Lha2;->A:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    check-cast v3, Lv30;

    iget-object v5, v1, Lha2;->z:Ljava/lang/Object;

    check-cast v5, Ljava/io/Closeable;

    check-cast v5, Lg760;

    iget-object v7, v1, Lha2;->w:Ljava/lang/Object;

    check-cast v7, Ljava/nio/channels/ReadableByteChannel;

    iget-object v9, v1, Lha2;->v:Ljava/lang/Object;

    check-cast v9, Lrj5;

    iget-object v11, v1, Lha2;->y:Ljava/lang/Object;

    check-cast v11, Ls1c0;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v12, v7

    move-object v7, v5

    move-object v5, v11

    move-object v11, v9

    move-object v9, v12

    move-object/from16 v12, p1

    goto/16 :goto_17

    :catchall_1
    move-exception v0

    goto/16 :goto_24

    :pswitch_d
    iget-object v3, v1, Lha2;->A:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    check-cast v3, Lv30;

    iget-object v5, v1, Lha2;->z:Ljava/lang/Object;

    check-cast v5, Ljava/io/Closeable;

    check-cast v5, Lg760;

    iget-object v7, v1, Lha2;->w:Ljava/lang/Object;

    check-cast v7, Ljava/nio/channels/ReadableByteChannel;

    iget-object v9, v1, Lha2;->v:Ljava/lang/Object;

    check-cast v9, Lrj5;

    iget-object v11, v1, Lha2;->y:Ljava/lang/Object;

    check-cast v11, Ls1c0;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_16

    :pswitch_e
    iget-object v3, v1, Lha2;->A:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    check-cast v3, Lv30;

    iget-object v5, v1, Lha2;->z:Ljava/lang/Object;

    check-cast v5, Ljava/io/Closeable;

    check-cast v5, Lg760;

    iget-object v7, v1, Lha2;->w:Ljava/lang/Object;

    check-cast v7, Ljava/nio/channels/ReadableByteChannel;

    iget-object v9, v1, Lha2;->v:Ljava/lang/Object;

    check-cast v9, Lrj5;

    iget-object v11, v1, Lha2;->y:Ljava/lang/Object;

    check-cast v11, Ls1c0;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v12, v11

    move-object v11, v9

    move-object v9, v7

    move-object v7, v5

    move-object/from16 v5, p1

    goto :goto_13

    :pswitch_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v1, Lha2;->y:Ljava/lang/Object;

    check-cast v5, Lnt6;

    :try_start_6
    sget-object v7, Lv360;->d:Lv360;

    invoke-virtual {v0, v7, v3}, Lg760;->i(Lv360;Z)V

    if-eqz v13, :cond_11

    iget-wide v11, v13, Lbx70;->d:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v11, v12}, Ljava/lang/Long;-><init>(J)V

    goto :goto_10

    :cond_11
    const/4 v7, 0x0

    :goto_10
    if-eqz v7, :cond_12

    const-string v7, "reading-direct"

    iget-wide v11, v13, Lbx70;->d:J

    new-instance v9, Lem5;

    const/4 v13, 0x0

    invoke-direct {v9, v14, v13, v3}, Lem5;-><init>(Lrj5;Lmy9;I)V

    invoke-static {v5, v7, v11, v12, v9}, Lmpa0;->k(Lj7a;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Ls1c0;

    move-result-object v3

    goto :goto_11

    :cond_12
    const/4 v3, 0x0

    :goto_11
    move-object v11, v3

    :goto_12
    invoke-virtual {v14}, Lrj5;->w()Z

    move-result v3

    if-nez v3, :cond_22

    move-object v3, v10

    check-cast v3, Lv30;

    if-nez v11, :cond_1a

    iput-object v11, v1, Lha2;->y:Ljava/lang/Object;

    iput-object v14, v1, Lha2;->v:Ljava/lang/Object;

    iput-object v2, v1, Lha2;->w:Ljava/lang/Object;

    iput-object v0, v1, Lha2;->z:Ljava/lang/Object;

    iput-object v3, v1, Lha2;->A:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v1, Lha2;->B:Ljava/lang/Object;

    iput v8, v1, Lha2;->x:I

    invoke-static {v14, v2, v1}, Lh8d0;->Z(Lrj5;Ljava/nio/channels/ReadableByteChannel;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_13

    goto/16 :goto_1d

    :cond_13
    move-object v7, v0

    move-object v9, v2

    move-object v12, v11

    move-object v11, v14

    :goto_13
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_14

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lrj5;->m(Ljava/lang/Throwable;)Z

    goto :goto_18

    :cond_14
    if-gtz v5, :cond_19

    invoke-virtual {v11, v8}, Lrj5;->r(I)V

    :goto_14
    iput-object v12, v1, Lha2;->y:Ljava/lang/Object;

    iput-object v11, v1, Lha2;->v:Ljava/lang/Object;

    iput-object v9, v1, Lha2;->w:Ljava/lang/Object;

    iput-object v7, v1, Lha2;->z:Ljava/lang/Object;

    iput-object v3, v1, Lha2;->A:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v1, Lha2;->x:I

    sget-object v5, Lv360;->d:Lv360;

    invoke-virtual {v7, v5, v8}, Lg760;->i(Lv360;Z)V

    invoke-virtual {v3, v7, v5, v1}, Lv30;->m(Lg760;Lv360;Loy9;)Ljava/lang/Object;

    move-result-object v5

    sget-object v13, Lm7a;->a:Lm7a;

    if-ne v5, v13, :cond_15

    goto :goto_15

    :cond_15
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    if-ne v5, v4, :cond_16

    goto/16 :goto_1d

    :cond_16
    move-object v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v12

    :goto_16
    iput-object v11, v1, Lha2;->y:Ljava/lang/Object;

    iput-object v9, v1, Lha2;->v:Ljava/lang/Object;

    iput-object v7, v1, Lha2;->w:Ljava/lang/Object;

    iput-object v5, v1, Lha2;->z:Ljava/lang/Object;

    iput-object v3, v1, Lha2;->A:Ljava/lang/Object;

    const/4 v12, 0x3

    iput v12, v1, Lha2;->x:I

    invoke-static {v9, v7, v1}, Lh8d0;->Z(Lrj5;Ljava/nio/channels/ReadableByteChannel;Loy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_17

    goto/16 :goto_1d

    :cond_17
    move-object/from16 v26, v7

    move-object v7, v5

    move-object v5, v11

    move-object v11, v9

    move-object/from16 v9, v26

    :goto_17
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_18

    move-object v11, v5

    goto/16 :goto_12

    :cond_18
    move-object v12, v5

    goto :goto_14

    :cond_19
    :goto_18
    move-object v11, v12

    goto/16 :goto_12

    :cond_1a
    invoke-virtual {v11}, Ls1c0;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-object v11, v1, Lha2;->y:Ljava/lang/Object;

    iput-object v11, v1, Lha2;->v:Ljava/lang/Object;

    iput-object v14, v1, Lha2;->w:Ljava/lang/Object;

    iput-object v2, v1, Lha2;->z:Ljava/lang/Object;

    iput-object v0, v1, Lha2;->A:Ljava/lang/Object;

    iput-object v3, v1, Lha2;->B:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v1, Lha2;->x:I

    invoke-static {v14, v2, v1}, Lh8d0;->Z(Lrj5;Ljava/nio/channels/ReadableByteChannel;Loy9;)Ljava/lang/Object;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-ne v5, v4, :cond_1b

    goto/16 :goto_1d

    :cond_1b
    move-object v7, v0

    move-object v9, v2

    move-object v12, v11

    move-object v13, v12

    move-object v11, v14

    :goto_19
    :try_start_8
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_1c

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lrj5;->m(Ljava/lang/Throwable;)Z

    goto/16 :goto_1f

    :catchall_2
    move-exception v0

    move-object v11, v12

    goto/16 :goto_21

    :cond_1c
    if-gtz v5, :cond_21

    invoke-virtual {v11, v8}, Lrj5;->r(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v5, v11

    move-object v11, v12

    :goto_1a
    :try_start_9
    iput-object v13, v1, Lha2;->y:Ljava/lang/Object;

    iput-object v11, v1, Lha2;->v:Ljava/lang/Object;

    iput-object v5, v1, Lha2;->w:Ljava/lang/Object;

    iput-object v9, v1, Lha2;->z:Ljava/lang/Object;

    iput-object v7, v1, Lha2;->A:Ljava/lang/Object;

    iput-object v3, v1, Lha2;->B:Ljava/lang/Object;

    const/4 v12, 0x5

    iput v12, v1, Lha2;->x:I

    sget-object v12, Lv360;->d:Lv360;

    invoke-virtual {v7, v12, v8}, Lg760;->i(Lv360;Z)V

    invoke-virtual {v3, v7, v12, v1}, Lv30;->m(Lg760;Lv360;Loy9;)Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Lm7a;->a:Lm7a;

    if-ne v12, v15, :cond_1d

    goto :goto_1b

    :cond_1d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    if-ne v12, v4, :cond_1e

    goto :goto_1d

    :cond_1e
    move-object v12, v9

    move-object v9, v5

    move-object v5, v7

    move-object v7, v12

    move-object v12, v13

    :goto_1c
    iput-object v12, v1, Lha2;->y:Ljava/lang/Object;

    iput-object v11, v1, Lha2;->v:Ljava/lang/Object;

    iput-object v9, v1, Lha2;->w:Ljava/lang/Object;

    iput-object v7, v1, Lha2;->z:Ljava/lang/Object;

    iput-object v5, v1, Lha2;->A:Ljava/lang/Object;

    iput-object v3, v1, Lha2;->B:Ljava/lang/Object;

    const/4 v13, 0x6

    iput v13, v1, Lha2;->x:I

    invoke-static {v9, v7, v1}, Lh8d0;->Z(Lrj5;Ljava/nio/channels/ReadableByteChannel;Loy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_1f

    :goto_1d
    move-object v12, v4

    goto :goto_23

    :cond_1f
    move-object/from16 v26, v7

    move-object v7, v5

    move-object v5, v9

    move-object/from16 v9, v26

    :goto_1e
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_20

    goto :goto_20

    :cond_20
    move-object v13, v12

    goto :goto_1a

    :cond_21
    :goto_1f
    move-object v11, v12

    move-object v12, v13

    :goto_20
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v11}, Ls1c0;->b()V

    goto/16 :goto_18

    :goto_21
    invoke-virtual {v11}, Ls1c0;->b()V

    throw v0

    :cond_22
    if-eqz v11, :cond_23

    iget-object v0, v11, Ls1c0;->d:Lz880;

    if-eqz v0, :cond_23

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_23
    invoke-virtual {v14}, Lrj5;->u()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_26

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lrj5;->m(Ljava/lang/Throwable;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    instance-of v0, v2, Ljava/nio/channels/SocketChannel;

    if-eqz v0, :cond_25

    :try_start_b
    sget-boolean v0, Lipp;->a:Z

    if-eqz v0, :cond_24

    check-cast v2, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v2}, Ljava/nio/channels/SocketChannel;->shutdownInput()Ljava/nio/channels/SocketChannel;

    goto :goto_22

    :cond_24
    check-cast v2, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v2}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V
    :try_end_b
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    :cond_25
    :goto_22
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v12

    :cond_26
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_24
    instance-of v1, v2, Ljava/nio/channels/SocketChannel;

    if-eqz v1, :cond_28

    :try_start_d
    sget-boolean v1, Lipp;->a:Z

    if-eqz v1, :cond_27

    check-cast v2, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v2}, Ljava/nio/channels/SocketChannel;->shutdownInput()Ljava/nio/channels/SocketChannel;

    goto :goto_25

    :cond_27
    check-cast v2, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v2}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Socket;->shutdownInput()V
    :try_end_d
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    :cond_28
    :goto_25
    throw v0

    :pswitch_10
    check-cast v14, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v10, Lja2;

    iget-object v2, v10, Lja2;->g:Lm8w;

    iget-object v0, v10, Lja2;->b:Lkpq;

    iget-object v4, v10, Lja2;->a:Lkpq;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v1, Lha2;->x:I

    const-string v7, ", finished"

    const-string v11, "refreshUrl: expiredUrl = "

    packed-switch v6, :pswitch_data_3

    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_36

    :pswitch_11
    iget-object v0, v1, Lha2;->y:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    iget-object v0, v1, Lha2;->A:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v1, Lha2;->w:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lja2;

    iget-object v0, v1, Lha2;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lk8w;

    iget-object v0, v1, Lha2;->z:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_37

    :pswitch_12
    iget-object v0, v1, Lha2;->y:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    iget-object v0, v1, Lha2;->A:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v1, Lha2;->w:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lja2;

    iget-object v0, v1, Lha2;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lk8w;

    iget-object v0, v1, Lha2;->z:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_31

    :pswitch_13
    iget-object v0, v1, Lha2;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lha2;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lha2;->z:Ljava/lang/Object;

    check-cast v3, Ljava/io/Serializable;

    check-cast v3, Lsb2;

    :try_start_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto/16 :goto_30

    :catchall_3
    move-exception v0

    goto/16 :goto_34

    :pswitch_14
    iget-object v6, v1, Lha2;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v1, Lha2;->z:Ljava/lang/Object;

    check-cast v8, Ljava/io/Serializable;

    check-cast v8, Lsb2;

    :try_start_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    move-object/from16 v8, p1

    goto/16 :goto_2e

    :pswitch_15
    iget-object v6, v1, Lha2;->w:Ljava/lang/Object;

    check-cast v6, Lsb2;

    iget-object v6, v1, Lha2;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v1, Lha2;->z:Ljava/lang/Object;

    check-cast v8, Ljava/io/Serializable;

    check-cast v8, Lsb2;

    :try_start_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto/16 :goto_2d

    :pswitch_16
    iget-object v0, v1, Lha2;->C:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    iget-object v0, v1, Lha2;->B:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v1, Lha2;->F:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lja2;

    iget-object v0, v1, Lha2;->y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lk8w;

    iget-object v0, v1, Lha2;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lha2;->w:Ljava/lang/Object;

    check-cast v3, Lsb2;

    iget-object v3, v1, Lha2;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lha2;->z:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    check-cast v1, Lsb2;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :pswitch_17
    :try_start_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    move-object/from16 v6, p1

    goto :goto_26

    :pswitch_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_12
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyio;

    iget-object v6, v6, Lyio;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsb2;

    if-nez v6, :cond_2a

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgrz;

    iput v8, v1, Lha2;->x:I

    invoke-virtual {v6, v13, v1}, Lgrz;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_29

    goto/16 :goto_35

    :cond_29
    :goto_26
    check-cast v6, Lsb2;

    :cond_2a
    if-eqz v6, :cond_2b

    iget-object v9, v6, Lsb2;->a:Ljava/lang/String;

    goto :goto_27

    :cond_2b
    const/4 v9, 0x0

    :goto_27
    if-nez v9, :cond_2c

    goto :goto_29

    :cond_2c
    invoke-static {v14}, Lrpa0;->H(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const-wide/16 v19, 0x0

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    goto :goto_28

    :cond_2d
    move-wide/from16 v21, v19

    :goto_28
    invoke-static {v9}, Lrpa0;->H(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_2e

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :cond_2e
    cmp-long v12, v21, v19

    if-ltz v12, :cond_2f

    :goto_29
    move-object v9, v14

    :cond_2f
    if-eqz v6, :cond_34

    iget-object v12, v6, Lsb2;->a:Ljava/lang/String;

    iget-boolean v6, v6, Lsb2;->b:Z

    if-nez v6, :cond_33

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    sget-object v0, Lja2;->h:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_30

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", reuse recently cached url = "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v4, v3, v0, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :cond_30
    const/4 v15, 0x0

    iput-object v15, v1, Lha2;->z:Ljava/lang/Object;

    iput-object v15, v1, Lha2;->v:Ljava/lang/Object;

    iput-object v15, v1, Lha2;->w:Ljava/lang/Object;

    iput-object v12, v1, Lha2;->A:Ljava/lang/Object;

    iput-object v2, v1, Lha2;->y:Ljava/lang/Object;

    iput-object v10, v1, Lha2;->F:Ljava/lang/Object;

    iput-object v13, v1, Lha2;->B:Ljava/lang/Object;

    iput-object v14, v1, Lha2;->C:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v1, Lha2;->x:I

    invoke-virtual {v2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_31

    goto/16 :goto_35

    :cond_31
    move-object v0, v12

    :goto_2a
    iget-object v1, v10, Lja2;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lja2;->h:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static {v11, v14, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v4, v3, v1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2b

    :cond_32
    const/4 v7, 0x0

    :goto_2b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v7}, Lk8w;->b(Ljava/lang/Object;)V

    :goto_2c
    move-object v12, v0

    goto/16 :goto_36

    :cond_33
    :try_start_13
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyio;

    iget-object v6, v6, Lyio;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v12, Lsb2;

    invoke-direct {v12, v9, v8}, Lsb2;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6, v13, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgrz;

    const/4 v15, 0x0

    iput-object v15, v1, Lha2;->z:Ljava/lang/Object;

    iput-object v9, v1, Lha2;->v:Ljava/lang/Object;

    iput-object v15, v1, Lha2;->w:Ljava/lang/Object;

    const/4 v12, 0x3

    iput v12, v1, Lha2;->x:I

    invoke-virtual {v6, v13, v9, v8, v1}, Lgrz;->c(Ljava/lang/String;Ljava/lang/String;ZLha2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_34

    goto/16 :goto_35

    :cond_34
    move-object v6, v9

    :goto_2d
    iget-object v8, v10, Lja2;->c:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp4x;

    const/4 v15, 0x0

    iput-object v15, v1, Lha2;->z:Ljava/lang/Object;

    iput-object v6, v1, Lha2;->v:Ljava/lang/Object;

    iput-object v15, v1, Lha2;->w:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v1, Lha2;->x:I

    invoke-virtual {v8, v6, v1}, Lp4x;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_35

    goto/16 :goto_35

    :cond_35
    :goto_2e
    check-cast v8, Ljava/lang/String;

    sget-object v9, Lja2;->h:Lwqs;

    iget-object v12, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v12, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_36

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v17, v0

    const-string v0, ", urlToRefresh = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", freshUrl = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v15, v12, v9, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2f

    :cond_36
    move-object/from16 v17, v0

    :goto_2f
    if-eqz v8, :cond_37

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyio;

    iget-object v0, v0, Lyio;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lsb2;

    const/4 v4, 0x0

    invoke-direct {v3, v8, v4}, Lsb2;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v13, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgrz;

    const/4 v15, 0x0

    iput-object v15, v1, Lha2;->z:Ljava/lang/Object;

    iput-object v15, v1, Lha2;->v:Ljava/lang/Object;

    iput-object v8, v1, Lha2;->w:Ljava/lang/Object;

    iput-object v15, v1, Lha2;->A:Ljava/lang/Object;

    const/4 v12, 0x5

    iput v12, v1, Lha2;->x:I

    const/4 v4, 0x0

    invoke-virtual {v0, v13, v8, v4, v1}, Lgrz;->c(Ljava/lang/String;Ljava/lang/String;ZLha2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    if-ne v0, v5, :cond_37

    goto :goto_35

    :cond_37
    move-object v0, v8

    :goto_30
    iput-object v0, v1, Lha2;->z:Ljava/lang/Object;

    iput-object v2, v1, Lha2;->v:Ljava/lang/Object;

    iput-object v10, v1, Lha2;->w:Ljava/lang/Object;

    iput-object v13, v1, Lha2;->A:Ljava/lang/Object;

    iput-object v14, v1, Lha2;->y:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v1, Lha2;->x:I

    invoke-virtual {v2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_38

    goto :goto_35

    :cond_38
    :goto_31
    :try_start_14
    iget-object v1, v10, Lja2;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lja2;->h:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_39

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v4, v3, v1, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_32

    :catchall_4
    move-exception v0

    const/4 v15, 0x0

    goto :goto_33

    :cond_39
    :goto_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Lk8w;->b(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :goto_33
    invoke-interface {v2, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :goto_34
    iput-object v0, v1, Lha2;->z:Ljava/lang/Object;

    iput-object v2, v1, Lha2;->v:Ljava/lang/Object;

    iput-object v10, v1, Lha2;->w:Ljava/lang/Object;

    iput-object v13, v1, Lha2;->A:Ljava/lang/Object;

    iput-object v14, v1, Lha2;->y:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v1, Lha2;->x:I

    invoke-virtual {v2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3a

    :goto_35
    move-object v12, v5

    :goto_36
    return-object v12

    :cond_3a
    :goto_37
    :try_start_15
    iget-object v1, v10, Lja2;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lja2;->h:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v4, v3, v1, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_38

    :catchall_5
    move-exception v0

    const/4 v15, 0x0

    goto :goto_39

    :cond_3b
    :goto_38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :goto_39
    invoke-interface {v2, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method
