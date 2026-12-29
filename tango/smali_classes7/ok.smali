.class public final Lok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvp10;


# instance fields
.field public final synthetic a:I

.field public final b:Ljk40;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljk40;Lis10;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lok;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok;->b:Ljk40;

    iput-object p2, p0, Lok;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk40;Lyxf;Lp9h;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lok;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lok;->b:Ljk40;

    .line 13
    iput-object p2, p0, Lok;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lok;->a:I

    const/4 v4, 0x5

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v8, v0, Lok;->b:Ljk40;

    const/4 v9, 0x1

    const/high16 v10, -0x80000000

    const/4 v11, 0x2

    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lsj10;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsj10;

    iget v14, v2, Lsj10;->H:I

    and-int v15, v14, v10

    if-eqz v15, :cond_0

    sub-int/2addr v14, v10

    iput v14, v2, Lsj10;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsj10;

    check-cast v1, Loy9;

    invoke-direct {v2, v0, v1}, Lsj10;-><init>(Lok;Loy9;)V

    :goto_0
    iget-object v1, v2, Lsj10;->F:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v14, v2, Lsj10;->H:I

    if-eqz v14, :cond_2

    if-ne v14, v9, :cond_1

    iget v4, v2, Lsj10;->E:I

    iget-object v0, v2, Lsj10;->D:Ljava/lang/String;

    iget-object v5, v2, Lsj10;->C:Lds10;

    iget-object v6, v2, Lsj10;->B:[Lft60;

    iget-object v7, v2, Lsj10;->A:Ljava/lang/String;

    iget-object v10, v2, Lsj10;->z:Lds10;

    iget-object v11, v2, Lsj10;->y:[Let60;

    iget-object v14, v2, Lsj10;->x:Ljava/lang/String;

    iget-object v15, v2, Lsj10;->w:Lds10;

    const/16 v16, 0x0

    iget-object v12, v2, Lsj10;->v:[Lft60;

    iget-object v2, v2, Lsj10;->u:[Let60;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    const/16 v16, 0x0

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v15, Lds10;->j1:Lds10;

    const v1, 0x7f140a9c

    invoke-interface {v8, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-array v1, v11, [Let60;

    sget-object v7, Lds10;->M1:Lds10;

    const v12, 0x7f141c0f

    invoke-interface {v8, v12}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x4

    const/4 v5, 0x7

    new-array v5, v5, [Lft60;

    const/16 v18, 0x3

    new-instance v6, Lft60;

    move/from16 v19, v11

    sget-object v11, Lds10;->k1:Lds10;

    const v3, 0x7f141fdc

    invoke-interface {v8, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v11, v3, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    aput-object v6, v5, v16

    new-instance v3, Lft60;

    sget-object v6, Lds10;->l1:Lds10;

    const v11, 0x7f141409

    invoke-interface {v8, v11}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3, v6, v11, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    aput-object v3, v5, v9

    new-instance v3, Lft60;

    sget-object v6, Lds10;->m1:Lds10;

    const v11, 0x7f14130c

    invoke-interface {v8, v11}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3, v6, v11, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    aput-object v3, v5, v19

    new-instance v3, Lft60;

    sget-object v6, Lds10;->n1:Lds10;

    const v11, 0x7f141c0d

    invoke-interface {v8, v11}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3, v6, v11, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    aput-object v3, v5, v18

    new-instance v3, Lft60;

    sget-object v6, Lds10;->t1:Lds10;

    const v11, 0x7f140b9d

    invoke-interface {v8, v11}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3, v6, v11, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    aput-object v3, v5, v17

    sget-object v3, Lds10;->u1:Lds10;

    const v6, 0x7f1419cd

    invoke-interface {v8, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v1, v2, Lsj10;->u:[Let60;

    iput-object v5, v2, Lsj10;->v:[Lft60;

    iput-object v15, v2, Lsj10;->w:Lds10;

    iput-object v14, v2, Lsj10;->x:Ljava/lang/String;

    iput-object v1, v2, Lsj10;->y:[Let60;

    iput-object v7, v2, Lsj10;->z:Lds10;

    iput-object v12, v2, Lsj10;->A:Ljava/lang/String;

    iput-object v5, v2, Lsj10;->B:[Lft60;

    iput-object v3, v2, Lsj10;->C:Lds10;

    iput-object v6, v2, Lsj10;->D:Ljava/lang/String;

    iput v4, v2, Lsj10;->E:I

    iput v9, v2, Lsj10;->H:I

    invoke-virtual {v0, v2}, Lok;->b(Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v10, :cond_3

    move-object v13, v10

    goto/16 :goto_3

    :cond_3
    move-object v2, v1

    move-object v11, v2

    move-object v10, v7

    move-object v7, v12

    move-object v1, v0

    move-object v12, v5

    move-object v0, v6

    move-object v5, v3

    move-object v6, v12

    :goto_1
    check-cast v1, Ljava/util/List;

    new-instance v3, Lft60;

    invoke-direct {v3, v5, v0, v1}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    aput-object v3, v6, v4

    new-instance v0, Lft60;

    sget-object v1, Lds10;->A1:Lds10;

    const v3, 0x7f14169a

    invoke-interface {v8, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x6

    aput-object v0, v12, v1

    array-length v0, v12

    if-lez v0, :cond_4

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, Llqh;->a:Llqh;

    :goto_2
    new-instance v1, Let60;

    invoke-direct {v1, v10, v7, v0}, Let60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    aput-object v1, v11, v16

    new-instance v0, Let60;

    sget-object v1, Lds10;->L1:Lds10;

    const v3, 0x7f1415a6

    invoke-interface {v8, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lft60;

    sget-object v5, Lds10;->B1:Lds10;

    const v6, 0x7f14028e

    invoke-interface {v8, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, Lft60;

    sget-object v6, Lds10;->o1:Lds10;

    const v7, 0x7f140757

    invoke-interface {v8, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Let60;

    sget-object v11, Lds10;->D1:Lds10;

    new-instance v12, Lft60;

    move/from16 v20, v9

    sget-object v9, Lds10;->s1:Lds10;

    move-object/from16 p0, v2

    const v2, 0x7f141567

    invoke-interface {v8, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v9, v2, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v10, v11, v13, v2}, Let60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v6, v7, v2}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lft60;

    sget-object v6, Lds10;->q1:Lds10;

    const v7, 0x7f1414e7

    invoke-interface {v8, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v6, v7, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    new-instance v6, Lft60;

    sget-object v7, Lds10;->r1:Lds10;

    const v9, 0x7f140e17

    invoke-interface {v8, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v9, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, Lft60;

    sget-object v9, Lds10;->p1:Lds10;

    const v10, 0x7f14059d

    invoke-interface {v8, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v9, v8, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v4, v5, v2, v6, v7}, [Lft60;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Let60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    aput-object v0, p0, v20

    invoke-static/range {p0 .. p0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Lft60;

    invoke-direct {v13, v15, v14, v0}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    :goto_3
    return-object v13

    :pswitch_0
    move/from16 v20, v9

    move/from16 v19, v11

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x3

    instance-of v2, v1, Lnk;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lnk;

    iget v3, v2, Lnk;->B:I

    and-int v5, v3, v10

    if-eqz v5, :cond_5

    sub-int/2addr v3, v10

    iput v3, v2, Lnk;->B:I

    goto :goto_4

    :cond_5
    new-instance v2, Lnk;

    check-cast v1, Loy9;

    invoke-direct {v2, v0, v1}, Lnk;-><init>(Lok;Loy9;)V

    :goto_4
    iget-object v1, v2, Lnk;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v2, Lnk;->B:I

    if-eqz v5, :cond_7

    move/from16 v6, v20

    if-ne v5, v6, :cond_6

    iget v11, v2, Lnk;->y:I

    iget-object v0, v2, Lnk;->x:[Let60;

    iget-object v3, v2, Lnk;->w:Ljava/lang/String;

    iget-object v4, v2, Lnk;->v:Lds10;

    iget-object v2, v2, Lnk;->u:[Let60;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lds10;->H:Lds10;

    const v5, 0x7f140083

    invoke-interface {v8, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v4, v4, [Let60;

    new-instance v6, Let60;

    sget-object v7, Lds10;->D1:Lds10;

    new-instance v9, Lft60;

    sget-object v10, Lds10;->j:Lds10;

    const-string v11, ""

    invoke-direct {v9, v10, v11, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v6, v7, v13, v9}, Let60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    aput-object v6, v4, v16

    new-instance v6, Let60;

    const v9, 0x7f14057d

    invoke-interface {v8, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Llqh;->a:Llqh;

    invoke-direct {v6, v7, v9, v10}, Let60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    const/4 v7, 0x1

    aput-object v6, v4, v7

    iget-object v0, v0, Lok;->c:Ljava/lang/Object;

    check-cast v0, Lis10;

    iput-object v4, v2, Lnk;->u:[Let60;

    iput-object v1, v2, Lnk;->v:Lds10;

    iput-object v5, v2, Lnk;->w:Ljava/lang/String;

    iput-object v4, v2, Lnk;->x:[Let60;

    move/from16 v6, v19

    iput v6, v2, Lnk;->y:I

    iput v7, v2, Lnk;->B:I

    invoke-virtual {v0, v2}, Lis10;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    move-object v13, v3

    goto/16 :goto_8

    :cond_8
    move-object v2, v4

    move-object v3, v5

    move v11, v6

    move-object v4, v1

    move-object v1, v0

    move-object v0, v2

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lds10;->I1:Lds10;

    goto :goto_6

    :cond_9
    sget-object v1, Lds10;->D1:Lds10;

    :goto_6
    const v5, 0x7f140fc1

    invoke-interface {v8, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lft60;

    sget-object v7, Lds10;->K:Lds10;

    const v9, 0x7f1414c2

    invoke-interface {v8, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v7, v10, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, Lft60;

    sget-object v10, Lds10;->L:Lds10;

    invoke-interface {v8, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v7, v10, v12, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    new-instance v10, Lft60;

    sget-object v12, Lds10;->J:Lds10;

    invoke-interface {v8, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v12, v9, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v6, v7, v10}, [Lft60;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Let60;

    invoke-direct {v7, v1, v5, v6}, Let60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    aput-object v7, v0, v11

    new-instance v0, Let60;

    sget-object v1, Lds10;->L1:Lds10;

    const v5, 0x7f1415a6

    invoke-interface {v8, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lft60;

    sget-object v7, Lds10;->N:Lds10;

    const v9, 0x7f140e5d

    invoke-interface {v8, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v9, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, Lft60;

    sget-object v9, Lds10;->U:Lds10;

    const v10, 0x7f1417a1

    invoke-interface {v8, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v9, v10, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    new-instance v9, Lft60;

    sget-object v10, Lds10;->V:Lds10;

    const v11, 0x7f14008a

    invoke-interface {v8, v11}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    new-instance v10, Lft60;

    sget-object v11, Lds10;->M:Lds10;

    const v12, 0x7f1414b7

    invoke-interface {v8, v12}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    new-instance v11, Lft60;

    sget-object v12, Lds10;->O:Lds10;

    const v14, 0x7f1411c7

    invoke-interface {v8, v14}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v11, v12, v14, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v6, v7, v9, v10, v11}, [Lft60;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v0, v1, v5, v6}, Let60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    aput-object v0, v2, v18

    new-instance v0, Let60;

    sget-object v1, Lds10;->E1:Lds10;

    new-instance v5, Lft60;

    sget-object v6, Lds10;->T:Lds10;

    const v7, 0x7f141cd9

    invoke-interface {v8, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    new-instance v6, Lft60;

    sget-object v7, Lds10;->R:Lds10;

    const v9, 0x7f140077

    invoke-interface {v8, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v9, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, Lft60;

    sget-object v9, Lds10;->S:Lds10;

    const v10, 0x7f14168a

    invoke-interface {v8, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v9, v8, v13}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v5, v6, v7}, [Lft60;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v1, v13, v5}, Let60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    aput-object v0, v2, v17

    array-length v0, v2

    if-lez v0, :cond_a

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_a
    sget-object v0, Llqh;->a:Llqh;

    :goto_7
    new-instance v13, Lft60;

    invoke-direct {v13, v4, v3, v0}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    :goto_8
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Loy9;)Ljava/io/Serializable;
    .locals 14

    instance-of v0, p1, Lrj10;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrj10;

    iget v1, v0, Lrj10;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrj10;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrj10;

    invoke-direct {v0, p0, p1}, Lrj10;-><init>(Lok;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrj10;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrj10;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lok;->b:Ljk40;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lrj10;->u:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Let60;

    sget-object v2, Lds10;->D1:Lds10;

    const v6, 0x7f140e79

    invoke-interface {v5, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lft60;

    sget-object v9, Lds10;->w1:Lds10;

    invoke-interface {v5, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v9, v6, v3}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {p1, v2, v7, v6}, Let60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Let60;

    sget-object v6, Lds10;->S1:Lds10;

    const v7, 0x7f141570

    invoke-interface {v5, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lft60;

    sget-object v9, Lds10;->v1:Lds10;

    const v10, 0x7f1419cd

    invoke-interface {v5, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10, v3}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v2, v6, v7, v8}, Let60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    new-instance v6, Let60;

    sget-object v7, Lds10;->Q1:Lds10;

    const v8, 0x7f14156d

    invoke-interface {v5, v8}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lft60;

    sget-object v10, Lds10;->x1:Lds10;

    const v11, 0x7f1419ca

    invoke-interface {v5, v11}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11, v3}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    new-instance v10, Lft60;

    sget-object v11, Lds10;->z1:Lds10;

    const v12, 0x7f1419d2

    invoke-interface {v5, v12}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12, v3}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v9, v10}, [Lft60;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9}, Let60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {p1, v2, v6}, [Let60;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Lok;->c:Ljava/lang/Object;

    check-cast p0, Lyxf;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v0, Lrj10;->u:Ljava/util/Collection;

    iput v4, v0, Lrj10;->x:I

    invoke-virtual {p0, v0}, Lyxf;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Let60;

    sget-object v0, Lds10;->T1:Lds10;

    const v1, 0x7f14156f

    invoke-interface {v5, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lft60;

    sget-object v4, Lds10;->y1:Lds10;

    const v6, 0x7f141568

    invoke-interface {v5, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v5, v3}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Let60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_4
    sget-object p1, Llqh;->a:Llqh;

    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
