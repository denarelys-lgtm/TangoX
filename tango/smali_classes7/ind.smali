.class public final Lind;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultCatchUpReplyUiProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lind;->a:Lwqs;

    return-void
.end method

.method public static final b(Lbk6;Lgbk;Lgx70;Z)V
    .locals 5

    iget-object v0, p0, Lbk6;->W0:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj6;

    iget-object v0, v0, Lzj6;->b:Lyj6;

    sget-object v1, Lyj6;->c:Lyj6;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lbk6;->V0:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj6;

    iget-object v0, v0, Lzj6;->b:Lyj6;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzj6;

    sget-object v3, Lyj6;->a:Lyj6;

    const/16 v4, 0xd

    invoke-static {v1, v2, v3, v4}, Lzj6;->a(Lzj6;Ljava/lang/String;Lyj6;I)Lzj6;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lbk6;->b1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "onEditingFinished"

    invoke-static {v1, v0, p0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    const/4 p0, 0x1

    check-cast p1, Lrbk;

    invoke-virtual {p1, p0}, Lrbk;->b(Z)V

    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    check-cast p2, Lr5g;

    invoke-virtual {p2}, Lr5g;->a()V

    :cond_3
    sget-object p0, Lind;->a:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "finishEditing"

    invoke-static {p2, p1, p0, p3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 31

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p5

    check-cast v10, Lill;

    const v0, -0x3b42d43

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v15, p4

    invoke-virtual {v10, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v5, v6, :cond_4

    move v5, v13

    goto :goto_4

    :cond_4
    move v5, v14

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_31

    and-int/lit8 v5, v0, 0xe

    if-ne v5, v1, :cond_5

    move v1, v13

    goto :goto_5

    :cond_5
    move v1, v14

    :goto_5
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v1, :cond_6

    if-ne v5, v6, :cond_7

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v5, "catch_up_reply_conversation_id"

    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Landroid/os/Bundle;

    const-string v1, "catch-up-reply:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Loo8;

    invoke-direct {v1, v14}, Loo8;-><init>(I)V

    invoke-static {v10}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v8

    if-eqz v8, :cond_30

    sget-object v9, Lbi1;->f:Lx7h;

    invoke-virtual {v10, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    sget-object v12, Lso8;->a:Lx7h;

    invoke-virtual {v10, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqo8;

    const v11, 0x1604612f

    invoke-static {v11, v10}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v10, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v10, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_8

    if-ne v14, v6, :cond_9

    :cond_8
    new-instance v14, Lkj6;

    invoke-direct {v14, v13, v1, v9, v12}, Lkj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-class v1, Lbk6;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-interface {v11, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2f

    invoke-static {v9, v14, v11, v9}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v9

    new-instance v11, Ldqo;

    const/4 v12, 0x0

    new-array v14, v12, [Ldse0;

    invoke-interface {v9, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ldse0;

    array-length v14, v9

    invoke-static {v9, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ldse0;

    invoke-direct {v11, v9}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    invoke-virtual {v10, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_a

    if-ne v12, v6, :cond_b

    :cond_a
    invoke-static {v8, v5}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object v12

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v9, v12

    check-cast v9, Lhsa;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    move-object v1, v6

    move-object v6, v8

    move-object v8, v11

    invoke-static/range {v5 .. v10}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lbk6;

    sget-object v5, Lbi1;->b:Lx7h;

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v6, Lqjs;->a:Lx7h;

    invoke-virtual {v10, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj5r;

    invoke-static {v3, v10}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v7

    invoke-static {v10}, Leks;->a(Llr8;)Lx1y;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-interface {v8}, Lx1y;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v8

    iget-object v9, v14, Lbk6;->W0:Lj530;

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static {v9, v6, v10, v12, v11}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v9

    invoke-virtual {v10, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_c

    if-ne v12, v1, :cond_d

    :cond_c
    invoke-interface {v6}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v11

    invoke-virtual {v11}, Lj4r;->b()Lh4r;

    move-result-object v11

    sget-object v12, Lh4r;->e:Lh4r;

    invoke-virtual {v11, v12}, Lh4r;->a(Lh4r;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v12

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Ld7w;

    invoke-static {v4, v10}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v11

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v10, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    const/16 v21, 0x0

    if-nez v17, :cond_e

    if-ne v13, v1, :cond_f

    :cond_e
    new-instance v19, Lygc;

    const/16 v20, 0x13

    move-object/from16 v22, v6

    move-object/from16 v24, v11

    move-object/from16 v23, v14

    invoke-direct/range {v19 .. v24}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v19

    invoke-virtual {v10, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v6, v13, v10}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_11

    if-ne v2, v1, :cond_10

    goto :goto_6

    :cond_10
    move-object v13, v6

    goto :goto_7

    :cond_11
    :goto_6
    new-instance v19, Lygc;

    const/16 v20, 0x14

    move-object/from16 v24, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    invoke-direct/range {v19 .. v24}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v19

    move-object/from16 v13, v22

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v13, v5, v2, v10}, Lc6g0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    sget-object v2, Lxt8;->i:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbk;

    sget-object v5, Lxt8;->q:Lx7h;

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx70;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_12

    invoke-static {v10}, Lb6a;->b(Lill;)Lybk;

    move-result-object v6

    :cond_12
    check-cast v6, Lybk;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_13

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v10, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ld7w;

    move-object/from16 v17, v3

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v10, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Ld7w;

    sget-object v19, La3g0;->w:Ljava/util/WeakHashMap;

    move-object/from16 v27, v3

    invoke-static {v10}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v3

    iget-object v3, v3, La3g0;->c:Lun1;

    iget-object v3, v3, Lun1;->d:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v10, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    move-object/from16 v29, v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v19, :cond_15

    if-ne v6, v1, :cond_16

    :cond_15
    new-instance v6, Ldg;

    const/16 v15, 0x1b

    invoke-direct {v6, v15, v14, v2, v5}, Ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v6

    invoke-virtual {v10, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    move/from16 v19, v15

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v19, :cond_17

    if-ne v15, v1, :cond_18

    :cond_17
    new-instance v15, Lhnd;

    invoke-direct {v15, v14, v6, v8}, Lhnd;-><init>(Lbk6;Ld7w;Lw1y;)V

    invoke-virtual {v10, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, Lhnd;

    invoke-virtual {v10, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v10, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v10, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v10, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    move-object/from16 v23, v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v19, :cond_19

    if-ne v6, v1, :cond_1a

    :cond_19
    new-instance v19, Loh3;

    const/16 v26, 0x4

    move-object/from16 v21, v8

    move-object/from16 v25, v12

    move-object/from16 v20, v13

    move-object/from16 v24, v14

    move-object/from16 v22, v15

    invoke-direct/range {v19 .. v26}, Loh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v6, v19

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v8, v6, v10}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v10, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v10, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1b

    if-ne v8, v1, :cond_1c

    :cond_1b
    new-instance v8, Lumd;

    invoke-direct {v8, v15, v12, v9}, Lumd;-><init>(Lhnd;Ld7w;Ld7w;)V

    invoke-virtual {v10, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzj6;

    iget-object v6, v6, Lzj6;->b:Lyj6;

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    invoke-virtual {v10, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    invoke-virtual {v10, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    move-object/from16 v23, v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_1e

    if-ne v5, v1, :cond_1d

    goto :goto_8

    :cond_1d
    move-object/from16 v15, v23

    move-object/from16 v30, v29

    goto :goto_9

    :cond_1e
    :goto_8
    new-instance v19, Lk20;

    const/16 v25, 0x0

    const/16 v26, 0x8

    move-object/from16 v24, v9

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object/from16 v22, v29

    invoke-direct/range {v19 .. v26}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v5, v19

    move-object/from16 v30, v22

    move-object/from16 v15, v23

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v8, v5, v10}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzj6;

    iget-object v5, v5, Lzj6;->b:Lyj6;

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    invoke-virtual {v10, v4}, Lill;->g(Z)Z

    move-result v19

    or-int v8, v8, v19

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    invoke-virtual {v10, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    move-object/from16 v25, v2

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_20

    if-ne v2, v1, :cond_1f

    goto :goto_a

    :cond_1f
    move-object v4, v12

    move-object/from16 v8, v25

    move-object/from16 v23, v27

    goto :goto_b

    :cond_20
    :goto_a
    new-instance v19, Lgnd;

    move-object/from16 v23, v27

    const/16 v27, 0x0

    move/from16 v20, v4

    move-object/from16 v22, v9

    move-object/from16 v21, v12

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    invoke-direct/range {v19 .. v27}, Lgnd;-><init>(ZLd7w;Ld7w;Ld7w;Lbk6;Lgbk;Lgx70;Lmy9;)V

    move-object/from16 v2, v19

    move-object/from16 v4, v21

    move-object/from16 v8, v25

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v5, v6, v2, v10}, Lc6g0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lzj6;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    if-ne v3, v1, :cond_22

    :cond_21
    new-instance v3, Ldg;

    const/16 v2, 0x1c

    invoke-direct {v3, v14, v13, v11, v2}, Ldg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld7w;I)V

    invoke-virtual {v10, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_24

    if-ne v9, v1, :cond_23

    goto :goto_c

    :cond_23
    move-object/from16 v2, v17

    goto :goto_d

    :cond_24
    :goto_c
    new-instance v19, Lri1;

    const/16 v20, 0x3

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v24, v23

    move-object/from16 v23, v17

    invoke-direct/range {v19 .. v24}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v19

    move-object/from16 v2, v23

    invoke-virtual {v10, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    invoke-virtual {v10, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    invoke-virtual {v10, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    move-object/from16 v26, v2

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_25

    if-ne v2, v1, :cond_26

    :cond_25
    new-instance v19, Lel1;

    const/16 v25, 0x4

    move-object/from16 v24, v7

    move-object/from16 v22, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v25}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v19

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v10, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_27

    if-ne v12, v1, :cond_28

    :cond_27
    new-instance v12, Lumd;

    const/4 v7, 0x2

    invoke-direct {v12, v7, v13, v14, v11}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    move-object v7, v12

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit16 v0, v0, 0x1c00

    const/16 v12, 0x800

    if-ne v0, v12, :cond_29

    const/16 v28, 0x1

    goto :goto_e

    :cond_29
    const/16 v28, 0x0

    :goto_e
    or-int v0, v11, v28

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2a

    if-ne v11, v1, :cond_2b

    :cond_2a
    new-instance v12, Lel1;

    const/16 v18, 0x5

    move-object/from16 v16, v8

    move-object/from16 v17, v15

    move-object/from16 v15, p4

    invoke-direct/range {v12 .. v18}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v15, v17

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v11, v12

    :cond_2b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-virtual {v10, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2c

    if-ne v12, v1, :cond_2d

    :cond_2c
    new-instance v19, Lb30;

    const/16 v25, 0x9

    move-object/from16 v21, v4

    move-object/from16 v23, v8

    move-object/from16 v22, v14

    move-object/from16 v24, v15

    move-object/from16 v20, v26

    invoke-direct/range {v19 .. v25}, Lb30;-><init>(Ld7w;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v12, v19

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lnav;->a:Lnav;

    move-object/from16 v1, v30

    invoke-static {v0, v1}, Ldb5;->C(Lqav;Lybk;)Lqav;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v8, v9

    move-object v15, v10

    move-object v9, v2

    move-object v10, v7

    move-object v7, v3

    invoke-static/range {v5 .. v16}, Lx3h;->f(Lzj6;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Lqav;Llr8;I)V

    move-object v10, v15

    goto :goto_f

    :cond_2e
    const-string v0, "Required value was null."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2f
    invoke-static {v9}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_30
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_31
    invoke-virtual {v10}, Lill;->Z()V

    :goto_f
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_32

    new-instance v0, Lwm4;

    const/16 v7, 0xb

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lwm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lv9l;Ljava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_32
    return-void
.end method
