.class public final Luh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Luh;->a:I

    iput-object p2, p0, Luh;->b:Ljava/lang/Object;

    iput-object p3, p0, Luh;->c:Ljava/lang/Object;

    iput-object p4, p0, Luh;->d:Ljava/lang/Object;

    iput-object p5, p0, Luh;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcnt;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p5, p0, Luh;->a:I

    iput-object p1, p0, Luh;->d:Ljava/lang/Object;

    iput-object p2, p0, Luh;->b:Ljava/lang/Object;

    iput-object p3, p0, Luh;->c:Ljava/lang/Object;

    iput-object p4, p0, Luh;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Luh;->d:Ljava/lang/Object;

    check-cast v2, Lbpm;

    iget-object v3, v0, Luh;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Luh;->c:Ljava/lang/Object;

    check-cast v4, Lpmm;

    instance-of v5, v1, Luom;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Luom;

    iget v6, v5, Luom;->v:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Luom;->v:I

    goto :goto_0

    :cond_0
    new-instance v5, Luom;

    invoke-direct {v5, v0, v1}, Luom;-><init>(Luh;Lmy9;)V

    :goto_0
    iget-object v1, v5, Luom;->u:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Luom;->v:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v0, v5, Luom;->x:I

    iget-object v2, v5, Luom;->A:Luna0;

    iget-object v3, v5, Luom;->z:Ljava/util/ArrayList;

    iget-object v4, v5, Luom;->w:Lurj;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Luh;->b:Ljava/lang/Object;

    check-cast v0, Lurj;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    sget-object v7, Lbpm;->M1:Lwqs;

    iget-object v12, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v14, "Result tabs tabs:"

    invoke-static {v13, v12, v7, v14, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leem;

    sget-object v13, Lbpm;->M1:Lwqs;

    iget-object v14, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    iget-object v8, v12, Leem;->a:Ljava/lang/String;

    iget-object v12, v12, Leem;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v16, v10

    const-string v10, " "

    invoke-static {v12, v8, v10}, Lhkj;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v14, v13, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    move/from16 v16, v10

    :goto_2
    move/from16 v10, v16

    const/4 v8, 0x2

    goto :goto_1

    :cond_6
    move/from16 v16, v10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leem;

    iget-object v10, v8, Leem;->a:Ljava/lang/String;

    invoke-virtual {v4, v10}, Lpmm;->a(Ljava/lang/String;)Lena0;

    move-result-object v10

    if-nez v10, :cond_8

    move-object v8, v11

    goto :goto_4

    :cond_8
    iget-object v8, v8, Leem;->b:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v23, v8, 0x1

    new-instance v17, Luna0;

    invoke-interface {v10}, Lena0;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v10}, Lena0;->getTitle()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v10}, Lena0;->a()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v10}, Lena0;->c()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v10}, Lena0;->b()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v10}, Lena0;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-direct/range {v17 .. v24}, Luna0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v8, v17

    :goto_4
    if-eqz v8, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v1, v4, Lpmm;->b:Ledb;

    if-eqz v1, :cond_a

    iget-object v4, v1, Ledb;->a:Ljava/lang/String;

    iget-object v8, v1, Ledb;->b:Ljava/lang/String;

    iget-object v1, v1, Ledb;->c:Ljava/lang/String;

    const-string v10, "CUSTOM_GIFT"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    new-instance v17, Luna0;

    const-string v20, "CUSTOM_GIFT"

    const/16 v23, 0x0

    const-string v18, "CUSTOM_GIFT"

    move-object/from16 v22, v1

    move-object/from16 v19, v4

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v24}, Luna0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v1, v17

    goto :goto_5

    :cond_a
    move-object v1, v11

    :goto_5
    if-eqz v1, :cond_c

    iget-object v2, v2, Lbpm;->l1:Lyim;

    iput-object v0, v5, Luom;->w:Lurj;

    iput-object v7, v5, Luom;->z:Ljava/util/ArrayList;

    iput-object v1, v5, Luom;->A:Luna0;

    iput v9, v5, Luom;->x:I

    move/from16 v3, v16

    iput v3, v5, Luom;->v:I

    iget-object v2, v2, Lyim;->c:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "custom.gifts.tab.position"

    invoke-static {v2, v3, v9, v5}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_b

    goto :goto_7

    :cond_b
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v4, v0

    move-object v3, v7

    move v0, v9

    :goto_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v1, v9, v3}, Ldx20;->d(III)I

    move-result v1

    invoke-virtual {v7, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v9, v0

    move-object v0, v4

    :cond_c
    iput-object v11, v5, Luom;->w:Lurj;

    iput-object v11, v5, Luom;->z:Ljava/util/ArrayList;

    iput-object v11, v5, Luom;->A:Luna0;

    iput v9, v5, Luom;->x:I

    const/4 v1, 0x2

    iput v1, v5, Luom;->v:I

    invoke-interface {v0, v7, v5}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    :goto_7
    return-object v6

    :cond_d
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, Lc8r;

    iget-object v2, v0, Luh;->e:Ljava/lang/Object;

    check-cast v2, Lf8r;

    iget-object v3, v0, Luh;->b:Ljava/lang/Object;

    check-cast v3, Lv7r;

    iget-object v4, v0, Luh;->c:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v5, Lx7r;->a:Lx7r;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v0, Luh;->d:Ljava/lang/Object;

    check-cast v0, Lcnt;

    iget-object v1, v3, Lv7r;->c:Lkpq;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1d;

    sget-object v2, Lwz30;->n:Lwz30;

    invoke-virtual {v1, v4, v2, v6}, Lf1d;->c(Landroid/content/Context;Lwz30;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcnt;->a(Ljava/lang/Object;Lnlv;)V

    goto/16 :goto_4

    :cond_1
    instance-of v0, v1, Lz7r;

    const/4 v5, 0x1

    const-string v7, "\n"

    const v8, 0x7f0606ed

    const v9, 0x7f1403e7

    sget-object v10, Lvg5;->a:Lvg5;

    const-string v11, ""

    const v12, 0x7f140afb

    const v13, 0x7f141ed0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lv7r;->a:Lkpq;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v6

    :goto_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ln750;

    iget-object v0, v3, Lv7r;->b:Lkpq;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lhs60;

    new-instance v16, Lds60;

    sget-object v17, Lds10;->K:Lds10;

    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lz7r;

    iget-object v1, v1, Lz7r;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_4
    invoke-static {v0, v11}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f141dfd

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lah5;

    invoke-direct {v1, v0, v10}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lah5;

    new-instance v4, Lwg5;

    invoke-direct {v4, v8}, Lwg5;-><init>(I)V

    invoke-direct {v3, v0, v4}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v22, "non_disconnectable"

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v22}, Lds60;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;)V

    new-instance v0, Ld8r;

    invoke-direct {v0, v2, v5}, Ld8r;-><init>(Lf8r;I)V

    new-instance v1, Ld8r;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ld8r;-><init>(Lf8r;I)V

    const/16 v19, 0x10

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Lhez;->u(Ln750;Lhs60;Lds60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :cond_5
    instance-of v0, v1, Ly7r;

    const/4 v14, 0x3

    if-eqz v0, :cond_9

    iget-object v0, v3, Lv7r;->a:Lkpq;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v6

    :goto_2
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ln750;

    iget-object v0, v3, Lv7r;->b:Lkpq;

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lhs60;

    new-instance v17, Lds60;

    sget-object v18, Lds10;->K:Lds10;

    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ly7r;

    iget-object v1, v1, Ly7r;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_8
    invoke-static {v0, v11}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lah5;

    new-instance v3, Lwg5;

    invoke-direct {v3, v8}, Lwg5;-><init>(I)V

    invoke-direct {v1, v0, v3}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const v0, 0x7f140804

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lah5;

    new-instance v4, Lyg5;

    const v5, 0x7f06012d

    invoke-direct {v4, v5}, Lyg5;-><init>(I)V

    invoke-direct {v3, v0, v4}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v23, "disconnectable"

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v23}, Lds60;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;)V

    new-instance v0, Ld8r;

    invoke-direct {v0, v2, v14}, Ld8r;-><init>(Lf8r;I)V

    new-instance v1, Ld8r;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Ld8r;-><init>(Lf8r;I)V

    const/16 v20, 0x10

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lhez;->u(Ln750;Lhs60;Lds60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :cond_9
    instance-of v0, v1, Lw7r;

    if-eqz v0, :cond_c

    iget-object v0, v3, Lv7r;->a:Lkpq;

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v6

    :goto_3
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    iget-object v2, v3, Lv7r;->b:Lkpq;

    if-eqz v2, :cond_b

    move-object v6, v2

    :cond_b
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhs60;

    new-instance v14, Ly09;

    check-cast v1, Lw7r;

    iget-object v1, v1, Lw7r;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f140afe

    invoke-virtual {v4, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f141721

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lah5;

    invoke-direct {v3, v1, v10}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v19, "google_account_has_already_taken"

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2, v14}, Lhez;->w(Ln750;Lhs60;Ly09;)V

    goto :goto_4

    :cond_c
    sget-object v0, La8r;->a:La8r;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lv7r;->a:Lkpq;

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    new-instance v15, Lc9b0;

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f1400d1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f141377

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v23, 0x0

    const/16 v24, 0x1bb

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v1

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v24}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lo3r;

    invoke-direct {v1, v14}, Lo3r;-><init>(I)V

    new-instance v2, Ljua0;

    invoke-direct {v2, v5, v15, v1}, Ljua0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ln750;->a(Ll750;)V

    goto :goto_4

    :cond_e
    instance-of v0, v1, Lb8r;

    if-eqz v0, :cond_10

    iget-object v0, v3, Lv7r;->a:Lkpq;

    if-eqz v0, :cond_f

    move-object v6, v0

    :cond_f
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    check-cast v1, Lb8r;

    iget v1, v1, Lb8r;->a:I

    invoke-static {v0, v1}, Lhez;->y(Ln750;I)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, Ln5h;->c()V

    return-object v6
