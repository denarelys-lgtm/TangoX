.class public final Law7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 27
    iput p1, p0, Law7;->u:I

    iput-object p3, p0, Law7;->A:Ljava/lang/Object;

    iput-object p4, p0, Law7;->B:Ljava/lang/Object;

    iput-object p5, p0, Law7;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lj7a;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 22
    iput p5, p0, Law7;->u:I

    iput-object p1, p0, Law7;->B:Ljava/lang/Object;

    iput-object p2, p0, Law7;->w:Ljava/lang/Object;

    iput-object p3, p0, Law7;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 26
    iput p4, p0, Law7;->u:I

    iput-object p1, p0, Law7;->w:Ljava/lang/Object;

    iput-object p2, p0, Law7;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 25
    iput p3, p0, Law7;->u:I

    iput-object p1, p0, Law7;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lxzc;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ly0d;ILmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Law7;->u:I

    iput-object p1, p0, Law7;->w:Ljava/lang/Object;

    iput-object p2, p0, Law7;->y:Ljava/lang/Object;

    iput-object p3, p0, Law7;->z:Ljava/lang/Object;

    iput-object p4, p0, Law7;->A:Ljava/lang/Object;

    iput-object p5, p0, Law7;->B:Ljava/lang/Object;

    iput-object p6, p0, Law7;->C:Ljava/lang/Object;

    iput p7, p0, Law7;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Llzf;Ljava/util/Set;Lmy9;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Law7;->u:I

    .line 23
    iput-object p1, p0, Law7;->A:Ljava/lang/Object;

    iput-object p2, p0, Law7;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lu9l;Landroid/content/Context;Lays;Ljava/lang/String;Ld7w;Lmy9;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Law7;->u:I

    .line 24
    iput-object p1, p0, Law7;->z:Ljava/lang/Object;

    iput-object p2, p0, Law7;->A:Ljava/lang/Object;

    iput-object p3, p0, Law7;->B:Ljava/lang/Object;

    iput-object p4, p0, Law7;->w:Ljava/lang/Object;

    iput-object p5, p0, Law7;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Law7;->C:Ljava/lang/Object;

    check-cast v1, Llj50;

    iget-object v2, v0, Law7;->w:Ljava/lang/Object;

    check-cast v2, Lgdt;

    iget-object v3, v2, Lgdt;->a1:Lkpq;

    iget-object v4, v2, Lgdt;->c1:Lef80;

    iget-object v5, v2, Lgdt;->Y0:Lkpq;

    iget-object v6, v2, Lgdt;->e1:Lma5;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v0, Law7;->x:I

    sget-object v10, Lx4g0;->a:Lx4g0;

    const/4 v11, 0x1

    const/4 v13, 0x0

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_1
    iget-object v1, v0, Law7;->A:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Law7;->z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lgdt;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_2
    iget v1, v0, Law7;->v:I

    iget-object v3, v0, Law7;->B:Ljava/lang/Object;

    check-cast v3, Lzf30;

    iget-object v8, v0, Law7;->A:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    check-cast v8, Ljh30;

    iget-object v8, v0, Law7;->z:Ljava/lang/Object;

    check-cast v8, Lgdt;

    iget-object v11, v0, Law7;->y:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v8

    goto/16 :goto_12

    :pswitch_3
    iget v1, v0, Law7;->v:I

    iget-object v3, v0, Law7;->B:Ljava/lang/Object;

    check-cast v3, Lzf30;

    iget-object v8, v0, Law7;->A:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    check-cast v8, Ljh30;

    iget-object v8, v0, Law7;->z:Ljava/lang/Object;

    check-cast v8, Lgdt;

    iget-object v11, v0, Law7;->y:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    goto/16 :goto_10

    :pswitch_4
    iget v3, v0, Law7;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    check-cast v8, Lwp40;

    iget-object v8, v8, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v16, v10

    :cond_0
    move-object v11, v8

    goto/16 :goto_e

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_b

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lah50;

    iput v11, v0, Law7;->x:I

    invoke-virtual {v8, v0}, Lah50;->g(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_1

    goto/16 :goto_15

    :cond_1
    :goto_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_3

    new-instance v1, Lvct;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsbt;

    iget-object v2, v2, Lsbt;->a:Ljk40;

    const v3, 0x7f141953

    invoke-interface {v2, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lvct;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    iput v2, v0, Law7;->x:I

    invoke-interface {v6, v1, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    goto/16 :goto_15

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v8, v1, Llj50;->b:Ldh50;

    iget-wide v14, v8, Ldh50;->e:D

    const-wide/16 v16, 0x0

    cmpg-double v8, v14, v16

    if-gtz v8, :cond_b

    iget-object v0, v2, Lgdt;->X0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcdt;

    iget-object v2, v1, Llj50;->b:Ldh50;

    iget v3, v2, Ldh50;->a:I

    iget-object v1, v1, Llj50;->a:Lbg50;

    iget-object v1, v1, Lbg50;->b:Ljava/lang/String;

    iget-object v5, v0, Lcdt;->a:Lkpq;

    iget v6, v2, Ldh50;->b:I

    if-lt v3, v6, :cond_4

    move/from16 v18, v11

    goto :goto_2

    :cond_4
    const/16 v18, 0x0

    :goto_2
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v13, Ll7n;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsbt;

    iget-object v8, v8, Lsbt;->a:Ljk40;

    if-eqz v18, :cond_5

    const v9, 0x7f14191f

    invoke-interface {v8, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    move-object v14, v8

    goto :goto_4

    :cond_5
    const v9, 0x7f14191e

    invoke-interface {v8, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :goto_4
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsbt;

    iget-object v8, v8, Lsbt;->a:Ljk40;

    if-eqz v18, :cond_6

    const v9, 0x7f14192c

    invoke-interface {v8, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_5
    move-object v15, v8

    goto :goto_6

    :cond_6
    const v9, 0x7f14192b

    invoke-interface {v8, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :goto_6
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsbt;

    iget-object v8, v8, Lsbt;->a:Ljk40;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x7f14192d

    invoke-interface {v8, v9, v7}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-lez v6, :cond_7

    int-to-float v3, v3

    int-to-float v6, v6

    div-float/2addr v3, v6

    invoke-static {v3, v8, v7}, Ldx20;->c(FFF)F

    move-result v7

    :goto_7
    move/from16 v17, v7

    goto :goto_8

    :cond_7
    if-nez v6, :cond_8

    goto :goto_7

    :cond_8
    move/from16 v17, v8

    :goto_8
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsbt;

    iget-object v6, v2, Ldh50;->c:Ljava/lang/String;

    iget-object v3, v3, Lsbt;->a:Ljk40;

    if-eqz v18, :cond_9

    const v7, 0x7f14191d

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v7, v6}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    move-object/from16 v19, v3

    goto :goto_a

    :cond_9
    const v7, 0x7f14191c

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v7, v6}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :goto_a
    iget-object v0, v0, Lcdt;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf50;

    iget-wide v2, v2, Ldh50;->d:D

    invoke-virtual {v0, v2, v3, v1}, Lsf50;->b(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsbt;

    iget-object v0, v0, Lsbt;->a:Ljk40;

    const v1, 0x7f141920

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsbt;

    iget-object v0, v0, Lsbt;->a:Ljk40;

    const v1, 0x7f141921

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-direct/range {v13 .. v22}, Ll7n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v13

    :cond_a
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ladt;

    new-instance v2, Lj7n;

    invoke-direct {v2, v8}, Lj7n;-><init>(Ll7n;)V

    invoke-static {v1, v2}, Lgdt;->J2(Ladt;Lk7n;)Ladt;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lah50;

    const/4 v8, 0x3

    iput v8, v0, Law7;->x:I

    iget-object v3, v3, Lah50;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "creator.savings.min.withdraw.amount"

    const/16 v14, 0xc

    invoke-static {v3, v8, v14, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_c

    goto/16 :goto_15

    :cond_c
    :goto_b
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v8, v1, Llj50;->b:Ldh50;

    iget-wide v14, v8, Ldh50;->e:D

    move-object/from16 v16, v10

    int-to-double v9, v3

    cmpg-double v14, v14, v9

    if-gez v14, :cond_e

    iget-object v2, v2, Lgdt;->b1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsf50;

    iget-object v1, v1, Llj50;->a:Lbg50;

    iget-object v1, v1, Lbg50;->b:Ljava/lang/String;

    invoke-virtual {v2, v9, v10, v1}, Lsf50;->b(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lvct;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsbt;

    iget-object v4, v4, Lsbt;->a:Ljk40;

    const v5, 0x7f141950

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v5, v1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lvct;-><init>(Ljava/lang/String;)V

    iput v3, v0, Law7;->v:I

    const/4 v1, 0x4

    iput v1, v0, Law7;->x:I

    invoke-interface {v6, v2, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto/16 :goto_15

    :cond_d
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v9, v2, Lgdt;->n1:Lzf30;

    sget-object v10, Lg5b0;->q2:Lg5b0;

    iget-object v14, v2, Lgdt;->o1:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v10, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_10

    if-eqz v9, :cond_f

    move v8, v11

    goto :goto_d

    :cond_f
    const/4 v8, 0x0

    :goto_d
    const-string v12, "onWithdrawClicked -> cached provider matches criteria: "

    invoke-static {v12, v8}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v10, v14, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    if-nez v9, :cond_1c

    invoke-virtual {v2, v11}, Lgdt;->G2(Z)V

    iget-object v8, v2, Lgdt;->U0:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lubj;

    iput v3, v0, Law7;->v:I

    const/4 v9, 0x5

    iput v9, v0, Law7;->x:I

    invoke-virtual {v8, v0}, Lubj;->a(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    goto/16 :goto_15

    :goto_e
    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, v11, Lsp40;

    if-nez v8, :cond_18

    move-object v8, v11

    check-cast v8, Ljh30;

    invoke-virtual {v8}, Ljh30;->a()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lzf30;

    iget-boolean v10, v10, Lzf30;->y:Z

    if-eqz v10, :cond_11

    goto :goto_f

    :cond_12
    move-object v9, v13

    :goto_f
    check-cast v9, Lzf30;

    iput-object v9, v2, Lgdt;->n1:Lzf30;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lgdt;->G2(Z)V

    if-eqz v9, :cond_14

    iput-object v11, v0, Law7;->y:Ljava/lang/Object;

    iput-object v2, v0, Law7;->z:Ljava/lang/Object;

    iput-object v13, v0, Law7;->A:Ljava/lang/Object;

    iput-object v9, v0, Law7;->B:Ljava/lang/Object;

    iput v3, v0, Law7;->v:I

    const/4 v8, 0x6

    iput v8, v0, Law7;->x:I

    invoke-virtual {v2, v9, v1, v0}, Lgdt;->D2(Lzf30;Llj50;Law7;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_13

    goto/16 :goto_15

    :cond_13
    move-object v8, v2

    move v1, v3

    move-object v3, v9

    :goto_10
    move-object v9, v8

    move-object/from16 v10, v16

    goto :goto_12

    :cond_14
    :goto_11
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ladt;

    move-object/from16 v10, v16

    invoke-static {v8, v10}, Lgdt;->M2(Ladt;La5g0;)Ladt;

    move-result-object v8

    invoke-virtual {v4, v1, v8}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lvct;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsbt;

    iget-object v8, v8, Lsbt;->a:Ljk40;

    const v12, 0x7f140905

    invoke-interface {v8, v12}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v14}, Lvct;-><init>(Ljava/lang/String;)V

    iput-object v11, v0, Law7;->y:Ljava/lang/Object;

    iput-object v2, v0, Law7;->z:Ljava/lang/Object;

    iput-object v13, v0, Law7;->A:Ljava/lang/Object;

    iput-object v9, v0, Law7;->B:Ljava/lang/Object;

    iput v3, v0, Law7;->v:I

    const/4 v12, 0x7

    iput v12, v0, Law7;->x:I

    invoke-interface {v6, v1, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_15

    goto/16 :goto_15

    :cond_15
    move v1, v3

    move-object v3, v9

    move-object v9, v2

    :goto_12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lg5b0;->q2:Lg5b0;

    iget-object v9, v9, Lgdt;->o1:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_16

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "onWithdrawClicked: provider for withdraw is found: "

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v12, v9, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    move v3, v1

    goto :goto_13

    :cond_17
    move-object/from16 v16, v10

    goto :goto_11

    :cond_18
    move-object/from16 v10, v16

    :goto_13
    invoke-static {v11}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lgdt;->G2(Z)V

    :cond_19
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ladt;

    invoke-static {v9, v10}, Lgdt;->M2(Ladt;La5g0;)Ladt;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    new-instance v4, Lvct;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsbt;

    iget-object v5, v5, Lsbt;->a:Ljk40;

    const v8, 0x7f140905

    invoke-interface {v5, v8}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lvct;-><init>(Ljava/lang/String;)V

    iput-object v11, v0, Law7;->y:Ljava/lang/Object;

    iput-object v2, v0, Law7;->z:Ljava/lang/Object;

    iput-object v1, v0, Law7;->A:Ljava/lang/Object;

    iput-object v13, v0, Law7;->B:Ljava/lang/Object;

    iput v3, v0, Law7;->v:I

    const/16 v3, 0x8

    iput v3, v0, Law7;->x:I

    invoke-interface {v6, v4, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1a

    goto :goto_15

    :cond_1a
    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    iget-object v2, v2, Lgdt;->o1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "onWithdrawClicked: failed to fetch providers: "

    invoke-static {v4, v1}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v2, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1c
    iput v3, v0, Law7;->v:I

    const/16 v3, 0x9

    iput v3, v0, Law7;->x:I

    invoke-virtual {v2, v9, v1, v0}, Lgdt;->D2(Lzf30;Llj50;Law7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1d

    :goto_15
    return-object v7

    :cond_1d
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    iget-object v0, v1, Law7;->B:Ljava/lang/Object;

    check-cast v0, Lltu;

    iget-object v2, v1, Law7;->A:Ljava/lang/Object;

    check-cast v2, Lafu;

    iget-object v3, v2, Lafu;->a:Llq10;

    iget-object v4, v1, Law7;->C:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljau;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v1, Law7;->x:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_2

    if-eq v7, v10, :cond_1

    if-ne v7, v9, :cond_0

    iget v0, v1, Law7;->v:I

    iget-object v2, v1, Law7;->z:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p1

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget v10, v1, Law7;->v:I

    iget-object v0, v1, Law7;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, Law7;->y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ln5f;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, p1

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v7, Lafu;->d:Lwqs;

    iget-object v7, v0, Lltu;->m:Ldj;

    if-eqz v7, :cond_3

    iget-object v7, v7, Ldj;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v7, v11

    :goto_0
    move-object v12, v3

    check-cast v12, Luaf;

    iget-object v12, v12, Luaf;->m:Le0g;

    invoke-virtual {v12}, Le0g;->w()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v5, Ljau;->k:Lolu;

    sget-object v12, Lolu;->b:Lolu;

    if-ne v7, v12, :cond_b

    iget-object v0, v2, Lafu;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ln5f;

    check-cast v3, Luaf;

    iget-object v0, v3, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    :try_start_2
    iget-object v0, v5, Ljau;->m:Ljava/lang/String;

    iput-object v2, v1, Law7;->y:Ljava/lang/Object;

    iput-object v3, v1, Law7;->w:Ljava/lang/Object;

    iput v10, v1, Law7;->v:I

    iput v10, v1, Law7;->x:I

    invoke-virtual {v2, v3, v0, v1}, Ln5f;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Comparable;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v6, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v45, v3

    move-object v3, v2

    move-object/from16 v2, v45

    :goto_1
    :try_start_3
    check-cast v0, Landroid/net/Uri;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v7, v3

    move-object v3, v2

    move-object v2, v0

    move v0, v10

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v45, v3

    move-object v3, v2

    move-object/from16 v2, v45

    :goto_2
    sget-object v7, Lafu;->d:Lwqs;

    iget-object v10, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->e:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v13, "handlePremiumMessage: failed to decrypt thumbnail file"

    invoke-static {v12, v10, v7, v13, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v7, v3

    move v0, v8

    move-object v3, v2

    move-object v2, v11

    :goto_3
    :try_start_4
    iget-object v10, v5, Ljau;->l:Ljava/lang/String;

    iput-object v11, v1, Law7;->y:Ljava/lang/Object;

    iput-object v11, v1, Law7;->w:Ljava/lang/Object;

    iput-object v2, v1, Law7;->z:Ljava/lang/Object;

    iput v0, v1, Law7;->v:I

    iput v9, v1, Law7;->x:I

    invoke-virtual {v7, v3, v10, v1}, Ln5f;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Comparable;

    move-result-object v3

    if-ne v3, v6, :cond_6

    :goto_4
    return-object v6

    :cond_6
    :goto_5
    check-cast v3, Landroid/net/Uri;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move v8, v0

    goto :goto_7

    :goto_6
    sget-object v3, Lafu;->d:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "handlePremiumMessage: failed to decrypt original file"

    invoke-static {v7, v6, v3, v9, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object v3, v11

    :goto_7
    iget-object v0, v1, Law7;->B:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lltu;

    if-eqz v8, :cond_8

    iget-object v0, v5, Ljau;->k:Lolu;

    :goto_8
    move-object/from16 v17, v0

    goto :goto_9

    :cond_8
    sget-object v0, Lolu;->d:Lolu;

    goto :goto_8

    :goto_9
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_a

    :cond_9
    move-object/from16 v19, v11

    :goto_a
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_a
    move-object/from16 v18, v11

    move-object v13, v4

    check-cast v13, Ljau;

    const/16 v20, 0x0

    const/16 v21, 0x63ff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v21}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v23

    const/16 v43, -0x2001

    const v44, 0x7ffff

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    invoke-static/range {v12 .. v44}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v0

    :cond_b
    return-object v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Law7;->w:Ljava/lang/Object;

    check-cast v1, Lkr10;

    iget-object v2, v0, Law7;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v3, v0, Law7;->A:Ljava/lang/Object;

    check-cast v3, Lvn10;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Law7;->x:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    iget v1, v0, Law7;->v:I

    iget-object v2, v0, Law7;->B:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    check-cast v2, Lwn10;

    iget-object v2, v0, Law7;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move v5, v9

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v1, v0, Law7;->v:I

    iget-object v5, v0, Law7;->B:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v11, v0, Law7;->z:Ljava/lang/Object;

    check-cast v11, Lkr10;

    iget-object v12, v0, Law7;->y:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v3

    move v3, v1

    move-object v1, v11

    move-object v11, v5

    move-object v5, v13

    move-object/from16 v13, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v1, Lkr10;->e:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqf40;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Lhr10;

    invoke-direct {v12, v3, v10, v8}, Lhr10;-><init>(Lvn10;Lmy9;I)V

    iput-object v3, v0, Law7;->A:Ljava/lang/Object;

    iput v8, v0, Law7;->x:I

    invoke-static {v5, v11, v12, v0}, Lcyy;->t(Lqf40;Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast v5, Ljava/util/List;

    sget-object v11, Lkr10;->g:Lwqs;

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_5

    const-string v14, "saveProfileLiveData: existingEntities="

    invoke-static {v14, v5}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v12, v11, v14, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v12, v2

    move-object v11, v5

    move-object v5, v3

    move v3, v9

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwn10;

    iget-object v14, v13, Lwn10;->b:Ljava/lang/String;

    invoke-interface {v12, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwn10;

    if-nez v14, :cond_6

    move-object v14, v13

    :cond_6
    sget-object v15, Lkr10;->g:Lwqs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13}, Lkr10;->c(Lwn10;Lwn10;)Lwn10;

    move-result-object v13

    iput-object v5, v0, Law7;->A:Ljava/lang/Object;

    iput-object v12, v0, Law7;->y:Ljava/lang/Object;

    iput-object v1, v0, Law7;->z:Ljava/lang/Object;

    iput-object v11, v0, Law7;->B:Ljava/lang/Object;

    iput v3, v0, Law7;->v:I

    iput v7, v0, Law7;->x:I

    iget-object v14, v5, Lvn10;->a:Lx150;

    new-instance v15, Lun10;

    invoke-direct {v15, v5, v13, v9}, Lun10;-><init>(Lvn10;Lwn10;I)V

    invoke-static {v0, v14, v15, v9, v8}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v14, Lkr10;->g:Lwqs;

    iget-object v15, v14, Lwqs;->a:Lg5b0;

    iget-object v14, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v15, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_8

    const-string v9, "saveProfileLiveData: updated="

    invoke-static {v13, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v15, v14, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/4 v7, 0x2

    const/4 v9, 0x0

    goto :goto_1

    :cond_9
    sget-object v1, Lkr10;->g:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    const-string v11, "saveProfileLiveData: new entities="

    invoke-static {v11, v9}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v3, v1, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v1

    move-object v3, v5

    const/4 v1, 0x0

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwn10;

    iput-object v3, v0, Law7;->A:Ljava/lang/Object;

    iput-object v2, v0, Law7;->y:Ljava/lang/Object;

    iput-object v10, v0, Law7;->z:Ljava/lang/Object;

    iput-object v10, v0, Law7;->B:Ljava/lang/Object;

    iput v1, v0, Law7;->v:I

    iput v6, v0, Law7;->x:I

    iget-object v7, v3, Lvn10;->a:Lx150;

    new-instance v9, Lun10;

    invoke-direct {v9, v3, v5, v8}, Lun10;-><init>(Lvn10;Lwn10;I)V

    const/4 v5, 0x0

    invoke-static {v0, v7, v9, v5, v8}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_c

    :goto_4
    return-object v4

    :cond_c
    :goto_5
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v7, Lkr10;->g:Lwqs;

    iget-object v9, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v9, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_b

    const-string v14, "saveProfileLiveData: new entity id="

    invoke-static {v11, v12, v14}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v9, v7, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v7, Lm7a;->a:Lm7a;

    iget v0, p0, Law7;->x:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    iget v1, p0, Law7;->v:I

    iget-object v0, p0, Law7;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v0

    move-object v0, p1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move v13, v1

    :goto_0
    move-object v1, v0

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v0, p0, Law7;->v:I

    iget-object v1, p0, Law7;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v0, v8

    move-object v1, v9

    :goto_1
    iget-object v2, p0, Law7;->C:Ljava/lang/Object;

    check-cast v2, Ld7w;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwxs;

    invoke-virtual {v2}, Lwxs;->g()Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz v0, :cond_4

    iget-object v2, p0, Law7;->z:Ljava/lang/Object;

    check-cast v2, Lu9l;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, p0, Law7;->y:Ljava/lang/Object;

    iput v0, p0, Law7;->v:I

    iput v11, p0, Law7;->x:I

    invoke-interface {v2, v3, v1, p0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_4
    move v13, v0

    move-object v12, v1

    :try_start_1
    iget-object v0, p0, Law7;->A:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Law7;->B:Ljava/lang/Object;

    check-cast v1, Lays;

    const-string v2, "fonts/"

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v3, v9

    goto :goto_4

    :cond_5
    const/16 v3, 0x2f

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_3
    move-object v3, v2

    goto :goto_4

    :cond_6
    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :goto_4
    const-string v2, ".ttf"

    const-string v4, "."

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v2, v4, v8}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    :goto_5
    move-object v4, v2

    goto :goto_6

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :goto_6
    iget-object v2, p0, Law7;->w:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iput-object v12, p0, Law7;->y:Ljava/lang/Object;

    iput v13, p0, Law7;->v:I

    iput v10, p0, Law7;->x:I

    const/4 v2, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lc6z;->t(Landroid/content/Context;Lays;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v7, :cond_9

    :goto_7
    return-object v7

    :cond_9
    move v1, v13

    :goto_8
    :try_start_2
    check-cast v0, Loxs;

    iget-object v2, p0, Law7;->C:Ljava/lang/Object;

    check-cast v2, Ld7w;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwxs;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, v2, Lwxs;->e:Leag;

    invoke-virtual {v3}, Leag;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_a

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_9

    :cond_a
    :try_start_5
    iget-object v3, v2, Lwxs;->b:Ll1z;

    invoke-virtual {v3, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Lwxs;->a:Lfk8;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    move v0, v1

    move-object v1, v12

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_2
    move-exception v0

    goto/16 :goto_0

    :goto_a
    add-int/lit8 v0, v13, 0x1

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Law7;->C:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwxs;

    iget-object v0, v0, Lwxs;->e:Leag;

    invoke-virtual {v0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v1, :cond_d

    iget-object v0, p0, Law7;->C:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwxs;

    monitor-enter v2

    :try_start_9
    iget-object v0, v2, Lwxs;->e:Leag;

    invoke-virtual {v0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v0, :cond_c

    monitor-exit v2

    goto :goto_b

    :cond_c
    :try_start_a
    iget-object v0, v2, Lwxs;->c:Ll1z;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lwxs;->a:Lfk8;

    invoke-virtual {v0, v1}, Lfk8;->p0(Ljava/lang/Throwable;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v2

    goto :goto_b

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :cond_d
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Law7;->A:Ljava/lang/Object;

    check-cast v0, Lvg70;

    iget-object v1, v0, Lvg70;->Y0:Lkpq;

    iget-object v2, v0, Lvg70;->S0:Lhmf;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Law7;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget v1, p0, Law7;->v:I

    iget-object v2, p0, Law7;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Law7;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Law7;->y:Ljava/lang/Object;

    check-cast v4, Led10;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Law7;->v:I

    iget-object v2, p0, Law7;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Law7;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Law7;->y:Ljava/lang/Object;

    check-cast v5, Led10;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v4, p0, Law7;->y:Ljava/lang/Object;

    check-cast v4, Led10;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v10, p0, Law7;->x:I

    iget-object p1, v2, Lhmf;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "social.games.slot.machine.bonus.message.enabled"

    invoke-static {p1, v4, v10, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object p1, v0, Lvg70;->X0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq10;

    iget-object v4, p0, Law7;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput v9, p0, Law7;->x:I

    check-cast p1, Luaf;

    invoke-virtual {p1, v4, p0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    goto/16 :goto_4

    :cond_8
    :goto_1
    move-object v4, p1

    check-cast v4, Led10;

    iput-object v4, p0, Law7;->y:Ljava/lang/Object;

    iput v8, p0, Law7;->x:I

    iget-object p1, v2, Lhmf;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "social.games.slot.machine.creator.earn.percent"

    const/16 v9, 0x19

    invoke-static {p1, v8, v9, p0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    goto/16 :goto_4

    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljk40;

    iget-object v9, v4, Led10;->b:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f141af2

    invoke-interface {v8, v10, v9}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f141af1

    invoke-interface {v1, v10, v9}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v9, Lvg70;->n1:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v12, v4, Led10;->b:Ljava/lang/String;

    const-string v13, "prepareAndShowBonusMessage: prepared  streamer="

    invoke-static {v13, v12}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v10, v9, v12, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v5, Ln6h;->b:Lm6h;

    iput-object v4, p0, Law7;->y:Ljava/lang/Object;

    iput-object v8, p0, Law7;->w:Ljava/lang/Object;

    iput-object v1, p0, Law7;->z:Ljava/lang/Object;

    iput p1, p0, Law7;->v:I

    iput v7, p0, Law7;->x:I

    iget-object v2, v2, Lhmf;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "social.games.slot.machine.bonus.message.initial.delay.ms"

    const/16 v7, 0x7d0

    invoke-static {v2, v5, v7, p0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    goto :goto_4

    :cond_b
    move-object v5, v1

    move v1, p1

    move-object p1, v2

    move-object v2, v5

    move-object v5, v4

    move-object v4, v8

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v7, p1

    sget-object p1, Ly6h;->c:Ly6h;

    invoke-static {v7, v8, p1}, Lv6h;->h(JLy6h;)J

    move-result-wide v7

    iput-object v5, p0, Law7;->y:Ljava/lang/Object;

    iput-object v4, p0, Law7;->w:Ljava/lang/Object;

    iput-object v2, p0, Law7;->z:Ljava/lang/Object;

    iput v1, p0, Law7;->v:I

    iput v6, p0, Law7;->x:I

    invoke-static {v7, v8, p0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_c

    :goto_4
    return-object v3

    :cond_c
    move-object v3, v4

    move-object v4, v5

    :goto_5
    iget-object p1, v0, Lvg70;->f1:Lef80;

    :cond_d
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lrg70;

    instance-of v7, v6, Lqg70;

    if-eqz v7, :cond_e

    move-object v8, v6

    check-cast v8, Lqg70;

    new-instance v11, Lav4;

    iget-object v6, v4, Led10;->K:Ljava/lang/String;

    invoke-direct {v11, v3, v2, v6}, Lav4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0x1bf

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lqg70;->a(Lqg70;ZZLav4;II)Lqg70;

    move-result-object v6

    :cond_e
    invoke-virtual {p1, v5, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object p1, v0, Lvg70;->Z0:Lusa;

    iget-object v5, v0, Lvg70;->d1:Ljava/lang/String;

    iget-object p0, p0, Law7;->C:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lvg70;->F2()Z

    move-result p0

    iget-object v2, p1, Lusa;->a:Lpbd0;

    const-string p1, "social_games_stream_slots_internal_message"

    invoke-static {p1, p0}, Lusa;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v6, "On Start Message"

    invoke-interface/range {v2 .. v7}, Lpbd0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 12

    iget v0, p0, Law7;->u:I

    iget-object v1, p0, Law7;->C:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Law7;

    check-cast v1, Lxhf0;

    const/16 p1, 0xe

    invoke-direct {p0, v1, p2, p1}, Law7;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Law7;

    check-cast v1, Ld4b0;

    const/16 p1, 0xd

    invoke-direct {p0, v1, p2, p1}, Law7;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1
    new-instance v2, Law7;

    iget-object p1, p0, Law7;->A:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvg70;

    iget-object p0, p0, Law7;->B:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v3, 0xc

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Law7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    move-object v7, p2

    new-instance v3, Law7;

    iget-object p1, p0, Law7;->z:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu9l;

    iget-object p1, p0, Law7;->A:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    iget-object p1, p0, Law7;->B:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lays;

    iget-object p0, p0, Law7;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ld7w;

    move-object v9, v7

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, Law7;-><init>(Lu9l;Landroid/content/Context;Lays;Ljava/lang/String;Ld7w;Lmy9;)V

    return-object v3

    :pswitch_3
    move-object v7, p2

    new-instance p2, Law7;

    iget-object p0, p0, Law7;->w:Ljava/lang/Object;

    check-cast p0, Lkr10;

    check-cast v1, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, v7, v0}, Law7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Law7;->A:Ljava/lang/Object;

    return-object p2

    :pswitch_4
    move-object v7, p2

    new-instance v3, Law7;

    iget-object p1, p0, Law7;->A:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lafu;

    iget-object p0, p0, Law7;->B:Ljava/lang/Object;

    check-cast p0, Lltu;

    move-object v8, v1

    check-cast v8, Ljau;

    const/16 v4, 0x9

    move-object v5, v7

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Law7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    move-object v7, p2

    new-instance p1, Law7;

    iget-object p0, p0, Law7;->w:Ljava/lang/Object;

    check-cast p0, Luzt;

    check-cast v1, Lpwt;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v1, v7, p2}, Law7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    move-object v7, p2

    new-instance p1, Law7;

    iget-object p0, p0, Law7;->w:Ljava/lang/Object;

    check-cast p0, Lgdt;

    check-cast v1, Llj50;

    const/4 p2, 0x7

    invoke-direct {p1, p0, v1, v7, p2}, Law7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    move-object v7, p2

    new-instance v3, Law7;

    iget-object p2, p0, Law7;->B:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lx7i;

    iget-object p0, p0, Law7;->w:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ll5i;

    move-object v6, v1

    check-cast v6, Lj7i;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Law7;-><init>(Lj7a;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v3, Law7;->A:Ljava/lang/Object;

    return-object v3

    :pswitch_8
    move-object v7, p2

    new-instance p2, Law7;

    iget-object p0, p0, Law7;->A:Ljava/lang/Object;

    check-cast p0, Llzf;

    check-cast v1, Ljava/util/Set;

    invoke-direct {p2, p0, v1, v7}, Law7;-><init>(Llzf;Ljava/util/Set;Lmy9;)V

    iput-object p1, p2, Law7;->z:Ljava/lang/Object;

    return-object p2

    :pswitch_9
    move-object v7, p2

    new-instance v3, Law7;

    iget-object p1, p0, Law7;->B:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lnxf;

    iget-object p0, p0, Law7;->w:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Luvu;

    move-object v6, v1

    check-cast v6, Lef80;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Law7;-><init>(Lj7a;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_a
    move-object v7, p2

    new-instance p1, Law7;

    iget-object p0, p0, Law7;->w:Ljava/lang/Object;

    check-cast p0, Lzse;

    check-cast v1, Ljava/util/List;

    const/4 p2, 0x3

    invoke-direct {p1, p0, v1, v7, p2}, Law7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    move-object v7, p2

    new-instance p1, Law7;

    iget-object p0, p0, Law7;->w:Ljava/lang/Object;

    check-cast p0, Lkke;

    check-cast v1, Lgva;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v1, v7, p2}, Law7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    move-object v7, p2

    new-instance v3, Law7;

    iget-object p1, p0, Law7;->w:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Law7;->y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lxzc;

    iget-object p1, p0, Law7;->z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/net/Uri;

    iget-object p1, p0, Law7;->A:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p2, p0, Law7;->B:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ly0d;

    iget v10, p0, Law7;->x:I

    move-object v11, v7

    move-object v7, p1

    invoke-direct/range {v3 .. v11}, Law7;-><init>(Ljava/lang/String;Lxzc;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ly0d;ILmy9;)V

    return-object v3

    :pswitch_d
    move-object v7, p2

    new-instance p0, Law7;

    check-cast v1, Lcw7;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v7, p1}, Law7;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Law7;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Law7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Law7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Law7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Law7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Law7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Law7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Law7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Law7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Law7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Law7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Law7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Law7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lvn10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Law7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Law7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Law7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Law7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Law7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Law7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Law7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Law7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Law7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Law7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Law7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Law7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Law7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Law7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Law7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Law7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Law7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Law7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Law7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Law7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Law7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Law7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Law7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Law7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Law7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Law7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Law7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Law7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Law7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Law7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Law7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Law7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Law7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    iget v0, v4, Law7;->u:I

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x2

    iget-object v9, v4, Law7;->C:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, v9

    check-cast v0, Lxhf0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Law7;->x:I

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v8, :cond_1

    iget v2, v4, Law7;->v:I

    iget-object v5, v4, Law7;->w:Ljava/lang/Object;

    check-cast v5, Lwhf0;

    iget-object v7, v4, Law7;->B:Ljava/lang/Object;

    iget-object v9, v4, Law7;->A:Ljava/lang/Object;

    check-cast v9, Lxhf0;

    iget-object v10, v4, Law7;->z:Ljava/lang/Object;

    check-cast v10, Le7w;

    iget-object v11, v4, Law7;->y:Ljava/lang/Object;

    check-cast v11, Led10;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    :cond_0
    move-object v13, v5

    goto :goto_2

    :cond_1
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lxhf0;->U0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    iput v10, v4, Law7;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast v2, Led10;

    iget-object v5, v0, Lxhf0;->X0:Lef80;

    move-object v9, v0

    move-object v11, v2

    move-object v10, v5

    move v2, v6

    :cond_5
    invoke-interface {v10}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lwhf0;

    iget-object v12, v9, Lxhf0;->T0:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lldf0;

    iput-object v11, v4, Law7;->y:Ljava/lang/Object;

    iput-object v10, v4, Law7;->z:Ljava/lang/Object;

    iput-object v9, v4, Law7;->A:Ljava/lang/Object;

    iput-object v7, v4, Law7;->B:Ljava/lang/Object;

    iput-object v5, v4, Law7;->w:Ljava/lang/Object;

    iput v2, v4, Law7;->v:I

    iput v8, v4, Law7;->x:I

    iget-object v12, v12, Lldf0;->a:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldd2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "vip.store.stream.intros.preview.enabled"

    invoke-static {v12, v13, v6, v4}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_0

    :goto_1
    move-object v11, v1

    goto :goto_3

    :goto_2
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v5, v11, Led10;->b:Ljava/lang/String;

    new-instance v12, Lzif0;

    iget-object v14, v11, Led10;->f:Lkd10;

    iget-object v14, v14, Lkd10;->b:Ljava/lang/String;

    if-nez v14, :cond_6

    const-string v14, ""

    :cond_6
    iget-object v15, v11, Led10;->o:Le6f0;

    invoke-direct {v12, v14, v15, v3}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    const/16 v21, 0x1ff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    invoke-static/range {v13 .. v21}, Lwhf0;->a(Lwhf0;ILjava/lang/String;ZLjava/util/ArrayList;ZLjava/lang/String;Lzif0;I)Lwhf0;

    move-result-object v5

    invoke-interface {v10, v7, v5}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v1, v0, Lxhf0;->W0:Lj3p;

    iget-object v1, v1, Lj3p;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcux;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lxhf0;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    sget-object v2, Lcdf0;->d:Lcdf0;

    iget-object v1, v1, Lcux;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lwd4;->c4(Lcdf0;Ljava/lang/String;)V

    :cond_7
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v11

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Law7;->x:I

    if-eqz v1, :cond_9

    if-ne v1, v10, :cond_8

    iget v1, v4, Law7;->v:I

    iget-object v2, v4, Law7;->w:Ljava/lang/Object;

    check-cast v2, Lb3b0;

    iget-object v3, v4, Law7;->B:Ljava/lang/Object;

    check-cast v3, La3b0;

    iget-object v5, v4, Law7;->A:Ljava/lang/Object;

    iget-object v7, v4, Law7;->z:Ljava/lang/Object;

    check-cast v7, Ld4b0;

    iget-object v8, v4, Law7;->y:Ljava/lang/Object;

    check-cast v8, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_4

    :cond_8
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Ld4b0;

    iget-object v1, v9, Ld4b0;->b1:Lef80;

    move-object v8, v1

    move v1, v6

    move-object v7, v9

    :cond_a
    invoke-interface {v8}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, La3b0;

    sget-object v2, Lb3b0;->a:Lb3b0;

    iget-object v9, v7, Ld4b0;->U0:Le6f;

    iput-object v8, v4, Law7;->y:Ljava/lang/Object;

    iput-object v7, v4, Law7;->z:Ljava/lang/Object;

    iput-object v5, v4, Law7;->A:Ljava/lang/Object;

    iput-object v3, v4, Law7;->B:Ljava/lang/Object;

    iput-object v2, v4, Law7;->w:Ljava/lang/Object;

    iput v1, v4, Law7;->v:I

    iput v10, v4, Law7;->x:I

    iget-object v9, v9, Le6f;->a:Ldd2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "private.gallery.ai.generated.tab.enabled"

    invoke-static {v9, v11, v6, v4}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_b

    move-object v11, v0

    goto :goto_5

    :cond_b
    :goto_4
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v11, Li0b0;

    invoke-direct {v11, v9}, Li0b0;-><init>(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v11}, Lb3b0;->a(La3b0;Ld1b0;)La3b0;

    move-result-object v2

    invoke-interface {v8, v5, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v11

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Law7;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Law7;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Law7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Law7;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v4, Law7;->w:Ljava/lang/Object;

    check-cast v0, Luzt;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Law7;->x:I

    if-eqz v2, :cond_10

    if-eq v2, v10, :cond_f

    if-eq v2, v8, :cond_e

    if-eq v2, v5, :cond_d

    if-ne v2, v3, :cond_c

    iget-object v0, v4, Law7;->y:Ljava/lang/Object;

    check-cast v0, Le7w;

    check-cast v0, Lz360;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_c
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_a

    :cond_e
    iget v2, v4, Law7;->v:I

    iget-object v6, v4, Law7;->B:Ljava/lang/Object;

    check-cast v6, Lszt;

    iget-object v7, v4, Law7;->A:Ljava/lang/Object;

    iget-object v12, v4, Law7;->z:Ljava/lang/Object;

    check-cast v12, Luzt;

    iget-object v13, v4, Law7;->y:Ljava/lang/Object;

    check-cast v13, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-object/from16 v17, v6

    move v6, v2

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Luzt;->Z0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpne;

    iput v10, v4, Law7;->x:I

    iget-object v7, v2, Lpne;->b:Lv6a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lfie;->c:Lfie;

    new-instance v12, Lone;

    invoke-direct {v12, v8, v11, v2}, Lone;-><init>(ILmy9;Lpne;)V

    invoke-static {v7, v12, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    goto :goto_6

    :cond_11
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v2, v1, :cond_12

    goto/16 :goto_b

    :cond_12
    :goto_7
    iget-object v2, v0, Luzt;->d1:Lef80;

    move-object v12, v0

    move-object v13, v2

    :goto_8
    invoke-interface {v13}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lszt;

    iget-object v14, v12, Luzt;->Z0:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpne;

    iput-object v13, v4, Law7;->y:Ljava/lang/Object;

    iput-object v12, v4, Law7;->z:Ljava/lang/Object;

    iput-object v7, v4, Law7;->A:Ljava/lang/Object;

    iput-object v2, v4, Law7;->B:Ljava/lang/Object;

    iput v6, v4, Law7;->v:I

    iput v8, v4, Law7;->x:I

    iget-object v15, v14, Lpne;->b:Lv6a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lfie;->c:Lfie;

    new-instance v8, Lone;

    invoke-direct {v8, v10, v11, v14}, Lone;-><init>(ILmy9;Lpne;)V

    invoke-static {v15, v8, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_13

    goto :goto_b

    :cond_13
    move-object/from16 v17, v2

    :goto_9
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    const/16 v27, 0xff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v17 .. v27}, Lszt;->a(Lszt;Lrzt;Ljava/util/List;ILqwt;Ljava/lang/Boolean;ZZLpwt;ZI)Lszt;

    move-result-object v2

    invoke-interface {v13, v7, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Luzt;->a1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lgjq;

    check-cast v9, Lpwt;

    iget-object v2, v9, Lpwt;->a:Ljava/lang/String;

    iget-object v15, v9, Lpwt;->b:Ljava/util/List;

    iget-object v14, v9, Lpwt;->c:Ljava/util/List;

    iput-object v11, v4, Law7;->y:Ljava/lang/Object;

    iput-object v11, v4, Law7;->z:Ljava/lang/Object;

    iput-object v11, v4, Law7;->A:Ljava/lang/Object;

    iput-object v11, v4, Law7;->B:Ljava/lang/Object;

    iput v5, v4, Law7;->x:I

    iget-object v5, v13, Lgjq;->c:Lv6a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfie;->c:Lfie;

    new-instance v12, Lrue;

    const/16 v18, 0x0

    const/16 v19, 0x3

    const/16 v16, 0x1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v19}, Lrue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/String;Lmy9;I)V

    invoke-static {v5, v12, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    goto :goto_b

    :cond_14
    :goto_a
    check-cast v2, Lz360;

    iget-object v0, v0, Luzt;->b1:Llz60;

    new-instance v5, Lozt;

    invoke-direct {v5, v2}, Lozt;-><init>(Lz360;)V

    iput-object v11, v4, Law7;->y:Ljava/lang/Object;

    iput v3, v4, Law7;->x:I

    invoke-virtual {v0, v5, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    :goto_b
    move-object v11, v1

    goto :goto_d

    :cond_15
    :goto_c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v11

    :cond_16
    const/4 v8, 0x2

    goto/16 :goto_8

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Law7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v4, Law7;->B:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lx7i;

    iget-object v0, v4, Law7;->A:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lurj;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v0, v4, Law7;->x:I

    sget-object v13, Lg9i;->a:Lg9i;

    const/16 v19, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_8
    iget-object v0, v4, Law7;->z:Ljava/lang/Object;

    check-cast v0, Lurj;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_9
    iget-object v0, v4, Law7;->z:Ljava/lang/Object;

    check-cast v0, Lurj;

    check-cast v0, Litl;

    iget-object v0, v4, Law7;->y:Ljava/lang/Object;

    check-cast v0, Lurj;

    :goto_e
    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    move-object/from16 v9, v19

    move-object/from16 v7, v20

    goto/16 :goto_15

    :pswitch_a
    iget-object v0, v4, Law7;->z:Ljava/lang/Object;

    check-cast v0, Lurj;

    check-cast v0, Litl;

    iget-object v0, v4, Law7;->y:Ljava/lang/Object;

    check-cast v0, Lurj;

    goto :goto_e

    :goto_f
    move-object/from16 v9, v19

    move-object/from16 v7, v20

    goto/16 :goto_14

    :pswitch_b
    iget v0, v4, Law7;->v:I

    iget-object v5, v4, Law7;->z:Ljava/lang/Object;

    check-cast v5, Lurj;

    iget-object v7, v4, Law7;->y:Ljava/lang/Object;

    check-cast v7, Lx7i;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, v5

    move-object v11, v7

    move-object/from16 v9, v19

    move-object/from16 v7, v20

    move v5, v0

    move-object/from16 v0, p1

    goto :goto_12

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v8, v4, Law7;->A:Ljava/lang/Object;

    iput v10, v4, Law7;->x:I

    sget-object v0, Li9i;->a:Li9i;

    invoke-interface {v8, v0, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_17

    goto/16 :goto_17

    :cond_17
    :goto_10
    iput-object v8, v4, Law7;->A:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, Law7;->x:I

    const-wide/16 v10, 0x96

    invoke-static {v10, v11, v4}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_18

    goto/16 :goto_17

    :cond_18
    :goto_11
    iget-object v0, v4, Law7;->w:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ll5i;

    move-object/from16 v22, v9

    check-cast v22, Lj7i;

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v17, Lo1g;

    const/16 v18, 0x13

    invoke-direct/range {v17 .. v22}, Lo1g;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, v17

    move-object/from16 v9, v19

    move-object/from16 v7, v20

    :try_start_3
    iput-object v8, v4, Law7;->A:Ljava/lang/Object;

    iput-object v7, v4, Law7;->y:Ljava/lang/Object;

    iput-object v8, v4, Law7;->z:Ljava/lang/Object;

    iput v6, v4, Law7;->v:I

    iput v5, v4, Law7;->x:I

    const-wide/16 v10, 0x4e20

    invoke-static {v10, v11, v0, v4}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_19

    goto/16 :goto_17

    :cond_19
    move v5, v6

    move-object v11, v7

    move-object v10, v8

    :goto_12
    check-cast v0, Litl;

    if-nez v0, :cond_1b

    sget-object v0, Lx7i;->m1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->e:Lkzh;

    invoke-static {v2, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_1a

    const-string v15, "generateBannerBitmap: timeout"

    invoke-static {v14, v2, v0, v15, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :catchall_1
    move-exception v0

    goto :goto_15

    :cond_1a
    :goto_13
    iget-object v0, v11, Lx7i;->Z0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v2, Ljava/lang/Exception;

    const-string v11, "timeout while generating banner bitmap"

    invoke-direct {v2, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    iput-object v8, v4, Law7;->A:Ljava/lang/Object;

    iput-object v9, v4, Law7;->y:Ljava/lang/Object;

    iput-object v9, v4, Law7;->z:Ljava/lang/Object;

    iput v5, v4, Law7;->v:I

    iput v3, v4, Law7;->x:I

    invoke-interface {v10, v13, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1c

    goto :goto_17

    :cond_1b
    new-instance v3, Lh9i;

    iget-object v11, v0, Litl;->a:Landroid/graphics/Bitmap;

    iget-object v0, v0, Litl;->b:Ljava/lang/String;

    invoke-direct {v3, v11, v0}, Lh9i;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iput-object v8, v4, Law7;->A:Ljava/lang/Object;

    iput-object v9, v4, Law7;->y:Ljava/lang/Object;

    iput-object v9, v4, Law7;->z:Ljava/lang/Object;

    iput v5, v4, Law7;->v:I

    iput v2, v4, Law7;->x:I

    invoke-interface {v10, v3, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1c

    goto :goto_17

    :cond_1c
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_16

    :goto_15
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_16
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1e

    sget-object v3, Lx7i;->m1:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v5, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_1d

    const-string v11, "generateBannerBitmap: failed"

    invoke-static {v10, v5, v3, v11, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v3, v7, Lx7i;->Z0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwfx;

    invoke-interface {v3, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    iput-object v9, v4, Law7;->A:Ljava/lang/Object;

    iput-object v0, v4, Law7;->y:Ljava/lang/Object;

    iput-object v9, v4, Law7;->z:Ljava/lang/Object;

    iput v6, v4, Law7;->v:I

    iput v1, v4, Law7;->x:I

    invoke-interface {v8, v13, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1e

    :goto_17
    move-object v11, v12

    goto :goto_19

    :cond_1e
    :goto_18
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v11

    :pswitch_f
    iget-object v0, v4, Law7;->A:Ljava/lang/Object;

    check-cast v0, Llzf;

    iget-object v1, v4, Law7;->z:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v4, Law7;->x:I

    if-eqz v3, :cond_21

    if-eq v3, v10, :cond_20

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1f

    iget v3, v4, Law7;->v:I

    iget-object v5, v4, Law7;->B:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v4, Law7;->y:Ljava/lang/Object;

    check-cast v7, Llzf;

    iget-object v8, v4, Law7;->w:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v32, v5

    move v5, v3

    move-object v3, v8

    move-object v8, v7

    move-object/from16 v7, v32

    goto :goto_1b

    :cond_1f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1a

    :cond_21
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Llzf;->s:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_22

    const-string v8, "handleUpdatedAccountIdList: formatTypingLabel"

    invoke-static {v7, v5, v3, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    check-cast v9, Ljava/util/Set;

    iput-object v1, v4, Law7;->z:Ljava/lang/Object;

    iput v10, v4, Law7;->x:I

    invoke-virtual {v0, v9, v4}, Llzf;->h(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_23

    goto :goto_1c

    :cond_23
    :goto_1a
    check-cast v3, Ljava/lang/String;

    sget-object v5, Llzf;->s:Lwqs;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_24

    const-string v9, "handleUpdatedAccountIdList: formattedLabel="

    invoke-static {v9, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v5, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    invoke-static {v1}, Li5n;->B(Lj7a;)Z

    move-result v5

    if-eqz v5, :cond_26

    sget-object v5, Llzf;->r:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v0

    move-object v7, v5

    move v5, v6

    :cond_25
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v8, Llzf;->i:Lef80;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v11, v9}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, v4, Law7;->z:Ljava/lang/Object;

    iput-object v3, v4, Law7;->w:Ljava/lang/Object;

    iput-object v8, v4, Law7;->y:Ljava/lang/Object;

    iput-object v7, v4, Law7;->B:Ljava/lang/Object;

    iput v5, v4, Law7;->v:I

    const/4 v9, 0x2

    iput v9, v4, Law7;->x:I

    const-wide/16 v9, 0x12c

    invoke-static {v9, v10, v4}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_25

    :goto_1c
    move-object v11, v2

    goto :goto_1d

    :cond_26
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v11

    :pswitch_10
    iget-object v0, v4, Law7;->B:Ljava/lang/Object;

    check-cast v0, Lnxf;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Law7;->x:I

    if-eqz v2, :cond_2b

    if-eq v2, v10, :cond_2a

    const/4 v8, 0x2

    if-eq v2, v8, :cond_29

    if-eq v2, v5, :cond_28

    if-ne v2, v3, :cond_27

    iget-object v0, v4, Law7;->y:Ljava/lang/Object;

    check-cast v0, Lnxf;

    check-cast v0, Lltu;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_27
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_28
    iget v0, v4, Law7;->v:I

    iget-object v2, v4, Law7;->z:Ljava/lang/Object;

    check-cast v2, Le7w;

    iget-object v5, v4, Law7;->y:Ljava/lang/Object;

    check-cast v5, Lnxf;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_20

    :cond_29
    iget v6, v4, Law7;->v:I

    iget-object v0, v4, Law7;->A:Ljava/lang/Object;

    check-cast v0, Lltu;

    iget-object v2, v4, Law7;->z:Ljava/lang/Object;

    check-cast v2, Le7w;

    iget-object v7, v4, Law7;->y:Ljava/lang/Object;

    check-cast v7, Lnxf;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v32, v2

    move-object v2, v0

    move-object v0, v7

    move-object/from16 v7, v32

    goto/16 :goto_1f

    :cond_2a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1e

    :cond_2b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lnxf;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "offline.chats.transcription.audio.enabled"

    invoke-interface {v2, v7, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v0, Lnxf;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxu;

    iget-object v7, v4, Law7;->w:Ljava/lang/Object;

    check-cast v7, Luvu;

    iget-wide v7, v7, Luvu;->a:J

    iput v10, v4, Law7;->x:I

    check-cast v2, Lfre;

    invoke-virtual {v2, v7, v8, v4}, Lfre;->h(JLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    goto/16 :goto_22

    :cond_2c
    :goto_1e
    check-cast v2, Lltu;

    if-eqz v2, :cond_31

    move-object v7, v9

    check-cast v7, Lef80;

    iget-object v8, v2, Lltu;->o:Lqyu;

    sget-object v9, Lqyu;->c:Lqyu;

    if-ne v8, v9, :cond_2e

    iget-object v8, v0, Lnxf;->g:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_2d

    iget-object v12, v2, Lltu;->b:Luvu;

    iget-object v13, v2, Lltu;->z:Ldlf0;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "made state Idle: messageId="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " message.voiceMessagePayload="

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v9, v8, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    new-instance v8, Lrpc0;

    invoke-virtual {v0, v2}, Lnxf;->a(Lltu;)Lnkb0;

    move-result-object v9

    invoke-direct {v8, v9, v11}, Lrpc0;-><init>(Lnkb0;Ljava/lang/Boolean;)V

    iput-object v0, v4, Law7;->y:Ljava/lang/Object;

    iput-object v7, v4, Law7;->z:Ljava/lang/Object;

    iput-object v2, v4, Law7;->A:Ljava/lang/Object;

    iput v6, v4, Law7;->v:I

    const/4 v9, 0x2

    iput v9, v4, Law7;->x:I

    invoke-virtual {v7, v8}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v8, v1, :cond_2e

    goto :goto_22

    :cond_2e
    :goto_1f
    iget-object v8, v0, Lnxf;->d:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzxu;

    iget-wide v9, v2, Lltu;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v0, v4, Law7;->y:Ljava/lang/Object;

    iput-object v7, v4, Law7;->z:Ljava/lang/Object;

    iput-object v11, v4, Law7;->A:Ljava/lang/Object;

    iput v6, v4, Law7;->v:I

    iput v5, v4, Law7;->x:I

    check-cast v8, Lfre;

    iget-object v9, v8, Lfre;->c:Lt6a;

    new-instance v10, Lkqe;

    invoke-direct {v10, v8, v2, v11, v5}, Lkqe;-><init>(Lfre;Ljava/util/List;Lmy9;I)V

    invoke-static {v9, v10, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2f

    goto :goto_22

    :cond_2f
    move-object v5, v0

    move v0, v6

    :goto_20
    check-cast v2, Lqrj;

    new-instance v6, Lrbf;

    const/16 v8, 0x8

    invoke-direct {v6, v8, v5, v7}, Lrbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v4, Law7;->y:Ljava/lang/Object;

    iput-object v11, v4, Law7;->z:Ljava/lang/Object;

    iput-object v11, v4, Law7;->A:Ljava/lang/Object;

    iput v0, v4, Law7;->v:I

    iput v3, v4, Law7;->x:I

    new-instance v0, Lbne;

    const/16 v3, 0x1a

    invoke-direct {v0, v6, v3}, Lbne;-><init>(Lurj;I)V

    invoke-interface {v2, v0, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    goto :goto_21

    :cond_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    if-ne v0, v1, :cond_31

    :goto_22
    move-object v11, v1

    goto :goto_24

    :cond_31
    :goto_23
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v11

    :pswitch_11
    check-cast v9, Ljava/util/List;

    iget-object v0, v4, Law7;->w:Ljava/lang/Object;

    check-cast v0, Lzse;

    iget-object v8, v0, Lzse;->a:Lkpq;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v13, v4, Law7;->x:I

    const-string v14, "DefaultMultiAccountService"

    packed-switch v13, :pswitch_data_2

    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2e

    :pswitch_12
    iget-object v0, v4, Law7;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto :goto_25

    :pswitch_13
    iget-object v0, v4, Law7;->B:Ljava/lang/Object;

    check-cast v0, Laov;

    :goto_25
    iget-object v0, v4, Law7;->A:Ljava/lang/Object;

    check-cast v0, Lzse;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Law7;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v0, v4, Law7;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :pswitch_14
    iget-object v0, v4, Law7;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Law7;->A:Ljava/lang/Object;

    check-cast v0, Lzse;

    check-cast v0, Laov;

    iget-object v0, v4, Law7;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Law7;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_2b

    :pswitch_15
    iget v0, v4, Law7;->v:I

    iget-object v1, v4, Law7;->B:Ljava/lang/Object;

    check-cast v1, Laov;

    iget-object v2, v4, Law7;->A:Ljava/lang/Object;

    check-cast v2, Lzse;

    check-cast v2, Ljava/util/List;

    iget-object v2, v4, Law7;->z:Ljava/lang/Object;

    check-cast v2, Lzse;

    iget-object v5, v4, Law7;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :pswitch_16
    iget v6, v4, Law7;->v:I

    iget-object v0, v4, Law7;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v4, Law7;->A:Ljava/lang/Object;

    check-cast v7, Lzse;

    iget-object v8, v4, Law7;->z:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v4, Law7;->y:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    check-cast v10, Lwp40;

    iget-object v10, v10, Lwp40;->a:Ljava/lang/Object;

    move-object v1, v0

    move-object v0, v7

    goto/16 :goto_28

    :pswitch_17
    iget-object v7, v4, Law7;->y:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    check-cast v7, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object v9, v7

    goto :goto_26

    :pswitch_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v7, Lg5b0;->q2:Lg5b0;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v7, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_32

    iget-object v15, v0, Lzse;->e:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Le0g;

    invoke-virtual {v15}, Le0g;->w()Ljava/lang/String;

    move-result-object v15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeAccounts: accountsIds="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", currentId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v7, v14, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lise;

    invoke-virtual {v2}, Lise;->c()Lqrj;

    move-result-object v2

    move-object v7, v1

    check-cast v7, Ljava/util/Set;

    iput-object v7, v4, Law7;->y:Ljava/lang/Object;

    iput v10, v4, Law7;->x:I

    invoke-static {v2, v4}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_33

    goto/16 :goto_2c

    :cond_33
    move-object v9, v1

    :goto_26
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_34

    sget-object v2, Llqh;->a:Llqh;

    :cond_34
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Laov;

    iget-object v10, v10, Laov;->a:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_36
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v11, Lwp40;

    invoke-direct {v11, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_37
    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_38

    const-string v10, "removeAccounts: accounts to remove - "

    invoke-static {v10, v1}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v2, v14, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lise;

    move-object v7, v9

    check-cast v7, Ljava/util/Set;

    iput-object v7, v4, Law7;->y:Ljava/lang/Object;

    iput-object v1, v4, Law7;->z:Ljava/lang/Object;

    iput-object v0, v4, Law7;->A:Ljava/lang/Object;

    iput-object v1, v4, Law7;->B:Ljava/lang/Object;

    iput v6, v4, Law7;->v:I

    const/4 v8, 0x2

    iput v8, v4, Law7;->x:I

    invoke-virtual {v2, v1, v4}, Lise;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_39

    goto/16 :goto_2c

    :cond_39
    move-object v8, v1

    :goto_28
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v10, Lsp40;

    if-eqz v2, :cond_3a

    move-object v10, v11

    :cond_3a
    check-cast v10, Ljava/util/List;

    iget-object v2, v0, Lzse;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    if-eqz v10, :cond_3b

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laov;

    goto :goto_29

    :cond_3b
    move-object v2, v11

    :goto_29
    sget-object v7, Lg5b0;->q2:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3c

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "removeAccounts: first available account - "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, v14, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    if-eqz v2, :cond_3f

    iput-object v11, v4, Law7;->y:Ljava/lang/Object;

    iput-object v0, v4, Law7;->z:Ljava/lang/Object;

    iput-object v11, v4, Law7;->A:Ljava/lang/Object;

    iput-object v2, v4, Law7;->B:Ljava/lang/Object;

    iput v6, v4, Law7;->v:I

    iput v5, v4, Law7;->x:I

    invoke-virtual {v0, v1, v4}, Lzse;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_3d

    goto :goto_2c

    :cond_3d
    move-object v1, v2

    move-object v2, v0

    move v0, v6

    :goto_2a
    iget-object v1, v1, Laov;->a:Ljava/lang/String;

    sget-object v5, Lgss;->f:Lgss;

    iput-object v11, v4, Law7;->y:Ljava/lang/Object;

    iput-object v11, v4, Law7;->z:Ljava/lang/Object;

    iput-object v11, v4, Law7;->A:Ljava/lang/Object;

    iput-object v11, v4, Law7;->B:Ljava/lang/Object;

    iput v0, v4, Law7;->v:I

    iput v3, v4, Law7;->x:I

    invoke-static {v2, v1, v5, v4}, Lzse;->e(Lzse;Ljava/lang/String;Lgss;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3e

    goto :goto_2c

    :cond_3e
    :goto_2b
    new-instance v11, Lwp40;

    invoke-direct {v11, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_3f
    iget-object v0, v0, Lzse;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfw;

    sget-object v1, Lgss;->f:Lgss;

    iput-object v11, v4, Law7;->y:Ljava/lang/Object;

    iput-object v8, v4, Law7;->z:Ljava/lang/Object;

    iput-object v11, v4, Law7;->A:Ljava/lang/Object;

    iput-object v11, v4, Law7;->B:Ljava/lang/Object;

    iput v6, v4, Law7;->v:I

    const/4 v2, 0x5

    iput v2, v4, Law7;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, Lrfw;->c(Lrfw;Lgss;Lkotlin/jvm/functions/Function1;Lpv3;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_41

    goto :goto_2c

    :cond_40
    iput-object v11, v4, Law7;->y:Ljava/lang/Object;

    iput-object v8, v4, Law7;->z:Ljava/lang/Object;

    iput-object v11, v4, Law7;->A:Ljava/lang/Object;

    iput-object v11, v4, Law7;->B:Ljava/lang/Object;

    iput v6, v4, Law7;->v:I

    const/4 v2, 0x6

    iput v2, v4, Law7;->x:I

    invoke-virtual {v0, v1, v4}, Lzse;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_41

    :goto_2c
    move-object v11, v12

    goto :goto_2e

    :cond_41
    :goto_2d
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v11, Lwp40;

    invoke-direct {v11, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_2e
    return-object v11

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Law7;->x:I

    if-eqz v1, :cond_44

    if-eq v1, v10, :cond_43

    const/4 v8, 0x2

    if-ne v1, v8, :cond_42

    iget-object v0, v4, Law7;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Law7;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Law7;->z:Ljava/lang/Object;

    check-cast v2, Lgva;

    iget-object v3, v4, Law7;->y:Ljava/lang/Object;

    check-cast v3, Lkke;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v2

    move-object/from16 v2, p1

    goto/16 :goto_33

    :cond_42
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_43
    iget v6, v4, Law7;->v:I

    iget-object v1, v4, Law7;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Law7;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v4, Law7;->z:Ljava/lang/Object;

    check-cast v3, Lgva;

    iget-object v5, v4, Law7;->y:Ljava/lang/Object;

    check-cast v5, Lkke;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v3

    move-object/from16 v3, p1

    goto :goto_2f

    :cond_44
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Law7;->w:Ljava/lang/Object;

    check-cast v1, Lkke;

    check-cast v9, Lgva;

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v2

    iget-object v3, v1, Lkke;->k:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxva;

    iput-object v1, v4, Law7;->y:Ljava/lang/Object;

    iput-object v9, v4, Law7;->z:Ljava/lang/Object;

    iput-object v2, v4, Law7;->A:Ljava/lang/Object;

    iput-object v2, v4, Law7;->B:Ljava/lang/Object;

    iput v6, v4, Law7;->v:I

    iput v10, v4, Law7;->x:I

    invoke-interface {v3, v4}, Lywa;->d(Law7;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_45

    goto/16 :goto_32

    :cond_45
    move-object v5, v1

    move-object v1, v2

    :goto_2f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_47

    sget-object v3, Lkke;->p:Lwqs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v9, Lgva;->j:I

    iget-object v7, v9, Lgva;->a:Ljava/lang/String;

    iget-object v8, v9, Lgva;->b:Ljava/lang/String;

    iget-object v10, v9, Lgva;->c:Ljava/lang/String;

    iget-object v12, v9, Lgva;->e:Ljava/lang/String;

    iget-object v13, v9, Lgva;->f:Ljava/lang/String;

    iget-object v14, v9, Lgva;->g:Ljava/lang/String;

    iget-object v15, v9, Lgva;->h:Ljava/lang/String;

    iget-object v11, v9, Lgva;->i:Ljava/lang/Integer;

    if-eqz v11, :cond_46

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 p1, v2

    iget-object v2, v5, Lkke;->e:Lc2g;

    invoke-virtual {v2, v11}, Lc2g;->b(I)Le6f0;

    move-result-object v11

    move-object/from16 v26, v11

    goto :goto_30

    :cond_46
    move-object/from16 p1, v2

    const/16 v26, 0x0

    :goto_30
    sget-object v23, Lx0a0;->c:Lx0a0;

    new-instance v17, Laqr;

    const/16 v27, 0x0

    const/16 v28, 0x680

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v28}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v27

    sget-object v19, Lryu;->b:Lryu;

    new-instance v18, Lcrr;

    const/16 v30, 0x0

    const/16 v31, 0x1df8

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v18 .. v31}, Lcrr;-><init>(Lryu;Lxf60;Ljava/lang/String;JLko1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbrr;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v19, v17

    new-instance v17, Lkqr;

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v20, v18

    move/from16 v18, v3

    invoke-direct/range {v17 .. v23}, Lkqr;-><init>(ILaqr;Lcrr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_47
    move-object/from16 p1, v2

    :goto_31
    iget-object v2, v5, Lkke;->k:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxva;

    iput-object v5, v4, Law7;->y:Ljava/lang/Object;

    iput-object v9, v4, Law7;->z:Ljava/lang/Object;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v4, Law7;->A:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v3, v4, Law7;->B:Ljava/lang/Object;

    iput v6, v4, Law7;->v:I

    const/4 v8, 0x2

    iput v8, v4, Law7;->x:I

    invoke-interface {v2, v4}, Lywa;->b(Law7;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_48

    :goto_32
    move-object v11, v0

    goto :goto_34

    :cond_48
    move-object v0, v1

    move-object v3, v5

    move-object/from16 v1, p1

    :goto_33
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_49

    sget-object v2, Lkke;->p:Lwqs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v9, Lgva;->l:Ljava/lang/String;

    iget v11, v9, Lgva;->k:I

    iget-object v2, v9, Lgva;->g:Ljava/lang/String;

    iget-object v15, v9, Lgva;->f:Ljava/lang/String;

    sget-object v22, Lx0a0;->c:Lx0a0;

    new-instance v16, Laqr;

    const/16 v26, 0x0

    const/16 v27, 0x680

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v27}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v26

    sget-object v18, Lryu;->b:Lryu;

    new-instance v17, Lcrr;

    const/16 v29, 0x0

    const/16 v30, 0x1df8

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v17 .. v30}, Lcrr;-><init>(Lryu;Lxf60;Ljava/lang/String;JLko1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbrr;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Llqr;

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Llqr;-><init>(ILaqr;Lcrr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_49
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v11

    :goto_34
    return-object v11

    :pswitch_1a
    iget v3, v4, Law7;->x:I

    iget-object v0, v4, Law7;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Law7;->y:Ljava/lang/Object;

    check-cast v0, Lxzc;

    iget-object v2, v0, Lxzc;->a:Lkpq;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v8, v4, Law7;->v:I

    if-eqz v8, :cond_4d

    if-eq v8, v10, :cond_4c

    const/4 v0, 0x2

    if-eq v8, v0, :cond_4b

    if-ne v8, v5, :cond_4a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3a

    :cond_4a
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_3c

    :cond_4b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_37

    :cond_4c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_35

    :cond_4d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v7, Ley30;->f:Ley30;

    iget-object v8, v0, Lxzc;->b:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc830;

    iget-object v0, v0, Lxzc;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe10;

    iput v10, v4, Law7;->v:I

    invoke-virtual {v7, v1, v8, v0, v4}, Ley30;->r(Ljava/lang/String;Lc830;Lpe10;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v6, :cond_4e

    goto/16 :goto_39

    :cond_4e
    :goto_35
    move-object/from16 v19, v0

    check-cast v19, Lvx80;

    sget-object v0, Lpg10;->e:Lwqs;

    iget-object v0, v4, Law7;->z:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, Lqw50;->v(Landroid/net/Uri;)Lzi10;

    move-result-object v23

    iget-object v0, v4, Law7;->A:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Landroid/content/Context;

    if-eqz v19, :cond_51

    iget-object v0, v4, Law7;->B:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    move-object/from16 v20, v9

    check-cast v20, Ly0d;

    const/4 v8, 0x2

    iput v8, v4, Law7;->v:I

    sget-object v0, Lv6a;->j:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v17, Ls71;

    const/16 v22, 0x0

    const/16 v23, 0xa

    invoke-direct/range {v17 .. v23}, Ls71;-><init>(Landroid/content/Context;Ljava/lang/Object;Ly0d;Ljava/lang/String;Lmy9;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v5, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4f

    goto :goto_36

    :cond_4f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    if-ne v0, v6, :cond_50

    goto :goto_39

    :cond_50
    :goto_37
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    const-string v2, "profile"

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->isEmulator()Z

    move-result v5

    const-string v6, "stream"

    move-object v4, v1

    invoke-interface/range {v0 .. v6}, Lwd4;->pc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    goto :goto_3b

    :cond_51
    iget-object v0, v4, Law7;->B:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/String;

    iget-object v0, v4, Law7;->w:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    move-object/from16 v24, v9

    check-cast v24, Ly0d;

    iput v5, v4, Law7;->v:I

    sget-object v0, Lv6a;->j:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v20, Lk20;

    const/16 v26, 0x0

    const/16 v27, 0x7

    move-object/from16 v21, v18

    invoke-direct/range {v20 .. v27}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/String;Lmy9;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v5, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_52

    goto :goto_38

    :cond_52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    if-ne v0, v6, :cond_53

    :goto_39
    move-object v11, v6

    goto :goto_3c

    :cond_53
    :goto_3a
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    const-string v2, "profile"

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->isEmulator()Z

    move-result v5

    const-string v6, "profile"

    move-object v4, v1

    invoke-interface/range {v0 .. v6}, Lwd4;->pc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    :goto_3b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v11

    :pswitch_1b
    check-cast v9, Lcw7;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Law7;->x:I

    if-eqz v1, :cond_56

    if-eq v1, v10, :cond_55

    const/4 v8, 0x2

    if-ne v1, v8, :cond_54

    iget-object v0, v4, Law7;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v4, Law7;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_40

    :cond_54
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_41

    :cond_55
    iget v1, v4, Law7;->v:I

    iget-object v2, v4, Law7;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v4, Law7;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, Law7;->B:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v4, Law7;->z:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v4, Law7;->y:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_3e

    :cond_56
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v9, Lcw7;->a:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lno5;->a(Ljava/io/File;Lwqs;)J

    move-result-wide v7

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "cache"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v2, v9, Lcw7;->b:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v2

    :goto_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvdj;

    invoke-interface {v2}, Lvdj;->c()Ljava/lang/String;

    move-result-object v3

    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    iput-object v7, v4, Law7;->y:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v4, Law7;->z:Ljava/lang/Object;

    iput-object v5, v4, Law7;->B:Ljava/lang/Object;

    iput-object v3, v4, Law7;->w:Ljava/lang/Object;

    iput-object v7, v4, Law7;->A:Ljava/lang/Object;

    iput v6, v4, Law7;->v:I

    iput v10, v4, Law7;->x:I

    invoke-interface {v2, v4}, Lvdj;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_57

    goto :goto_3f

    :cond_57
    move v7, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, v1

    :goto_3e
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v6

    move v6, v7

    goto :goto_3d

    :cond_58
    const/4 v2, 0x0

    iput-object v2, v4, Law7;->y:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    iput-object v3, v4, Law7;->z:Ljava/lang/Object;

    iput-object v2, v4, Law7;->B:Ljava/lang/Object;

    iput-object v2, v4, Law7;->w:Ljava/lang/Object;

    iput-object v2, v4, Law7;->A:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v4, Law7;->x:I

    new-instance v3, Lkl7;

    const/16 v5, 0xa

    invoke-direct {v3, v9, v2, v5}, Lkl7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v4}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_59

    :goto_3f
    move-object v11, v0

    goto :goto_41

    :cond_59
    move-object v0, v1

    :goto_40
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v11, Lfn5;

    invoke-direct {v11, v1, v2, v0}, Lfn5;-><init>(JLjava/util/Map;)V

    iget-object v1, v9, Lcw7;->d:Lyv7;

    iget-object v2, v9, Lcw7;->f:Lxlf;

    invoke-virtual {v2, v10}, Lxlf;->a(Z)Luno;

    move-result-object v2

    iget-object v3, v2, Luno;->c:Ljava/util/HashMap;

    invoke-static {v3}, Lyv7;->a(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Luno;->b:Ljava/util/HashMap;

    invoke-static {v2}, Lyv7;->a(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lyv7;->a:Lpbd0;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "item_type"

    const-string v6, "cache_size"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "comment"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lfn5;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x64

    invoke-static {v6, v0}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v7, "text"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v7, "folders"

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v7, "external"

    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "item_shown"

    invoke-interface {v1, v2, v0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v11, v9, Lcw7;->i:Lfn5;

    :goto_41
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