.end method

.method private final h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, Lj9r;

    iget-object v2, v0, Luh;->b:Ljava/lang/Object;

    check-cast v2, Le9r;

    iget-object v3, v0, Luh;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v4, Lg9r;->a:Lg9r;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v0, Luh;->d:Ljava/lang/Object;

    check-cast v0, Lcnt;

    iget-object v1, v2, Le9r;->c:Lkpq;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1d;

    sget-object v2, Lwz30;->o:Lwz30;

    invoke-virtual {v1, v3, v2, v5}, Lf1d;->c(Landroid/content/Context;Lwz30;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcnt;->a(Ljava/lang/Object;Lnlv;)V

    goto/16 :goto_4

    :cond_1
    instance-of v4, v1, Lh9r;

    sget-object v6, Lvg5;->a:Lvg5;

    const v7, 0x7f141ed0

    if-eqz v4, :cond_5

    iget-object v4, v2, Le9r;->a:Lkpq;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ln750;

    iget-object v2, v2, Le9r;->b:Lkpq;

    if-eqz v2, :cond_3

    move-object v5, v2

    :cond_3
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lhs60;

    new-instance v10, Lds60;

    sget-object v11, Lds10;->L:Lds10;

    const v2, 0x7f142148

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lh9r;

    iget-object v1, v1, Lh9r;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    const-string v4, "\n"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v1, ""

    :goto_2
    invoke-static {v2, v1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f141dfd

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v14, Lah5;

    invoke-direct {v14, v1, v6}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const/4 v15, 0x0

    const-string v16, "non_disconnectable"

    invoke-direct/range {v10 .. v16}, Lds60;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;)V

    iget-object v0, v0, Luh;->e:Ljava/lang/Object;

    check-cast v0, Ln9r;

    new-instance v11, Lk9r;

    const/4 v1, 0x1

    invoke-direct {v11, v0, v1}, Lk9r;-><init>(Ln9r;I)V

    const/4 v12, 0x0

    const/16 v13, 0x18

    invoke-static/range {v8 .. v13}, Lhez;->u(Ln750;Lhs60;Lds60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4

    :cond_5
    instance-of v0, v1, Lf9r;

    if-eqz v0, :cond_8

    iget-object v0, v2, Le9r;->a:Lkpq;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v5

    :goto_3
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    iget-object v2, v2, Le9r;->b:Lkpq;

    if-eqz v2, :cond_7

    move-object v5, v2

    :cond_7
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhs60;

    new-instance v8, Ly09;

    check-cast v1, Lf9r;

    iget-object v1, v1, Lf9r;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f14214b

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f141721

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lah5;

    invoke-direct {v11, v1, v6}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v13, "twitter_account_has_already_taken"

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2, v8}, Lhez;->w(Ln750;Lhs60;Ly09;)V

    goto :goto_4

    :cond_8
    instance-of v0, v1, Li9r;

    if-eqz v0, :cond_a

    iget-object v0, v2, Le9r;->a:Lkpq;

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    const v1, 0x7f142149

    invoke-static {v0, v1}, Lhez;->y(Ln750;I)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v5
.end method

.method private final i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Luh;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lpju;

    instance-of v0, p1, Lmju;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmju;

    iget v1, v0, Lmju;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmju;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmju;

    invoke-direct {v0, p0, p1}, Lmju;-><init>(Luh;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lmju;->u:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v1, v0, Lmju;->v:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p2, v0, Lmju;->D:I

    iget v1, v0, Lmju;->C:I

    iget v3, v0, Lmju;->x:I

    iget-object v5, v0, Lmju;->B:Ljava/lang/Object;

    iget-object v6, v0, Lmju;->A:Le7w;

    iget-object v9, v0, Lmju;->z:Lpwy;

    iget-object v10, v0, Lmju;->w:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v10

    move-object v10, v9

    move v9, v3

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luh;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lpwy;

    iget-object v1, v4, Lpju;->J1:Lef80;

    const/4 v3, 0x0

    move-object v10, p1

    move-object v9, p2

    move-object v6, v1

    move p2, v3

    move v1, p2

    :goto_1
    invoke-interface {v6}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/Integer;

    sget-object p1, Lpju;->R1:Lwqs;

    invoke-virtual {v4}, Lpju;->E2()Ljfu;

    move-result-object p1

    iput-object v10, v0, Lmju;->w:Lurj;

    iput-object v9, v0, Lmju;->z:Lpwy;

    iput-object v6, v0, Lmju;->A:Le7w;

    iput-object v5, v0, Lmju;->B:Ljava/lang/Object;

    iput v3, v0, Lmju;->x:I

    iput v1, v0, Lmju;->C:I

    iput p2, v0, Lmju;->D:I

    iput v2, v0, Lmju;->v:I

    invoke-interface {p1, v0}, Ljfu;->h(Lmju;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    goto :goto_3

    :goto_2
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {v6, v5, p1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance v1, Ll1s;

    iget-object p1, p0, Luh;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lrz9;

    iget-object p0, p0, Luh;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lrfn;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Ll1s;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    iput-object v3, v0, Lmju;->w:Lurj;

    iput-object v3, v0, Lmju;->z:Lpwy;

    iput-object v3, v0, Lmju;->A:Le7w;

    iput-object v3, v0, Lmju;->B:Ljava/lang/Object;

    iput v9, v0, Lmju;->x:I

    iput v8, v0, Lmju;->v:I

    invoke-interface {v11, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    :goto_3
    return-object v7

    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    move v3, v9

    move-object v9, v10

    move-object v10, v11

    goto :goto_1
.end method

.method private final j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lgt10;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgt10;

    iget v1, v0, Lgt10;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgt10;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgt10;

    invoke-direct {v0, p0, p1}, Lgt10;-><init>(Luh;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lgt10;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgt10;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luh;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lit10;

    iget-object v2, p0, Luh;->c:Ljava/lang/Object;

    check-cast v2, Lht10;

    iget-object v2, v2, Lht10;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lf7a0;

    iget-object v5, p2, Lit10;->a:Ljava/util/Map;

    sget-object v6, Lj0a0;->a:Lj0a0;

    iget-object v7, p2, Lit10;->b:Ljava/util/List;

    iget-object p2, p0, Luh;->d:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    iget-object p0, p0, Luh;->e:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lvvy;->H(Lf7a0;Ljava/util/Map;Lj0a0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lzs10;

    move-result-object p0

    iput v3, v0, Lgt10;->v:I

    invoke-interface {p1, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Luh;->c:Ljava/lang/Object;

    check-cast v0, Lkz20;

    iget-object v1, p0, Luh;->e:Ljava/lang/Object;

    check-cast v1, Lif6;

    instance-of v2, p1, Loz20;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Loz20;

    iget v3, v2, Loz20;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loz20;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Loz20;

    invoke-direct {v2, p0, p1}, Loz20;-><init>(Luh;Lmy9;)V

    :goto_0
    iget-object p1, v2, Loz20;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Loz20;->v:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luh;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lawp;

    iget-boolean v4, p2, Lawp;->b:Z

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v4, :cond_6

    sget-object p2, Lpz20;->d:Lwqs;

    iget-object v4, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v1, Lif6;->a:Ljava/lang/String;

    iget-object v9, v0, Lkz20;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const-string v10, ", "

    const-string v11, " were filtered out"

    const-string v12, "Can\'t parse CoinsPropositions for cashierType="

    invoke-static {v9, v12, v8, v10, v11}, Lkwz;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, p2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, v0, Lkz20;->k:Ljava/lang/String;

    const-string v0, "Error continuously produce cp. trigger_id: "

    const-string v4, ". empty filtered and is final"

    invoke-static {v0, p2, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Luh;->d:Ljava/lang/Object;

    check-cast p0, Lpz20;

    iget-object p0, p0, Lpz20;->a:Lgmd;

    invoke-virtual {p0, v1}, Lgmd;->a(Lif6;)Lnc6;

    move-result-object p0

    new-instance v0, Lbd4;

    invoke-static {v1}, Liqg0;->A(Lif6;)Lmc4;

    move-result-object v1

    const/16 v4, 0x13

    invoke-direct {v0, p2, v1, v6, v4}, Lbd4;-><init>(Ljava/lang/String;Lmc4;Ljava/lang/Integer;I)V

    check-cast p0, Lfmd;

    invoke-virtual {p0, v0}, Lfmd;->g(Lfd4;)Z

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$OffersProcessingError;

    invoke-direct {p0}, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$OffersProcessingError;-><init>()V

    new-instance p2, Lsp40;

    invoke-direct {p2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v6, Lwp40;

    invoke-direct {v6, p2}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object p0, Lpz20;->d:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string v8, "Produced "

    const-string v9, " propositions, final="

    invoke-static {v7, v8, v9, v4}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v0, p0, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p0, Lawp;

    invoke-direct {p0, p2, v4}, Lawp;-><init>(Ljava/util/List;Z)V

    new-instance v6, Lwp40;

    invoke-direct {v6, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    if-eqz v6, :cond_7

    iput v5, v2, Loz20;->v:I

    invoke-interface {p1, v6, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    return-object v3

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, Lbzg;

    iget-object p1, p0, Luh;->e:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Luh;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Luh;->c:Ljava/lang/Object;

    check-cast v1, Lar00;

    iget-object p0, p0, Luh;->b:Ljava/lang/Object;

    check-cast p0, Lt760;

    iget-object v2, p0, Lt760;->h:Lef80;

    sget-object v3, Lt760;->k:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "downloadBundle: result="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v3, p2, Lvyg;

    if-nez v3, :cond_4

    instance-of v3, p2, Lyyg;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    instance-of v3, p2, Lwyg;

    if-eqz v3, :cond_2

    check-cast p2, Lwyg;

    iget-object p2, p2, Lwyg;->a:Ljava/io/File;

    invoke-virtual {p0, v1, p2, v0, p1}, Lt760;->c(Lar00;Ljava/io/File;Ljava/lang/Integer;Lkotlin/Pair;)V

    goto :goto_1

    :cond_2
    instance-of v3, p2, Lzyg;

    if-eqz v3, :cond_3

    check-cast p2, Lzyg;

    iget-object p2, p2, Lzyg;->a:Ljava/io/File;

    invoke-virtual {p0, v1, p2, v0, p1}, Lt760;->c(Lar00;Ljava/io/File;Ljava/lang/Integer;Lkotlin/Pair;)V

    goto :goto_1

    :cond_3
    sget-object p0, Luyg;->a:Luyg;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Llf5;

    iget-object p1, v1, Lar00;->a:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Llf5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    new-instance p0, Llf5;

    iget-object p1, v1, Lar00;->a:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Llf5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p1, p0, Luh;->e:Ljava/lang/Object;

    check-cast p1, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    iget-object v0, p0, Luh;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast p2, Ljava/util/List;

    iget-object v1, p0, Luh;->b:Ljava/lang/Object;

    check-cast v1, Lxyk;

    iget-object v1, v1, Lxyk;->G:Lme/tango/widget/TranslucentRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v2

    iget-object p0, p0, Luh;->c:Ljava/lang/Object;

    check-cast p0, Lu8l;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p2}, Lu8l;->submitList(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ltt70;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p2, v3}, Ltt70;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;Ljava/util/List;I)V

    invoke-static {v1, v2}, Lnpa0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lrgr;

    const/16 v4, 0xc

    invoke-direct {v2, p1, p2, v3, v4}, Lrgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v3, Ltt70;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p1, p2, v4}, Ltt70;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;Ljava/util/List;I)V

    new-instance p1, Lbc7;

    invoke-direct {p1, v2, v3}, Lbc7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0, p2}, Lu8l;->submitList(Ljava/util/List;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Lqrj;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Luh;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lvb60;

    instance-of v0, p2, Lus6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lus6;

    iget v1, v0, Lus6;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus6;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus6;

    invoke-direct {v0, p0, p2}, Lus6;-><init>(Luh;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lus6;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lus6;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lus6;->u:Lqrj;

    check-cast p1, Lqrj;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p1

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Luh;->b:Ljava/lang/Object;

    check-cast p2, Lzpp;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lzpp;->isActive()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Lzpp;->z()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_5
    :goto_1
    move-object p2, p1

    check-cast p2, Lqrj;

    iput-object p2, v0, Lus6;->u:Lqrj;

    iput v3, v0, Lus6;->x:I

    invoke-virtual {v6, v0}, Lub60;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :goto_2
    iget-object p1, p0, Luh;->d:Ljava/lang/Object;

    check-cast p1, Lub10;

    new-instance v1, Lur6;

    iget-object p0, p0, Luh;->e:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfi60;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lur6;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Lfpv;Lmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "received mbSnapshot: "

    instance-of v3, v1, Ld0t;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ld0t;

    iget v4, v3, Ld0t;->E:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ld0t;->E:I

    goto :goto_0

    :cond_0
    new-instance v3, Ld0t;

    invoke-direct {v3, v0, v1}, Ld0t;-><init>(Luh;Lmy9;)V

    :goto_0
    iget-object v1, v3, Ld0t;->C:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ld0t;->E:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Ld0t;->A:Ljava/lang/String;

    iget-object v2, v3, Ld0t;->z:Lf8g0;

    iget-object v4, v3, Ld0t;->y:Lj7a;

    iget-object v5, v3, Ld0t;->w:Le0t;

    iget-object v6, v3, Ld0t;->v:Lk8w;

    iget-object v3, v3, Ld0t;->u:Lfpv;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    move-object v8, v10

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v3, Ld0t;->z:Lf8g0;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Ld0t;->y:Lj7a;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Ld0t;->x:Lj7a;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Ld0t;->w:Le0t;

    iget-object v6, v3, Ld0t;->v:Lk8w;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_d

    :cond_3
    iget-object v0, v3, Ld0t;->x:Lj7a;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Ld0t;->w:Le0t;

    check-cast v0, Ljava/util/List;

    iget-object v6, v3, Ld0t;->v:Lk8w;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_9

    :cond_4
    iget v0, v3, Ld0t;->B:I

    iget-object v5, v3, Ld0t;->z:Lf8g0;

    iget-object v11, v3, Ld0t;->y:Lj7a;

    iget-object v12, v3, Ld0t;->x:Lj7a;

    iget-object v13, v3, Ld0t;->w:Le0t;

    iget-object v14, v3, Ld0t;->v:Lk8w;

    iget-object v15, v3, Ld0t;->u:Lfpv;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v13

    move-object v13, v15

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Luh;->b:Ljava/lang/Object;

    check-cast v1, Le0t;

    iget-object v5, v1, Le0t;->n:Lm8w;

    iget-object v11, v0, Luh;->c:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Lj7a;

    iget-object v11, v0, Luh;->d:Ljava/lang/Object;

    check-cast v11, Ltx9;

    iget-object v0, v0, Luh;->e:Ljava/lang/Object;

    check-cast v0, Lf8g0;

    move-object/from16 v13, p1

    iput-object v13, v3, Ld0t;->u:Lfpv;

    iput-object v5, v3, Ld0t;->v:Lk8w;

    iput-object v1, v3, Ld0t;->w:Le0t;

    iput-object v12, v3, Ld0t;->x:Lj7a;

    iput-object v11, v3, Ld0t;->y:Lj7a;

    iput-object v0, v3, Ld0t;->z:Lf8g0;

    const/4 v14, 0x0

    iput v14, v3, Ld0t;->B:I

    iput v9, v3, Ld0t;->E:I

    invoke-virtual {v5, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_6

    :goto_1
    move-object v3, v4

    goto/16 :goto_f

    :cond_6
    move-object/from16 v18, v5

    move-object v5, v0

    move v0, v14

    move-object/from16 v14, v18

    :goto_2
    :try_start_3
    sget-object v15, Le0t;->r:Lwqs;

    iget-object v6, v15, Lwqs;->a:Lg5b0;

    iget-object v15, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v17, :cond_7

    :try_start_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v6, v15, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v8, v10

    :goto_3
    move-object v6, v14

    goto/16 :goto_11

    :cond_7
    :goto_4
    :try_start_5
    iget-object v2, v13, Lfpv;->c:Ljava/util/List;

    iget-object v6, v13, Lfpv;->a:Ljava/lang/String;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v9, :cond_9

    :try_start_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lhpv;

    invoke-virtual {v15}, Lhpv;->a()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :cond_9
    :try_start_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v9, :cond_b

    :try_start_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lhpv;

    iget-object v15, v15, Lhpv;->c:Ljpv;

    iget-object v15, v15, Ljpv;->a:Ljava/lang/String;

    iget-object v8, v1, Le0t;->o:Ljava/lang/String;

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    const/4 v8, 0x2

    goto :goto_6

    :cond_b
    move-object v9, v10

    :goto_7
    :try_start_9
    check-cast v9, Lhpv;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v9, :cond_c

    :try_start_a
    iget-object v2, v9, Lhpv;->c:Ljpv;

    if-eqz v2, :cond_c

    iget-object v2, v2, Ljpv;->b:Ljava/lang/String;

    goto :goto_8

    :cond_c
    move-object v2, v10

    :goto_8
    if-nez v2, :cond_f

    sget-object v2, Le0t;->r:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "remove controller if exists"

    invoke-static {v6, v5, v2, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iput-object v10, v3, Ld0t;->u:Lfpv;

    iput-object v14, v3, Ld0t;->v:Lk8w;

    iput-object v10, v3, Ld0t;->w:Le0t;

    iput-object v10, v3, Ld0t;->x:Lj7a;

    iput-object v10, v3, Ld0t;->y:Lj7a;

    iput-object v10, v3, Ld0t;->z:Lf8g0;

    iput v0, v3, Ld0t;->B:I

    const/4 v0, 0x2

    iput v0, v3, Ld0t;->E:I

    invoke-virtual {v1, v3}, Le0t;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-ne v0, v4, :cond_e

    goto/16 :goto_1

    :cond_e
    move-object v6, v14

    :goto_9
    :try_start_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-interface {v6, v10}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_f
    :try_start_c
    iget-object v8, v13, Lfpv;->b:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v10, v15

    check-cast v10, Lwov;

    iget-object v10, v10, Lwov;->a:Lxov;

    move-object/from16 p0, v7

    sget-object v7, Lxov;->b:Lxov;

    if-ne v10, v7, :cond_10

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v7, p0

    const/4 v10, 0x0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v6, v14

    :goto_b
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_11
    move-object/from16 p0, v7

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_14

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v2, Le0t;->r:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v7, :cond_12

    :try_start_d
    const-string v7, "user became alone in lp"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const/4 v8, 0x0

    :try_start_e
    invoke-static {v6, v5, v2, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    goto/16 :goto_3

    :catchall_4
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v8, 0x0

    :goto_c
    :try_start_f
    iput-object v8, v3, Ld0t;->u:Lfpv;

    iput-object v14, v3, Ld0t;->v:Lk8w;

    iput-object v1, v3, Ld0t;->w:Le0t;

    iput-object v8, v3, Ld0t;->x:Lj7a;

    iput-object v8, v3, Ld0t;->y:Lj7a;

    iput-object v8, v3, Ld0t;->z:Lf8g0;

    iput v0, v3, Ld0t;->B:I

    const/4 v0, 0x3

    iput v0, v3, Ld0t;->E:I

    invoke-virtual {v1, v3}, Le0t;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-ne v0, v4, :cond_13

    goto/16 :goto_1

    :cond_13
    move-object v0, v1

    move-object v6, v14

    :goto_d
    :try_start_10
    invoke-virtual {v0}, Le0t;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    const/4 v8, 0x0

    invoke-interface {v6, v8}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_5
    move-exception v0

    goto :goto_b

    :cond_14
    :try_start_11
    iget-object v7, v1, Le0t;->i:Lpzs;

    if-eqz v7, :cond_17

    iget-object v7, v7, Lpzs;->c:Ljava/lang/String;

    if-eqz v7, :cond_17

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    sget-object v8, Le0t;->r:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v4

    const-string v4, "remove previous controller: new mbId="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " currentMbId="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v10, v9, v8, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_15
    move-object/from16 v17, v4

    :goto_e
    iput-object v13, v3, Ld0t;->u:Lfpv;

    iput-object v14, v3, Ld0t;->v:Lk8w;

    iput-object v1, v3, Ld0t;->w:Le0t;

    iput-object v12, v3, Ld0t;->x:Lj7a;

    iput-object v11, v3, Ld0t;->y:Lj7a;

    iput-object v5, v3, Ld0t;->z:Lf8g0;

    iput-object v2, v3, Ld0t;->A:Ljava/lang/String;

    iput v0, v3, Ld0t;->B:I

    const/4 v0, 0x4

    iput v0, v3, Ld0t;->E:I

    invoke-virtual {v1, v3}, Le0t;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v17

    if-ne v0, v3, :cond_16

    :goto_f
    return-object v3

    :cond_16
    move-object v0, v2

    move-object v2, v5

    move-object v4, v11

    move-object v3, v13

    move-object v6, v14

    move-object v5, v1

    :goto_10
    move-object v13, v3

    move-object v11, v4

    move-object v1, v5

    move-object v14, v6

    move-object v5, v2

    move-object v2, v0

    :cond_17
    move-object v4, v2

    move-object v3, v5

    move-object v5, v13

    move-object v2, v1

    iget-object v0, v2, Le0t;->i:Lpzs;

    if-eqz v0, :cond_18

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    const/4 v8, 0x0

    invoke-interface {v14, v8}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_18
    :try_start_12
    sget-object v0, Le0t;->r:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_19

    iget-object v7, v5, Lfpv;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "create new controller: new mbId="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v1, v0, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v0, v2, Le0t;->m:Lz880;

    if-nez v0, :cond_1a

    new-instance v1, Lfms;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lfms;-><init>(Le0t;Lf8g0;Ljava/lang/String;Lfpv;Lmy9;)V

    const/4 v0, 0x3

    const/4 v8, 0x0

    invoke-static {v11, v8, v8, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v2, Le0t;->m:Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    const/4 v8, 0x0

    invoke-interface {v14, v8}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_11
    invoke-interface {v6, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget v2, v0, Luh;->a:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v6, 0x3

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Luh;->e:Ljava/lang/Object;

    iget-object v12, v0, Luh;->c:Ljava/lang/Object;

    iget-object v13, v0, Luh;->b:Ljava/lang/Object;

    iget-object v14, v0, Luh;->d:Ljava/lang/Object;

    const/4 v15, 0x0

    packed-switch v2, :pswitch_data_0

    check-cast v14, Lvrb;

    iget-object v0, v14, Lvrb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v13, Lxyk;

    iget-object v2, v13, Lxyk;->x:Landroid/widget/FrameLayout;

    iget-object v4, v13, Lxyk;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v12, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Lca50;

    invoke-direct {v5, v3, v12, v13}, Lca50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v4, v5}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    :goto_0
    const-string v3, "SocialGamesChatFragment"

    if-eqz v1, :cond_3

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    new-instance v1, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    invoke-direct {v1}, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;-><init>()V

    const v4, 0x7f0b03d0

    invoke-virtual {v2, v4, v1, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()V

    invoke-interface {v12}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v2, Lzo70;

    const/16 v3, 0xb

    invoke-direct {v2, v12, v13, v15, v3}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v15, v15, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_1
    new-instance v1, Lrgr;

    const/16 v2, 0xd

    invoke-direct {v1, v12, v13, v9, v2}, Lrgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_2
    new-instance v2, Lm1c;

    invoke-direct {v2, v6, v14, v1}, Lm1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrm8;

    const v3, 0x2e0386ec

    invoke-direct {v1, v2, v3, v10}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    check-cast v11, Lv4l;

    iget-object v0, v11, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lku50;

    const/16 v2, 0x1b

    invoke-direct {v1, v11, v15, v2}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v15, v15, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v4}, Landroidx/fragment/app/a;->f()V

    invoke-static {v2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct {v0, v5, v1}, Luh;->m(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0, v5, v1}, Luh;->l(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0, v5, v1}, Luh;->k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0, v5, v1}, Luh;->j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v9, v1

    check-cast v9, Ljava/util/List;

    check-cast v13, Lv6a;

    iget-object v0, v13, Lv6a;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v6, Ls71;

    move-object v7, v12

    check-cast v7, Lpa;

    move-object v8, v14

    check-cast v8, Lu8l;

    move-object v10, v11

    check-cast v10, Lm4z;

    const/4 v11, 0x0

    const/16 v12, 0x1b

    invoke-direct/range {v6 .. v12}, Ls71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v6, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_5
    invoke-direct {v0, v5, v1}, Luh;->i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, v1

    check-cast v0, Ltxo;

    check-cast v11, Ld7w;

    instance-of v1, v0, Lc3h;

    if-eqz v1, :cond_6

    check-cast v14, Ld7w;

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_6
    instance-of v1, v0, Ld3h;

    if-nez v1, :cond_7

    instance-of v0, v0, Lb3h;

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v1, Lfpv;

    invoke-virtual {v0, v1, v5}, Luh;->c(Lfpv;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct {v0, v5, v1}, Luh;->h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct {v0, v5, v1}, Luh;->g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct {v0, v5, v1}, Luh;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v12, Lvhg;

    instance-of v2, v5, Luvl;

    if-eqz v2, :cond_9

    move-object v2, v5

    check-cast v2, Luvl;

    iget v3, v2, Luvl;->v:I

    and-int v4, v3, v8

    if-eqz v4, :cond_9

    sub-int/2addr v3, v8

    iput v3, v2, Luvl;->v:I

    goto :goto_6

    :cond_9
    new-instance v2, Luvl;

    invoke-direct {v2, v0, v5}, Luvl;-><init>(Luh;Lmy9;)V

    :goto_6
    iget-object v0, v2, Luvl;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Luvl;->v:I

    if-eqz v4, :cond_b

    if-ne v4, v10, :cond_a

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_a
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_b
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lqi3;

    iget-boolean v5, v5, Lqi3;->l:Z

    if-nez v5, :cond_c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lqi3;

    iget-object v6, v12, Lvhg;->c:Ljava/lang/Object;

    move-object v6, v14

    check-cast v6, Ljava/lang/String;

    move-object v7, v11

    check-cast v7, Lhi3;

    invoke-static {v5, v6, v7}, Ley30;->q(Lqi3;Ljava/lang/String;Lhi3;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iget-object v1, v12, Lvhg;->d:Ljava/lang/Object;

    check-cast v1, Lwj3;

    iget-object v1, v1, Lwj3;->a:Lxk3;

    iget-object v1, v1, Lxk3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "banners.priority.sorting.enabled"

    invoke-interface {v1, v4, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_9
    move-object v15, v0

    goto :goto_a

    :cond_10
    new-instance v1, Ljda;

    const/16 v4, 0x13

    invoke-direct {v1, v4}, Ljda;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_11
    :goto_a
    iput v10, v2, Luvl;->v:I

    invoke-interface {v13, v15, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    move-object v15, v3

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v15

    :pswitch_c
    check-cast v12, Lqdl;

    instance-of v2, v5, Lodl;

    if-eqz v2, :cond_13

    move-object v2, v5

    check-cast v2, Lodl;

    iget v3, v2, Lodl;->v:I

    and-int v6, v3, v8

    if-eqz v6, :cond_13

    sub-int/2addr v3, v8

    iput v3, v2, Lodl;->v:I

    goto :goto_d

    :cond_13
    new-instance v2, Lodl;

    invoke-direct {v2, v0, v5}, Lodl;-><init>(Luh;Lmy9;)V

    :goto_d
    iget-object v0, v2, Lodl;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v2, Lodl;->v:I

    if-eqz v5, :cond_16

    if-eq v5, v10, :cond_15

    if-ne v5, v4, :cond_14

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_14
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_15
    iget v9, v2, Lodl;->x:I

    iget-object v1, v2, Lodl;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_e

    :cond_16
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Lurj;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v5, Lg5b0;->h0:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_17

    const-string v7, "pollFinalState: attempt="

    invoke-static {v1, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "GPPurchaseStatusFetcherImpl"

    invoke-static {v6, v5, v7, v1, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v1, v12, Lqdl;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6o;

    check-cast v14, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    iput-object v0, v2, Lodl;->w:Lurj;

    iput v9, v2, Lodl;->x:I

    iput v10, v2, Lodl;->v:I

    invoke-virtual {v1, v14, v11, v2}, Ln6o;->a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    goto :goto_f

    :cond_18
    move-object/from16 v35, v1

    move-object v1, v0

    move-object/from16 v0, v35

    :goto_e
    new-instance v5, Lwp40;

    invoke-direct {v5, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    iput-object v15, v2, Lodl;->w:Lurj;

    iput v9, v2, Lodl;->x:I

    iput v4, v2, Lodl;->v:I

    invoke-interface {v1, v5, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    :goto_f
    move-object v15, v3

    goto :goto_11

    :cond_19
    :goto_10
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v15

    :pswitch_d
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v13, Lhgs;

    iget-object v1, v13, Lhgs;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn70;

    if-nez v0, :cond_1a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function2;

    check-cast v11, Ld7w;

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Lzf8;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Lzf8;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Lzf8;->getSource()Lnze0;

    move-result-object v0

    invoke-interface {v14, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v0

    :pswitch_e
    check-cast v12, Lurd;

    iget-object v2, v12, Lurd;->d:Lyxx;

    move/from16 v16, v8

    instance-of v8, v5, Ltrd;

    if-eqz v8, :cond_1b

    move-object v8, v5

    check-cast v8, Ltrd;

    iget v15, v8, Ltrd;->v:I

    and-int v18, v15, v16

    if-eqz v18, :cond_1b

    sub-int v15, v15, v16

    iput v15, v8, Ltrd;->v:I

    goto :goto_13

    :cond_1b
    new-instance v8, Ltrd;

    invoke-direct {v8, v0, v5}, Ltrd;-><init>(Luh;Lmy9;)V

    :goto_13
    iget-object v0, v8, Ltrd;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v15, v8, Ltrd;->v:I

    const/4 v9, 0x5

    if-eqz v15, :cond_21

    if-eq v15, v10, :cond_20

    if-eq v15, v4, :cond_1f

    if-eq v15, v6, :cond_1e

    if-eq v15, v3, :cond_1d

    if-ne v15, v9, :cond_1c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_1c
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_1d

    :cond_1d
    iget-boolean v1, v8, Ltrd;->H:Z

    iget v2, v8, Ltrd;->D:I

    iget-boolean v3, v8, Ltrd;->G:Z

    iget-boolean v4, v8, Ltrd;->F:Z

    iget-boolean v6, v8, Ltrd;->E:Z

    iget v7, v8, Ltrd;->x:I

    iget-object v13, v8, Ltrd;->B:Lfbh;

    iget-object v15, v8, Ltrd;->A:Ljava/lang/String;

    iget-object v9, v8, Ltrd;->z:Lpwy;

    iget-object v10, v8, Ltrd;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v29, v1

    move/from16 v28, v2

    move-object/from16 v21, v15

    :goto_14
    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v23, v6

    goto/16 :goto_18

    :cond_1e
    iget v1, v8, Ltrd;->D:I

    iget-boolean v4, v8, Ltrd;->G:Z

    iget-boolean v6, v8, Ltrd;->F:Z

    iget-boolean v7, v8, Ltrd;->E:Z

    iget v9, v8, Ltrd;->C:I

    iget v10, v8, Ltrd;->x:I

    iget-object v13, v8, Ltrd;->A:Ljava/lang/String;

    iget-object v15, v8, Ltrd;->z:Lpwy;

    iget-object v3, v8, Ltrd;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v35, v15

    move-object v15, v3

    move v3, v4

    move v4, v6

    move v6, v7

    move v7, v10

    move v10, v9

    move-object/from16 v9, v35

    goto/16 :goto_17

    :cond_1f
    iget-boolean v1, v8, Ltrd;->G:Z

    iget-boolean v3, v8, Ltrd;->F:Z

    iget-boolean v4, v8, Ltrd;->E:Z

    iget v7, v8, Ltrd;->C:I

    iget v9, v8, Ltrd;->x:I

    iget-object v10, v8, Ltrd;->A:Ljava/lang/String;

    iget-object v13, v8, Ltrd;->z:Lpwy;

    iget-object v15, v8, Ltrd;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_20
    iget-boolean v1, v8, Ltrd;->F:Z

    iget-boolean v3, v8, Ltrd;->E:Z

    iget v7, v8, Ltrd;->C:I

    iget v9, v8, Ltrd;->x:I

    iget-object v10, v8, Ltrd;->A:Ljava/lang/String;

    iget-object v13, v8, Ltrd;->z:Lpwy;

    iget-object v15, v8, Ltrd;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v35, v3

    move v3, v1

    move/from16 v1, v35

    goto :goto_15

    :cond_21
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lpwy;

    iget-object v1, v12, Lurd;->c:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lyxx;->s()Z

    move-result v3

    invoke-virtual {v2}, Lyxx;->F()Z

    move-result v7

    iput-object v13, v8, Ltrd;->w:Lurj;

    iput-object v0, v8, Ltrd;->z:Lpwy;

    iput-object v1, v8, Ltrd;->A:Ljava/lang/String;

    const/4 v9, 0x0

    iput v9, v8, Ltrd;->x:I

    iput v9, v8, Ltrd;->C:I

    iput-boolean v3, v8, Ltrd;->E:Z

    iput-boolean v7, v8, Ltrd;->F:Z

    const/4 v9, 0x1

    iput v9, v8, Ltrd;->v:I

    invoke-virtual {v2, v8}, Lyxx;->c(Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_22

    goto/16 :goto_1b

    :cond_22
    move-object v10, v1

    move v1, v3

    move v3, v7

    move-object v15, v13

    const/4 v7, 0x0

    move-object v13, v0

    move-object v0, v9

    const/4 v9, 0x0

    :goto_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v15, v8, Ltrd;->w:Lurj;

    iput-object v13, v8, Ltrd;->z:Lpwy;

    iput-object v10, v8, Ltrd;->A:Ljava/lang/String;

    iput v9, v8, Ltrd;->x:I

    iput v7, v8, Ltrd;->C:I

    iput-boolean v1, v8, Ltrd;->E:Z

    iput-boolean v3, v8, Ltrd;->F:Z

    iput-boolean v0, v8, Ltrd;->G:Z

    iput v4, v8, Ltrd;->v:I

    invoke-virtual {v2, v8}, Lyxx;->a(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_23

    goto/16 :goto_1b

    :cond_23
    move/from16 v35, v1

    move v1, v0

    move-object v0, v4

    move/from16 v4, v35

    :goto_16
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput-object v15, v8, Ltrd;->w:Lurj;

    iput-object v13, v8, Ltrd;->z:Lpwy;

    iput-object v10, v8, Ltrd;->A:Ljava/lang/String;

    iput v9, v8, Ltrd;->x:I

    iput v7, v8, Ltrd;->C:I

    iput-boolean v4, v8, Ltrd;->E:Z

    iput-boolean v3, v8, Ltrd;->F:Z

    iput-boolean v1, v8, Ltrd;->G:Z

    iput v0, v8, Ltrd;->D:I

    iput v6, v8, Ltrd;->v:I

    invoke-virtual {v2, v8}, Lyxx;->v(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_24

    goto/16 :goto_1b

    :cond_24
    move/from16 v35, v1

    move v1, v0

    move-object v0, v6

    move v6, v4

    move v4, v3

    move/from16 v3, v35

    move-object/from16 v35, v10

    move v10, v7

    move v7, v9

    move-object v9, v13

    move-object/from16 v13, v35

    :goto_17
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v15, v8, Ltrd;->w:Lurj;

    iput-object v9, v8, Ltrd;->z:Lpwy;

    iput-object v13, v8, Ltrd;->A:Ljava/lang/String;

    move-object/from16 v16, v9

    sget-object v9, Lk97;->e:Lfbh;

    iput-object v9, v8, Ltrd;->B:Lfbh;

    iput v7, v8, Ltrd;->x:I

    iput v10, v8, Ltrd;->C:I

    iput-boolean v6, v8, Ltrd;->E:Z

    iput-boolean v4, v8, Ltrd;->F:Z

    iput-boolean v3, v8, Ltrd;->G:Z

    iput v1, v8, Ltrd;->D:I

    iput-boolean v0, v8, Ltrd;->H:Z

    const/4 v10, 0x4

    iput v10, v8, Ltrd;->v:I

    invoke-virtual {v2, v8}, Lyxx;->r(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_25

    goto :goto_1b

    :cond_25
    move/from16 v29, v0

    move/from16 v28, v1

    move-object v0, v2

    move-object/from16 v21, v13

    move-object v10, v15

    move-object v13, v9

    move-object/from16 v9, v16

    goto/16 :goto_14

    :goto_18
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfbh;->u0(Z)Lk97;

    move-result-object v31

    new-instance v20, Lba7;

    check-cast v14, Ljava/lang/Long;

    if-nez v14, :cond_26

    const/16 v22, 0x1

    goto :goto_19

    :cond_26
    const/16 v22, 0x0

    :goto_19
    check-cast v11, Luck;

    sget-object v0, Lzi7;->a:Ljava/util/Set;

    if-nez v11, :cond_27

    const/16 v27, 0x0

    goto :goto_1a

    :cond_27
    const-string v0, "New Gifters"

    iget-object v1, v11, Luck;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    move/from16 v27, v0

    :goto_1a
    iget-object v0, v12, Lurd;->j:Lrdy;

    const/16 v24, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v20 .. v31}, Lba7;-><init>(Ljava/lang/String;ZZZZZZIZLrdy;Lk97;)V

    move-object/from16 v0, v20

    new-instance v1, Lygc;

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-direct {v1, v12, v0, v3, v2}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v9, v1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    iput-object v3, v8, Ltrd;->w:Lurj;

    iput-object v3, v8, Ltrd;->z:Lpwy;

    iput-object v3, v8, Ltrd;->A:Ljava/lang/String;

    iput-object v3, v8, Ltrd;->B:Lfbh;

    iput v7, v8, Ltrd;->x:I

    const/4 v1, 0x5

    iput v1, v8, Ltrd;->v:I

    invoke-interface {v10, v0, v8}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_28

    :goto_1b
    move-object v15, v5

    goto :goto_1d

    :cond_28
    :goto_1c
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v15

    :pswitch_f
    move-object v0, v1

    check-cast v0, Lh80;

    check-cast v11, Ld7w;

    check-cast v12, Landroidx/fragment/app/y;

    check-cast v13, Ly5d;

    sget-object v1, Lg80;->a:Lg80;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "withFragmentManager: the screen is not hosted by a FragmentActivity"

    if-eqz v1, :cond_2b

    check-cast v14, Lkl0;

    if-nez v12, :cond_29

    sget-object v0, Ly5d;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_30

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :cond_29
    iget-object v0, v13, Ly5d;->b:Llj30;

    sget-object v1, Llj30;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "show: generationContext="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object v0, v0, Llj30;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liyd;

    sget-object v1, Lx860;->a:Lx860;

    sget-object v2, Lx860;->c:Lx860;

    filled-new-array {v1, v2}, [Lx860;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v19, Lzgu;

    const/16 v33, 0x0

    const v34, 0xfecdf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v19 .. v34}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    sget-object v2, Li180;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v2, v14, Lkl0;->e:Ljava/lang/String;

    iget-object v3, v14, Lkl0;->f:Ljava/lang/String;

    new-instance v15, Lz080;

    const/16 v28, 0x0

    const v29, 0xe4203

    const/16 v16, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    invoke-direct/range {v15 .. v29}, Lz080;-><init>(ZLx860;Ljava/util/List;Ljava/lang/String;Lzgu;Landroid/os/Parcelable;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v15}, Liyd;->b(Landroidx/fragment/app/y;Lz080;)V

    goto :goto_1e

    :cond_2b
    sget-object v1, Lf80;->a:Lf80;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v0, v13, Ly5d;->b:Llj30;

    if-nez v12, :cond_2c

    sget-object v0, Ly5d;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_30

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_2c
    sget-object v1, Llj30;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const-string v4, "dismiss"

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    iget-object v0, v0, Llj30;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liyd;->a(Landroidx/fragment/app/y;)V

    goto :goto_1e

    :cond_2e
    instance-of v1, v0, Le80;

    if-eqz v1, :cond_2f

    sget-object v1, Ly5d;->c:Lwqs;

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li80;

    check-cast v0, Le80;

    iget-object v0, v0, Le80;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Li80;->S(Ljava/lang/String;)V

    goto :goto_1e

    :cond_2f
    sget-object v1, Ld80;->a:Ld80;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Ly5d;->c:Lwqs;

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li80;

    invoke-interface {v0}, Li80;->R()V

    :cond_30
    :goto_1e
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1f

    :cond_31
    invoke-static {}, Ln5h;->c()V

    const/4 v15, 0x0

    :goto_1f
    return-object v15

    :pswitch_10
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v13, Lsuq;

    iget-object v0, v13, Lsuq;->e:Lfqq;

    iget-object v0, v0, Lfqq;->b:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    div-int/lit8 v0, v0, 0xc

    iget-object v1, v13, Lsuq;->e:Lfqq;

    iget-object v1, v1, Lfqq;->b:Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    rem-int/lit8 v1, v1, 0xc

    const/4 v9, 0x1

    add-int/2addr v1, v9

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v14, Luo5;

    check-cast v11, Lkotlin/ranges/IntRange;

    iget v2, v11, Lkotlin/ranges/a;->a:I

    add-int/2addr v2, v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v9}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v14, v0}, Luo5;->d(Ljava/time/LocalDate;)Lvo5;

    move-result-object v0

    iget-wide v0, v0, Lvo5;->e:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object v0, v1

    check-cast v0, Lvaa;

    instance-of v1, v0, Lraa;

    if-eqz v1, :cond_32

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lraa;

    iget-object v0, v0, Lraa;->a:Ljava/util/Collection;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_20

    :cond_32
    sget-object v1, Lqaa;->a:Lqaa;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, Lsaa;->a:Lsaa;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_20

    :cond_33
    sget-object v1, Lpaa;->a:Lpaa;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_20

    :cond_34
    invoke-static {}, Ln5h;->c()V

    const/4 v15, 0x0

    goto :goto_21

    :cond_35
    :goto_20
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v15

    :pswitch_12
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v14, Lanb0;

    check-cast v13, Ln3r;

    if-eqz v0, :cond_36

    invoke-virtual {v13}, Ln3r;->b()Z

    move-result v0

    if-eqz v0, :cond_36

    check-cast v12, Lhob0;

    invoke-virtual {v14}, Lanb0;->r()Lmnb0;

    move-result-object v0

    check-cast v11, Ljeo;

    iget-object v1, v14, Lanb0;->b:Lazx;

    invoke-static {v12, v13, v0, v11, v1}, Lad3;->K(Lhob0;Ln3r;Lmnb0;Ljeo;Lazx;)V

    goto :goto_22

    :cond_36
    invoke-static {v13}, Lad3;->x(Ln3r;)V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object v0, v1

    check-cast v0, Lf69;

    check-cast v12, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    check-cast v13, Ll29;

    iget-object v1, v13, Ll29;->c:Lkpq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_39

    const/4 v9, 0x1

    if-eq v0, v9, :cond_38

    if-ne v0, v4, :cond_37

    check-cast v11, Lu20;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf1d;

    sget-object v1, Lwz30;->o:Lwz30;

    const/4 v4, 0x0

    invoke-virtual {v0, v12, v1, v4}, Lf1d;->c(Landroid/content/Context;Lwz30;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v11, v0, v4}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_23

    :cond_37
    const/4 v4, 0x0

    invoke-static {}, Ln5h;->c()V

    move-object v15, v4

    goto :goto_24

    :cond_38
    const/4 v4, 0x0

    check-cast v14, Lu20;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf1d;

    sget-object v1, Lwz30;->n:Lwz30;

    invoke-virtual {v0, v12, v1, v4}, Lf1d;->c(Landroid/content/Context;Lwz30;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v14, v0, v4}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_39
    :goto_23
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v15

    :pswitch_14
    check-cast v11, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    check-cast v14, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v13, Lme/tango/widget/TranslucentRecyclerView;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v1

    check-cast v12, Lu8l;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v12, v0}, Lu8l;->submitList(Ljava/util/List;)V

    goto :goto_25

    :cond_3a
    new-instance v1, Lq37;

    const/4 v9, 0x0

    invoke-direct {v1, v14, v11, v0, v9}, Lq37;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lme/tango/offline_chats/presentation/chat/ChatFragment;Ljava/util/List;I)V

    invoke-static {v13, v1}, Lnpa0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lbc7;

    new-instance v2, Lm8;

    const/4 v3, 0x6

    invoke-direct {v2, v11, v0, v9, v3}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v3, Lq37;

    const/4 v9, 0x1

    invoke-direct {v3, v14, v11, v0, v9}, Lq37;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lme/tango/offline_chats/presentation/chat/ChatFragment;Ljava/util/List;I)V

    invoke-direct {v1, v2, v3}, Lbc7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v12, v0}, Lu8l;->submitList(Ljava/util/List;)V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v1, Lqrj;

    invoke-virtual {v0, v1, v5}, Luh;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move/from16 v16, v8

    instance-of v2, v5, Lp65;

    if-eqz v2, :cond_3b

    move-object v2, v5

    check-cast v2, Lp65;

    iget v3, v2, Lp65;->v:I

    and-int v4, v3, v16

    if-eqz v4, :cond_3b

    sub-int v3, v3, v16

    iput v3, v2, Lp65;->v:I

    goto :goto_26

    :cond_3b
    new-instance v2, Lp65;

    invoke-direct {v2, v0, v5}, Lp65;-><init>(Luh;Lmy9;)V

    :goto_26
    iget-object v0, v2, Lp65;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lp65;->v:I

    if-eqz v4, :cond_3d

    const/4 v9, 0x1

    if-ne v4, v9, :cond_3c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3c
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_2a

    :cond_3d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Ln65;

    check-cast v12, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v11, Lr65;

    sget-object v4, Lr65;->c:Lwqs;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v0, Lm65;

    if-eqz v4, :cond_3e

    check-cast v0, Lm65;

    iget-object v0, v0, Lm65;->a:Lkotlin/Pair;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, Ls65;->a:Ls65;

    :goto_27
    const/4 v9, 0x1

    goto :goto_28

    :cond_3e
    sget-object v0, Lt65;->a:Lt65;

    goto :goto_27

    :goto_28
    iput v9, v2, Lp65;->v:I

    invoke-interface {v13, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3f

    move-object v15, v3

    goto :goto_2a

    :cond_3f
    :goto_29
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v15

    :pswitch_17
    check-cast v11, Landroid/widget/FrameLayout;

    check-cast v14, Lj5r;

    check-cast v13, Lw15;

    check-cast v12, Lv25;

    move-object v0, v1

    check-cast v0, Lx390;

    sget-object v1, Lv390;->a:Lv390;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v0}, Lw15;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lv25;->g:Lwqs;

    invoke-virtual {v12, v14, v11}, Lv25;->e(Lj5r;Landroid/widget/FrameLayout;)V

    invoke-virtual {v12}, Lv25;->c()V

    goto :goto_2b

    :cond_40
    sget-object v1, Lw390;->a:Lw390;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, v0}, Lw15;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lv25;->b()V

    goto :goto_2b

    :cond_41
    instance-of v1, v0, Lu390;

    if-eqz v1, :cond_42

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v1}, Lw15;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lv25;->g:Lwqs;

    invoke-virtual {v12, v14, v11}, Lv25;->e(Lj5r;Landroid/widget/FrameLayout;)V

    check-cast v0, Lu390;

    iget-object v0, v0, Lu390;->b:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Lv25;->a(Ljava/util/ArrayList;)V

    :goto_2b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2c

    :cond_42
    invoke-static {}, Ln5h;->c()V

    const/4 v15, 0x0

    :goto_2c
    return-object v15

    :pswitch_18
    move-object v0, v1

    check-cast v0, Lyp4;

    check-cast v11, Lvp4;

    check-cast v12, Landroid/content/Context;

    check-cast v13, Lj5r;

    sget-object v1, Lwp4;->a:Lwp4;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    check-cast v14, Lcnt;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v4, 0x0

    invoke-virtual {v14, v0, v4}, Lcnt;->a(Ljava/lang/Object;Lnlv;)V

    move-object v15, v0

    goto/16 :goto_33

    :cond_43
    instance-of v1, v0, Lxp4;

    if-eqz v1, :cond_4a

    invoke-interface {v13}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    move-object v2, v1

    sget-object v1, Lh4r;->e:Lh4r;

    sget-object v3, Losg;->a:Likf;

    sget-object v3, Ldbt;->a:Ltpn;

    iget-object v3, v3, Ltpn;->f:Ltpn;

    invoke-interface {v5}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-virtual {v3, v4}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v4

    if-nez v4, :cond_47

    invoke-virtual {v2}, Lj4r;->b()Lh4r;

    move-result-object v6

    sget-object v7, Lh4r;->a:Lh4r;

    if-eq v6, v7, :cond_48

    invoke-virtual {v2}, Lj4r;->b()Lh4r;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_47

    check-cast v0, Lxp4;

    iget-object v0, v0, Lxp4;->a:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->toDays()J

    move-result-wide v1

    long-to-int v1, v1

    if-lez v1, :cond_44

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f12000d

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_44
    invoke-virtual {v0}, Ljava/time/Duration;->toHours()J

    move-result-wide v0

    long-to-int v0, v0

    if-lez v0, :cond_45

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f12000e

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_45
    const v0, 0x7f14030a

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2d
    iget-object v1, v11, Lvp4;->b:Lkpq;

    if-eqz v1, :cond_46

    move-object v15, v1

    goto :goto_2e

    :cond_46
    const/4 v15, 0x0

    :goto_2e
    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    invoke-static {v1, v0}, Lhez;->z(Ln750;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_30

    :cond_47
    move-object v6, v2

    move v2, v4

    goto :goto_2f

    :cond_48
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :goto_2f
    new-instance v4, Laq4;

    const/4 v9, 0x0

    invoke-direct {v4, v9, v0, v12, v11}, Laq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v15, v0, :cond_49

    goto/16 :goto_33

    :cond_49
    :goto_30
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_33

    :cond_4a
    sget-object v1, Lwp4;->b:Lwp4;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v13}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    sget-object v1, Lh4r;->e:Lh4r;

    sget-object v2, Losg;->a:Likf;

    sget-object v2, Ldbt;->a:Ltpn;

    iget-object v3, v2, Ltpn;->f:Ltpn;

    invoke-interface/range {p2 .. p2}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-virtual {v3, v2}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v4

    sget-object v5, Lh4r;->a:Lh4r;

    if-eq v4, v5, :cond_4c

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_4d

    iget-object v0, v11, Lvp4;->b:Lkpq;

    if-eqz v0, :cond_4b

    move-object v15, v0

    goto :goto_31

    :cond_4b
    const/4 v15, 0x0

    :goto_31
    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    const v1, 0x7f140309

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lhez;->z(Ln750;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_32

    :cond_4c
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :cond_4d
    new-instance v4, Lm8;

    const/4 v9, 0x0

    invoke-direct {v4, v11, v12, v9, v6}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v5}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v15, v0, :cond_4e

    goto :goto_33

    :cond_4e
    :goto_32
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_33

    :cond_4f
    invoke-static {}, Ln5h;->c()V

    const/4 v15, 0x0

    :goto_33
    return-object v15

    :pswitch_19
    move/from16 v16, v8

    check-cast v12, Ldr3;

    instance-of v2, v5, Lwq3;

    if-eqz v2, :cond_50

    move-object v2, v5

    check-cast v2, Lwq3;

    iget v3, v2, Lwq3;->v:I

    and-int v4, v3, v16

    if-eqz v4, :cond_50

    sub-int v3, v3, v16

    iput v3, v2, Lwq3;->v:I

    goto :goto_34

    :cond_50
    new-instance v2, Lwq3;

    invoke-direct {v2, v0, v5}, Lwq3;-><init>(Luh;Lmy9;)V

    :goto_34
    iget-object v0, v2, Lwq3;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lwq3;->v:I

    if-eqz v4, :cond_52

    const/4 v9, 0x1

    if-ne v4, v9, :cond_51

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_51
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_3d

    :cond_52
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lbzg;

    sget-object v1, Lg5b0;->Z0:Lg5b0;

    invoke-interface {v12}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_53

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "downloadInternal: download process event "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v1, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_53
    instance-of v4, v0, Lvyg;

    if-nez v4, :cond_5a

    instance-of v6, v0, Lyyg;

    if-eqz v6, :cond_54

    goto/16 :goto_37

    :cond_54
    instance-of v4, v0, Lzyg;

    if-eqz v4, :cond_59

    check-cast v0, Lzyg;

    iget-object v4, v0, Lzyg;->a:Ljava/io/File;

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_56

    new-instance v0, Ljava/io/File;

    const-string v6, ".unpack_verified"

    invoke-direct {v0, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    invoke-interface {v12}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_56

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "createUnpackVerificationFile: created "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5, v1, v6, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_35

    :catch_0
    move-exception v0

    sget-object v1, Lg5b0;->Z0:Lg5b0;

    invoke-interface {v12}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_55

    const-string v7, "createUnpackVerificationFile: failed"

    invoke-static {v6, v1, v5, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_55
    iget-object v5, v12, Ldr3;->c:Lwfx;

    invoke-interface {v5, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_56
    :goto_35
    invoke-virtual {v12, v4}, Ldr3;->l(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v12}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_57

    const-string v6, "downloadInternal: download process succeed!"

    const/4 v7, 0x0

    invoke-static {v5, v1, v0, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_57
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x1

    goto :goto_3b

    :cond_58
    invoke-static {v12}, Ldr3;->b(Ldr3;)V

    :cond_59
    :goto_36
    const/4 v9, 0x1

    const/4 v15, 0x0

    goto :goto_3b

    :cond_5a
    :goto_37
    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v4, :cond_5b

    move-object v4, v0

    check-cast v4, Lvyg;

    goto :goto_38

    :cond_5b
    const/4 v4, 0x0

    :goto_38
    if-eqz v4, :cond_5c

    iget-object v4, v4, Lvyg;->a:Ljava/lang/Throwable;

    goto :goto_39

    :cond_5c
    const/4 v4, 0x0

    :goto_39
    iput-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    instance-of v4, v0, Lyyg;

    if-eqz v4, :cond_5d

    const-string v4, "unzip"

    goto :goto_3a

    :cond_5d
    const-string v4, "network"

    :goto_3a
    iput-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v12}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "downloadInternal: download process failed: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5, v1, v4, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5e
    invoke-static {v12}, Ldr3;->b(Ldr3;)V

    goto :goto_36

    :goto_3b
    iput v9, v2, Lwq3;->v:I

    invoke-interface {v13, v15, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5f

    move-object v15, v3

    goto :goto_3d

    :cond_5f
    :goto_3c
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v15

    :pswitch_1a
    move-object v0, v1

    check-cast v0, Lkx0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    instance-of v1, v0, Lix0;

    if-eqz v1, :cond_60

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lix0;

    iget-object v0, v0, Lix0;->a:Ljava/lang/String;

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_60
    instance-of v1, v0, Lhx0;

    if-eqz v1, :cond_61

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lhx0;

    iget-object v0, v0, Lhx0;->a:Ljava/lang/String;

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_61
    instance-of v1, v0, Ljx0;

    if-eqz v1, :cond_62

    check-cast v11, Landroid/content/Context;

    check-cast v0, Ljx0;

    iget-object v0, v0, Ljx0;->a:Ljava/lang/String;

    invoke-static {v11, v0}, Le9b0;->w(Landroid/content/Context;Ljava/lang/String;)V

    :goto_3e
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3f

    :cond_62
    invoke-static {}, Ln5h;->c()V

    const/4 v15, 0x0

    :goto_3f
    return-object v15

    :pswitch_1b
    move/from16 v16, v8

    check-cast v12, Lss;

    iget-object v2, v12, Lss;->b:Lwfx;

    instance-of v3, v5, Lms;

    if-eqz v3, :cond_63

    move-object v3, v5

    check-cast v3, Lms;

    iget v4, v3, Lms;->v:I

    and-int v8, v4, v16

    if-eqz v8, :cond_63

    sub-int v4, v4, v16

    iput v4, v3, Lms;->v:I

    goto :goto_40

    :cond_63
    new-instance v3, Lms;

    invoke-direct {v3, v0, v5}, Lms;-><init>(Luh;Lmy9;)V

    :goto_40
    iget-object v0, v3, Lms;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lms;->v:I

    if-eqz v5, :cond_65

    const/4 v9, 0x1

    if-ne v5, v9, :cond_64

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_43

    :cond_64
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_44

    :cond_65
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lvs;

    :try_start_1
    iget-object v1, v0, Lvs;->e:Ljava/lang/String;

    iget-object v5, v0, Lvs;->d:Ljava/lang/String;

    iget-object v7, v0, Lvs;->c:Ljava/lang/String;

    iget-object v0, v0, Lvs;->f:Ljava/lang/String;

    check-cast v14, Lcom/squareup/wire/ProtoAdapter;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_41

    :catch_1
    const/4 v9, 0x0

    :try_start_3
    invoke-static {v0, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    :goto_41
    new-instance v8, Lws;

    invoke-direct {v8, v7, v5, v1, v0}, Lws;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v15, v8

    goto :goto_42

    :catch_2
    move-exception v0

    new-instance v1, Li8;

    check-cast v11, Lxr;

    invoke-direct {v1, v11, v6}, Li8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v5, "Failed to parse acme"

    invoke-direct {v1, v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    :goto_42
    if-eqz v15, :cond_66

    const/4 v9, 0x1

    iput v9, v3, Lms;->v:I

    invoke-interface {v13, v15, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_66

    move-object v15, v4

    goto :goto_44

    :cond_66
    :goto_43
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v15

    :pswitch_1c
    move-object v0, v1

    check-cast v0, Lsh;

    check-cast v12, Lmh;

    check-cast v13, Landroid/app/Activity;

    sget-object v1, Lrh;->a:Lrh;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    if-eqz v13, :cond_71

    iget-object v0, v12, Lmh;->b:Lkpq;

    if-eqz v0, :cond_67

    goto :goto_45

    :cond_67
    const/4 v0, 0x0

    :goto_45
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const-class v0, Lme/tango/passcode/presentation/DeleteAccountDialog;

    const/4 v4, 0x0

    invoke-static {v13, v0, v4}, Lmwe;->p(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4b

    :cond_68
    sget-object v1, Lnh;->a:Lnh;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    if-eqz v13, :cond_71

    check-cast v14, Lcnt;

    iget-object v0, v12, Lmh;->a:Lkpq;

    if-eqz v0, :cond_69

    goto :goto_46

    :cond_69
    const/4 v0, 0x0

    :goto_46
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const-class v0, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;

    const/4 v4, 0x0

    invoke-static {v13, v0, v4}, Lmwe;->p(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v14, v0, v4}, Lcnt;->a(Ljava/lang/Object;Lnlv;)V

    goto/16 :goto_4b

    :cond_6a
    instance-of v1, v0, Loh;

    if-eqz v1, :cond_6c

    if-eqz v13, :cond_71

    check-cast v11, Lcnt;

    iget-object v1, v12, Lmh;->a:Lkpq;

    if-eqz v1, :cond_6b

    goto :goto_47

    :cond_6b
    const/4 v1, 0x0

    :goto_47
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei;

    check-cast v0, Loh;

    iget-object v0, v0, Loh;->a:Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lei;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v11, v0, v4}, Lcnt;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_4b

    :cond_6c
    sget-object v1, Lqh;->a:Lqh;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    if-eqz v13, :cond_71

    iget-object v0, v12, Lmh;->a:Lkpq;

    if-eqz v0, :cond_6d

    goto :goto_48

    :cond_6d
    const/4 v0, 0x0

    :goto_48
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const-class v0, Lme/tango/account/deletion/presentation/confirm/account/deletion/RequestDeleteAccountSuccessfullyBottomSheet;

    const/4 v4, 0x0

    invoke-static {v13, v0, v4}, Lmwe;->t(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    goto :goto_4b

    :cond_6e
    sget-object v1, Lph;->a:Lph;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    if-eqz v13, :cond_71

    iget-object v3, v12, Lmh;->c:Lkpq;

    if-eqz v3, :cond_6f

    goto :goto_49

    :cond_6f
    const/4 v3, 0x0

    :goto_49
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldt60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->s:Lwqs;

    sget-object v0, Lds10;->C1:Lds10;

    invoke-static {v13, v0}, Livy;->t(Landroid/content/Context;Lds10;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v3, v12, Lmh;->b:Lkpq;

    if-eqz v3, :cond_70

    goto :goto_4a

    :cond_70
    const/4 v3, 0x0

    :goto_4a
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const-class v2, Lme/tango/passcode/presentation/PasscodeSetupBottomSheet;

    const/4 v4, 0x0

    invoke-static {v13, v2, v4}, Lmwe;->p(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    filled-new-array {v0, v2}, [Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/app/Activity;->startActivities([Landroid/content/Intent;)V

    :cond_71
    :goto_4b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4c

    :cond_72
    const/4 v4, 0x0

    invoke-static {}, Ln5h;->c()V

    move-object v15, v4

    :goto_4c
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
