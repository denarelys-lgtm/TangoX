.class public final Lnn00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p1, p0, Lnn00;->u:I

    iput-object p3, p0, Lnn00;->x:Ljava/lang/Object;

    iput-object p4, p0, Lnn00;->y:Ljava/lang/Object;

    iput-object p5, p0, Lnn00;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lj5r;Llz60;Lmy9;Lqv10;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lnn00;->u:I

    sget-object v0, Lh4r;->a:Lh4r;

    .line 19
    iput-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    iput-object p2, p0, Lnn00;->y:Ljava/lang/Object;

    iput-object p4, p0, Lnn00;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lj5r;Lqrj;Lmy9;Luj10;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lnn00;->u:I

    sget-object v0, Lh4r;->a:Lh4r;

    iput-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    iput-object p2, p0, Lnn00;->y:Ljava/lang/Object;

    iput-object p4, p0, Lnn00;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 22
    iput p4, p0, Lnn00;->u:I

    iput-object p1, p0, Lnn00;->y:Ljava/lang/Object;

    iput-object p2, p0, Lnn00;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 21
    iput p3, p0, Lnn00;->u:I

    iput-object p1, p0, Lnn00;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;Lh530;Lmy9;Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lnn00;->u:I

    sget-object v0, Lh4r;->a:Lh4r;

    .line 23
    iput-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    iput-object p2, p0, Lnn00;->y:Ljava/lang/Object;

    iput-object p4, p0, Lnn00;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lr7j;Lun00;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 17
    iput p5, p0, Lnn00;->u:I

    iput-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    iput-object p2, p0, Lnn00;->w:Ljava/lang/Object;

    iput-object p3, p0, Lnn00;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lun00;Lf7j;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lnn00;->u:I

    .line 20
    iput-object p1, p0, Lnn00;->w:Ljava/lang/Object;

    iput-object p2, p0, Lnn00;->y:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lnn00;->w:Ljava/lang/Object;

    check-cast v0, Led10;

    iget-object v1, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast v1, Ltp10;

    iget-object v2, v1, Ltp10;->A1:Lpa70;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lnn00;->v:I

    const/4 v5, 0x0

    const v6, 0x7f140916

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v4, p0, Lnn00;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v1, Ltp10;->S0:Llq10;

    iput v9, p0, Lnn00;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_0
    check-cast p1, Led10;

    iget-object p1, p1, Led10;->u:Ltqi;

    if-eqz p1, :cond_e

    iget-object v4, p1, Ltqi;->a:Ljava/lang/String;

    if-nez v4, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object p1, v1, Ltp10;->l1:La7e;

    iget-object v10, v1, Ltp10;->R0:Lrwe0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_8

    if-eq v10, v9, :cond_7

    if-ne v10, v8, :cond_6

    goto :goto_1

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    sget-object v10, Lkf60;->d:Lkf60;

    goto :goto_2

    :cond_8
    :goto_1
    sget-object v10, Lkf60;->e:Lkf60;

    :goto_2
    invoke-virtual {p1, v4, v10}, La7e;->h(Ljava/lang/String;Lkf60;)V

    iget-object p1, v1, Ltp10;->j1:Lb9p;

    iget-object v10, v0, Led10;->a:Ljava/lang/String;

    iput-object v4, p0, Lnn00;->x:Ljava/lang/Object;

    iput v8, p0, Lnn00;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {p1, p0, v4, v10, v11}, Lb9p;->a(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v3, :cond_9

    goto :goto_6

    :cond_9
    :goto_3
    check-cast p1, Lko40;

    new-instance v10, La4c0;

    if-nez p1, :cond_a

    const/4 v11, -0x1

    goto :goto_4

    :cond_a
    sget-object v11, Lqp10;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    :goto_4
    if-eq v11, v9, :cond_d

    if-eq v11, v8, :cond_c

    if-eq v11, v7, :cond_b

    move v8, v6

    goto :goto_5

    :cond_b
    const v8, 0x7f141ed5

    goto :goto_5

    :cond_c
    const v8, 0x7f14217e

    goto :goto_5

    :cond_d
    const v8, 0x7f14154d

    :goto_5
    invoke-direct {v10, v8}, La4c0;-><init>(I)V

    invoke-virtual {v2, v10}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, v0, Led10;->a:Ljava/lang/String;

    iput-object v5, p0, Lnn00;->x:Ljava/lang/Object;

    iput v7, p0, Lnn00;->v:I

    invoke-virtual {v1, p1, v0, v4, p0}, Ltp10;->J2(Lko40;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_10

    :goto_6
    return-object v3

    :cond_e
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_8
    iget-object p1, v1, Ltp10;->u1:Lg5b0;

    iget-object v0, v1, Ltp10;->t1:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "onInviteToFamilyClicked: failed to invite to family"

    invoke-static {v1, p1, v0, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance p0, La4c0;

    invoke-direct {p0, v6}, La4c0;-><init>(I)V

    invoke-virtual {v2, p0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_10
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lnn00;->x:Ljava/lang/Object;

    check-cast v1, Lvn10;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lnn00;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lnn00;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v4, v0, Lnn00;->x:Ljava/lang/Object;

    iput v5, v0, Lnn00;->v:I

    iget-object v1, v1, Lvn10;->a:Lx150;

    new-instance v6, Lm6v;

    const/16 v7, 0x15

    invoke-direct {v6, v3, v7}, Lm6v;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x0

    invoke-static {v0, v1, v6, v5, v3}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    iget-object v0, v0, Lnn00;->w:Ljava/lang/Object;

    check-cast v0, Lkr10;

    check-cast v1, Lwn10;

    sget-object v2, Lkr10;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getProfileLiveData: entity="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Lkr10;->f:Laf00;

    if-eqz v1, :cond_5

    iget-object v6, v1, Lwn10;->b:Ljava/lang/String;

    iget-object v9, v1, Lwn10;->e:Ljava/lang/Integer;

    iget-object v2, v1, Lwn10;->f:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Laf00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Le6f0;

    iget-object v11, v1, Lwn10;->c:Ljava/lang/Integer;

    iget-object v12, v1, Lwn10;->d:Ljava/lang/Integer;

    iget v13, v1, Lwn10;->h:I

    iget v14, v1, Lwn10;->i:I

    iget v15, v1, Lwn10;->j:I

    iget-wide v7, v1, Lwn10;->k:J

    new-instance v5, Ltg10;

    const/16 v16, 0x4

    invoke-direct/range {v5 .. v16}, Ltg10;-><init>(Ljava/lang/String;JLjava/lang/Integer;Le6f0;Ljava/lang/Integer;Ljava/lang/Integer;IIII)V

    move-object v4, v5

    :cond_5
    return-object v4
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lnn00;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lnn00;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lnn00;->y:Ljava/lang/Object;

    check-cast v3, Lvn10;

    check-cast v1, Ljava/util/Collection;

    iput-object v4, v0, Lnn00;->x:Ljava/lang/Object;

    iput v5, v0, Lnn00;->v:I

    invoke-virtual {v3, v1, v0}, Lvn10;->a(Ljava/util/Collection;Lcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    iget-object v0, v0, Lnn00;->w:Ljava/lang/Object;

    check-cast v0, Lkr10;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lkr10;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "getProfileLiveData: entities="

    invoke-static {v6, v1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Lkr10;->f:Laf00;

    check-cast v1, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwn10;

    if-eqz v3, :cond_5

    iget-object v6, v3, Lwn10;->b:Ljava/lang/String;

    iget-object v9, v3, Lwn10;->e:Ljava/lang/Integer;

    iget-object v5, v3, Lwn10;->f:Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_4
    const-wide/16 v7, 0x0

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Laf00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Le6f0;

    iget-object v11, v3, Lwn10;->c:Ljava/lang/Integer;

    iget-object v12, v3, Lwn10;->d:Ljava/lang/Integer;

    iget v13, v3, Lwn10;->h:I

    iget v14, v3, Lwn10;->i:I

    iget v15, v3, Lwn10;->j:I

    iget-wide v7, v3, Lwn10;->k:J

    new-instance v5, Ltg10;

    const/16 v16, 0x4

    invoke-direct/range {v5 .. v16}, Ltg10;-><init>(Ljava/lang/String;JLjava/lang/Integer;Le6f0;Ljava/lang/Integer;Ljava/lang/Integer;IIII)V

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lnn00;->w:Ljava/lang/Object;

    check-cast v0, Lrg10;

    iget-object v1, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast v1, Lge10;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lnn00;->v:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v0, p0, Lnn00;->x:Ljava/lang/Object;

    check-cast v0, Lle10;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lrg10;->a:Ljava/lang/String;

    iput-object v1, p0, Lnn00;->y:Ljava/lang/Object;

    iput v6, p0, Lnn00;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p0}, Lge10;->b(Lge10;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lle10;

    sget-object v3, Ln5n;->H:Ljot;

    iget-object v3, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle10;

    sget-object v3, Lkr10;->g:Lwqs;

    iget-object v8, v3, Lwqs;->a:Lg5b0;

    iget-object v9, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "saveBasicProfileData: existingEntity="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v8, v9, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-nez v0, :cond_7

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "saveBasicProfileData: mapping failed"

    invoke-static {p1, p0, v9, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    if-eqz p1, :cond_8

    iget-object p1, p1, Lle10;->a:Lke10;

    iget-object p1, p1, Lke10;->b:Ljava/lang/String;

    iput-object v1, p0, Lnn00;->y:Ljava/lang/Object;

    iput-object v0, p0, Lnn00;->x:Ljava/lang/Object;

    iput v5, p0, Lnn00;->v:I

    move-object v3, v1

    check-cast v3, Lje10;

    iget-object v3, v3, Lje10;->b:Lx150;

    new-instance v5, Lm6v;

    const/16 v8, 0xf

    invoke-direct {v5, p1, v8}, Lm6v;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-static {p0, v3, v5, p1, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    iput-object v7, p0, Lnn00;->y:Ljava/lang/Object;

    iput-object v7, p0, Lnn00;->x:Ljava/lang/Object;

    iput v4, p0, Lnn00;->v:I

    check-cast v1, Lje10;

    iget-object p1, v1, Lje10;->b:Lx150;

    new-instance v3, Ln3q;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v0, v7, v4}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v3, p0}, Lthb;->G(Lx150;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :goto_2
    return-object v2

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lnn00;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lnn00;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    check-cast p1, Lfbf;

    iget-object p1, p1, Lfbf;->b:Llz60;

    iget-object v2, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast v2, Lds10;

    new-instance v5, Lqu00;

    const/16 v6, 0xb

    invoke-direct {v5, p1, v2, v6}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance p1, Lv7a;

    const/4 v2, 0x5

    invoke-direct {p1, v2, v3, v0}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lftj;

    invoke-direct {v2, v5, p1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lbc1;

    const/4 v3, 0x3

    invoke-direct {p1, v0, v3}, Lbc1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput v4, p0, Lnn00;->v:I

    invoke-virtual {v2, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lnn00;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lnn00;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->o:Llq10;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    iget-object v2, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput v4, p0, Lnn00;->v:I

    check-cast p1, Luaf;

    invoke-virtual {p1, v2, p0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Led10;

    iput-object p1, v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->s:Led10;

    iget-object v1, v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->w:Lds8;

    iget-object v2, v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->r:Ll7l;

    if-eqz v2, :cond_4

    move-object v3, v2

    :cond_4
    iget-object p0, p0, Lnn00;->w:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    iget-object p1, p1, Led10;->K:Ljava/lang/String;

    check-cast v3, Lt7l;

    invoke-virtual {v3, p0, p1}, Lt7l;->b(Landroid/content/Context;Ljava/lang/String;)Ln970;

    move-result-object p0

    new-instance p1, Lxs10;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lxs10;-><init>(Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;I)V

    new-instance v2, Luxv;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v3}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, Lxs10;

    invoke-direct {p1, v0, v4}, Lxs10;-><init>(Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;I)V

    new-instance v0, Luxv;

    const/16 v3, 0xa

    invoke-direct {v0, p1, v3}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v2, v0}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p0

    invoke-virtual {v1, p0}, Lds8;->a(Lmtg;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast v0, Lft10;

    iget-object v1, p0, Lnn00;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lnn00;->x:Ljava/lang/Object;

    check-cast v2, Lurj;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lnn00;->v:I

    const-string v5, "buildOfferTypeFlow: profileAccountId="

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lft10;->d:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v5, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v4, p1, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, v0, Lft10;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf7a0;

    iget-object v0, v0, Lft10;->a:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    iput-object v2, p0, Lnn00;->x:Ljava/lang/Object;

    iput v7, p0, Lnn00;->v:I

    invoke-static {p1, v1, v0, p0}, Lf7a0;->F(Lf7a0;Ljava/lang/String;Ljava/lang/String;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lq0a0;

    sget-object v0, Lft10;->d:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionDetails="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v4, v0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v0, p1, Lm0a0;

    if-eqz v0, :cond_6

    check-cast p1, Lm0a0;

    goto :goto_1

    :cond_6
    move-object p1, v8

    :goto_1
    if-eqz p1, :cond_7

    iget-object p1, p1, Lm0a0;->d:Lj0a0;

    if-nez p1, :cond_8

    :cond_7
    sget-object p1, Lj0a0;->a:Lj0a0;

    :cond_8
    iput-object v8, p0, Lnn00;->x:Ljava/lang/Object;

    iput v6, p0, Lnn00;->v:I

    invoke-interface {v2, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_9

    :goto_2
    return-object v3

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lnn00;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    check-cast p1, Lj5r;

    sget-object v1, Lh4r;->e:Lh4r;

    new-instance v4, Lli10;

    iget-object v5, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast v5, Llz60;

    iget-object v6, p0, Lnn00;->w:Ljava/lang/Object;

    check-cast v6, Lqv10;

    const/16 v7, 0xe

    invoke-direct {v4, v5, v2, v6, v7}, Lli10;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    iput v3, p0, Lnn00;->v:I

    invoke-static {p1, v1, v4, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget v0, p0, Lnn00;->u:I

    iget-object v1, p0, Lnn00;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lnn00;

    iget-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbw10;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Llv10;

    const/16 v3, 0x1d

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    move-object v5, p2

    new-instance p1, Lnn00;

    iget-object p2, p0, Lnn00;->x:Ljava/lang/Object;

    check-cast p2, Lj5r;

    sget-object v0, Lh4r;->a:Lh4r;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast p0, Llz60;

    check-cast v1, Lqv10;

    invoke-direct {p1, p2, p0, v5, v1}, Lnn00;-><init>(Lj5r;Llz60;Lmy9;Lqv10;)V

    return-object p1

    :pswitch_1
    move-object v5, p2

    new-instance p2, Lnn00;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast p0, Lft10;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, v5, v0}, Lnn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lnn00;->x:Ljava/lang/Object;

    return-object p2

    :pswitch_2
    move-object v5, p2

    new-instance v3, Lnn00;

    iget-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Landroid/app/Application;

    const/16 v4, 0x1a

    invoke-direct/range {v3 .. v8}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    move-object v5, p2

    new-instance v3, Lnn00;

    iget-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lfbf;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lds10;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x19

    invoke-direct/range {v3 .. v8}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    move-object v5, p2

    new-instance p0, Lnn00;

    check-cast v1, Lrg10;

    const/16 p2, 0x18

    invoke-direct {p0, v1, v5, p2}, Lnn00;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lnn00;->y:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v5, p2

    new-instance p2, Lnn00;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast p0, Lvn10;

    check-cast v1, Lkr10;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, v5, v0}, Lnn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lnn00;->x:Ljava/lang/Object;

    return-object p2

    :pswitch_6
    move-object v5, p2

    new-instance p2, Lnn00;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lkr10;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, v5, v0}, Lnn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lnn00;->x:Ljava/lang/Object;

    return-object p2

    :pswitch_7
    move-object v5, p2

    new-instance p1, Lnn00;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast p0, Ltp10;

    check-cast v1, Led10;

    const/16 p2, 0x15

    invoke-direct {p1, p0, v1, v5, p2}, Lnn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    move-object v5, p2

    new-instance v3, Lnn00;

    iget-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lfve0;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lj5r;

    move-object v8, v1

    check-cast v8, Lx8f;

    const/16 v4, 0x14

    invoke-direct/range {v3 .. v8}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_9
    move-object v5, p2

    new-instance p1, Lnn00;

    iget-object p2, p0, Lnn00;->x:Ljava/lang/Object;

    check-cast p2, Lj5r;

    sget-object v0, Lh4r;->a:Lh4r;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Luj10;

    invoke-direct {p1, p2, p0, v5, v1}, Lnn00;-><init>(Lj5r;Lqrj;Lmy9;Luj10;)V

    return-object p1

    :pswitch_a
    move-object v5, p2

    new-instance p0, Lnn00;

    check-cast v1, Lnj10;

    const/16 p2, 0x12

    invoke-direct {p0, v1, v5, p2}, Lnn00;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lnn00;->y:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    move-object v5, p2

    new-instance v3, Lnn00;

    iget-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lla10;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lci0;

    const/16 v4, 0x11

    invoke-direct/range {v3 .. v8}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_c
    move-object v5, p2

    new-instance p1, Lnn00;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast p0, Lo910;

    check-cast v1, Ljava/lang/String;

    const/16 p2, 0x10

    invoke-direct {p1, p0, v1, v5, p2}, Lnn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    move-object v5, p2

    new-instance p1, Lnn00;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast p0, Lo910;

    check-cast v1, Lx410;

    const/16 p2, 0xf

    invoke-direct {p1, p0, v1, v5, p2}, Lnn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    move-object v5, p2

    new-instance p1, Lnn00;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast p0, Lf710;

    check-cast v1, Liek;

    const/16 p2, 0xe

    invoke-direct {p1, p0, v1, v5, p2}, Lnn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    move-object v5, p2

    new-instance v3, Lnn00;

    iget-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lk310;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v4, 0xd

    invoke-direct/range {v3 .. v8}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_10
    move-object v5, p2

    new-instance v3, Lnn00;

    iget-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, La310;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lj5r;

    move-object v8, v1

    check-cast v8, Lx210;

    const/16 v4, 0xc

    invoke-direct/range {v3 .. v8}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_11
    move-object v5, p2

    new-instance v3, Lnn00;

    iget-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lr210;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lj5r;

    move-object v8, v1

    check-cast v8, Lo210;

    const/16 v4, 0xb

    invoke-direct/range {v3 .. v8}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_12
    move-object v5, p2

    new-instance v3, Lnn00;

    iget-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Le210;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lj5r;

    move-object v8, v1

    check-cast v8, Lb210;

    const/16 v4, 0xa

    invoke-direct/range {v3 .. v8}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_13
    move-object v5, p2

    new-instance p2, Lnn00;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast p0, Lix00;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, v5, v0}, Lnn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lnn00;->x:Ljava/lang/Object;

    return-object p2

    :pswitch_14
    move-object v5, p2

    new-instance p0, Lnn00;

    check-cast v1, Ly000;

    const/16 p2, 0x8

    invoke-direct {p0, v1, v5, p2}, Lnn00;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lnn00;->y:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    move-object v5, p2

    new-instance v3, Lnn00;

    iget-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Llp00;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lj5r;

    move-object v8, v1

    check-cast v8, Lip00;

    const/4 v4, 0x7

    invoke-direct/range {v3 .. v8}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_16
    move-object v5, p2

    new-instance p1, Lnn00;

    iget-object p2, p0, Lnn00;->x:Ljava/lang/Object;

    check-cast p2, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;

    sget-object v0, Lh4r;->a:Lh4r;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast p0, Lh530;

    check-cast v1, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;

    invoke-direct {p1, p2, p0, v5, v1}, Lnn00;-><init>(Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;Lh530;Lmy9;Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;)V

    return-object p1

    :pswitch_17
    move-object v5, p2

    new-instance v3, Lnn00;

    iget-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lg5j;

    check-cast v1, Lun00;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lypm;

    const/4 v8, 0x5

    move-object v7, v5

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, Lnn00;-><init>(Lr7j;Lun00;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_18
    move-object v5, p2

    new-instance p1, Lnn00;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast p0, Lg5j;

    check-cast v1, Lun00;

    const/4 p2, 0x4

    invoke-direct {p1, p0, v1, v5, p2}, Lnn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    move-object v5, p2

    new-instance p2, Lnn00;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast p0, Lg5j;

    check-cast v1, Lun00;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, v5, v0}, Lnn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lnn00;->x:Ljava/lang/Object;

    return-object p2

    :pswitch_1a
    move-object v5, p2

    new-instance p1, Lnn00;

    check-cast v1, Lun00;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    check-cast p0, Lf7j;

    invoke-direct {p1, v1, p0, v5}, Lnn00;-><init>(Lun00;Lf7j;Lmy9;)V

    return-object p1

    :pswitch_1b
    move-object v5, p2

    new-instance p0, Lnn00;

    check-cast v1, Lun00;

    const/4 p2, 0x1

    invoke-direct {p0, v1, v5, p2}, Lnn00;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lnn00;->y:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    move-object v5, p2

    new-instance v3, Lnn00;

    iget-object p1, p0, Lnn00;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lr7j;

    check-cast v1, Lun00;

    iget-object p0, p0, Lnn00;->y:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lr7j;

    const/4 v8, 0x0

    move-object v7, v5

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, Lnn00;-><init>(Lr7j;Lun00;Ljava/lang/Object;Lmy9;I)V

    return-object v3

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnn00;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lge10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lvn10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, Lnn00;->u:I

    const-string v3, "addSelectedMediaToFolder: failed"

    const-string v4, "addSelectedMediaToFolder: success"

    const-string v5, ", ids="

    const-string v6, "addSelectedMediaToFolder: folder="

    const/4 v8, 0x5

    const/16 v9, 0x1c

    sget-object v11, Le410;->a:Le410;

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x2

    const-string v15, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, v1, Lnn00;->w:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Llv10;

    iget-object v3, v2, Llv10;->g:Lhw9;

    iget-object v4, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v4, Lbw10;

    iget-object v5, v4, Lbw10;->T0:Llz60;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v8, v1, Lnn00;->v:I

    if-eqz v8, :cond_2

    if-eq v8, v10, :cond_1

    if-ne v8, v14, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v8, v4, Lbw10;->S0:Lqdx;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lfv9;->a:Lfv9;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_1

    :cond_3
    instance-of v11, v3, Lgv9;

    if-eqz v11, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    sget-object v11, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_7

    :goto_1
    iget-object v4, v4, Lbw10;->R0:Lv67;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    instance-of v3, v3, Lgv9;

    if-eqz v3, :cond_6

    iget-object v3, v2, Llv10;->l:Ljava/lang/String;

    iget-object v8, v4, Lv67;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lokh;

    invoke-virtual {v11, v0}, Lokh;->b(Ljava/lang/String;)V

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lokh;

    invoke-virtual {v8, v10}, Lokh;->c(Z)V

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v4, v4, Lv67;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk4e;

    new-instance v8, Lrjh;

    invoke-direct {v8, v0, v3}, Lrjh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgbd;

    invoke-direct {v0, v4, v8, v7, v9}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v7, v7, v0, v13}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_2
    new-instance v0, Luv10;

    iget-object v2, v2, Llv10;->k:Lew;

    invoke-direct {v0, v2}, Luv10;-><init>(Lew;)V

    iput v10, v1, Lnn00;->v:I

    invoke-virtual {v5, v0, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_3

    :cond_6
    invoke-static {}, Ln5h;->c()V

    goto :goto_5

    :cond_7
    iput v14, v1, Lnn00;->v:I

    sget-object v0, Lvv10;->a:Lvv10;

    invoke-virtual {v5, v0, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :goto_3
    move-object v7, v6

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_9
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v7

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lnn00;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lnn00;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lnn00;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lnn00;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lnn00;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lnn00;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lnn00;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lnn00;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lnn00;->v:I

    if-eqz v3, :cond_b

    if-ne v3, v10, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v3, Lfve0;

    iget-object v3, v3, Lfve0;->c:Los6;

    iget-object v4, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v4, Lj5r;

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    sget-object v5, Lh4r;->d:Lh4r;

    invoke-static {v3, v4, v5}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object v3

    new-instance v4, Lyez;

    check-cast v2, Lx8f;

    const/16 v5, 0x18

    invoke-direct {v4, v2, v5}, Lyez;-><init>(Ljava/lang/Object;I)V

    iput v10, v1, Lnn00;->v:I

    invoke-virtual {v3, v4, v1}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    move-object v7, v0

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v7

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lnn00;->v:I

    if-eqz v3, :cond_e

    if-ne v3, v10, :cond_d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v3, Lj5r;

    sget-object v4, Lh4r;->d:Lh4r;

    new-instance v5, Lli10;

    iget-object v6, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v6, Lqrj;

    check-cast v2, Luj10;

    invoke-direct {v5, v6, v7, v2, v8}, Lli10;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    iput v10, v1, Lnn00;->v:I

    invoke-static {v3, v4, v5, v1}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    move-object v7, v0

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v7

    :pswitch_a
    check-cast v2, Lnj10;

    iget-object v3, v2, Lnj10;->m1:Ljava/lang/String;

    iget-object v0, v1, Lnn00;->y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lj7a;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v0, v1, Lnn00;->v:I

    if-eqz v0, :cond_12

    if-eq v0, v10, :cond_11

    if-ne v0, v14, :cond_10

    iget-object v0, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v0, Lnj10;

    check-cast v0, Lf4g;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_10
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_11
    iget-object v0, v1, Lnn00;->x:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lnj10;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v2, Lnj10;->X0:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v2, Lnj10;->d1:Lat10;

    invoke-interface {v0, v3}, Lat10;->a(Ljava/lang/String;)Lqrj;

    move-result-object v0

    new-instance v6, Lk3j;

    invoke-direct {v6, v0, v8}, Lk3j;-><init>(Lqrj;I)V

    iput-object v4, v1, Lnn00;->y:Ljava/lang/Object;

    iput-object v2, v1, Lnn00;->x:Ljava/lang/Object;

    iput v10, v1, Lnn00;->v:I

    invoke-static {v6, v1}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v5, :cond_13

    goto :goto_e

    :cond_13
    move-object v6, v2

    :goto_a
    :try_start_2
    check-cast v0, Lzs10;

    sget-object v8, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :catch_1
    move-exception v0

    move-object v6, v2

    :goto_b
    sget-object v8, Lwp40;->b:Lqp40;

    new-instance v8, Lsp40;

    invoke-direct {v8, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_c
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_14

    sget-object v9, Lnj10;->R1:Lwqs;

    iget-object v11, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->f:Lkzh;

    invoke-static {v11, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_14

    const-string v14, "handleArgs: failed to get current subscription"

    invoke-static {v15, v11, v9, v14, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    instance-of v8, v0, Lsp40;

    if-eqz v8, :cond_15

    move-object v0, v7

    :cond_15
    check-cast v0, Lzs10;

    iput-object v0, v6, Lnj10;->C1:Lzs10;

    goto :goto_d

    :catch_2
    move-exception v0

    throw v0

    :cond_16
    :goto_d
    new-instance v0, Lfj10;

    invoke-direct {v0, v2, v7, v10}, Lfj10;-><init>(Lnj10;Lmy9;I)V

    invoke-static {v4, v7, v7, v0, v13}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v0

    new-instance v6, Lfj10;

    invoke-direct {v6, v2, v7, v12}, Lfj10;-><init>(Lnj10;Lmy9;I)V

    invoke-static {v4, v7, v7, v6, v13}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v4

    iget-object v6, v2, Lnj10;->Y0:Lpe10;

    invoke-static {v6, v3}, Lpe10;->a(Lpe10;Ljava/lang/String;)Lqrj;

    move-result-object v3

    new-instance v6, Ld2s;

    const/16 v8, 0x13

    invoke-direct {v6, v8, v2, v0, v4}, Ld2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v1, Lnn00;->y:Ljava/lang/Object;

    iput-object v7, v1, Lnn00;->x:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v1, Lnn00;->v:I

    invoke-interface {v3, v6, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    :goto_e
    move-object v7, v5

    goto :goto_10

    :cond_17
    :goto_f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v7

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lnn00;->v:I

    if-eqz v3, :cond_19

    if-ne v3, v10, :cond_18

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v3, Lla10;

    iget-object v3, v3, Lla10;->b:Laq0;

    iget-object v4, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    check-cast v2, Lci0;

    iput v10, v1, Lnn00;->v:I

    sget-object v1, Laq0;->c:Lwqs;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1b

    if-ne v1, v10, :cond_1a

    const-string v1, "last.preview.process.id"

    goto :goto_11

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    goto :goto_13

    :cond_1b
    const-string v1, "last.avatar.process.id"

    :goto_11
    sget-object v5, Laq0;->c:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1c

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "saveProcessId: type="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", processId="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v6, v5, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object v2, v3, Laq0;->b:Lc540;

    invoke-static {v2, v1, v4}, Lc540;->n(Lc540;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_1d

    move-object v7, v0

    goto :goto_13

    :cond_1d
    :goto_12
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v7

    :pswitch_c
    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v0, Lo910;

    iget-object v3, v0, Lo910;->U0:Lq410;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v1, Lnn00;->v:I

    if-eqz v5, :cond_20

    if-eq v5, v10, :cond_1f

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1e

    iget-object v1, v1, Lnn00;->x:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1e
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lwp40;

    iget-object v5, v5, Lwp40;->a:Ljava/lang/Object;

    goto :goto_14

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Lo910;->S0:Lw710;

    sget-object v6, Llqh;->a:Llqh;

    iput v10, v1, Lnn00;->v:I

    invoke-virtual {v5, v6, v2, v1}, Lw710;->a(Llqh;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_21

    goto :goto_15

    :cond_21
    :goto_14
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v5, Lsp40;

    if-nez v6, :cond_24

    move-object v6, v5

    check-cast v6, Lkotlin/Unit;

    sget-object v6, Lo910;->p2:Lwqs;

    iget-object v8, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_22

    const-string v10, "approveAiGeneratedContent: success"

    invoke-static {v9, v8, v6, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iget-object v6, v0, Lo910;->g2:Lef80;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lo910;->I2()V

    invoke-virtual {v0}, Lo910;->Q2()V

    new-instance v6, Lx310;

    invoke-direct {v6, v2}, Lx310;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lq410;->a(Lp410;)V

    iget-object v2, v0, Lo910;->i2:Llz60;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v5, v1, Lnn00;->x:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v1, Lnn00;->v:I

    invoke-virtual {v2, v6, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_23

    :goto_15
    move-object v7, v4

    goto :goto_17

    :cond_23
    move-object v1, v5

    :goto_16
    move-object v5, v1

    :cond_24
    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_26

    sget-object v2, Lo910;->p2:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_25

    const-string v6, "approveAiGeneratedContent: failed"

    invoke-static {v5, v4, v2, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    invoke-virtual {v3, v11}, Lq410;->a(Lp410;)V

    :cond_26
    iget-object v0, v0, Lo910;->e2:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v7

    :pswitch_d
    check-cast v2, Lx410;

    iget-object v0, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v0, Lo910;

    iget-object v8, v0, Lo910;->U0:Lq410;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v13, v1, Lnn00;->v:I

    if-eqz v13, :cond_28

    if-ne v13, v10, :cond_27

    iget-object v1, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lwp40;

    iget-object v5, v5, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_19

    :cond_27
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v13, v0, Lo910;->c2:Lef80;

    invoke-virtual {v13}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv310;

    iget-object v15, v15, Lv310;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_29
    sget-object v13, Lo910;->p2:Lwqs;

    iget-object v15, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v15, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_2a

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v15, v13, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2b

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1a

    :cond_2b
    iget-object v5, v0, Lo910;->V0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwd4;

    iget-object v6, v2, Lx410;->b:Ljava/lang/String;

    invoke-interface {v5, v6, v14}, Lwd4;->X5(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Lxjg;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lxjg;-><init>(Z)V

    invoke-virtual {v0, v5}, Lo910;->F2(Likg;)V

    iget-object v5, v0, Lo910;->S0:Lw710;

    iget-object v10, v2, Lx410;->a:Ljava/lang/String;

    iput-object v14, v1, Lnn00;->x:Ljava/lang/Object;

    iput v6, v1, Lnn00;->v:I

    invoke-virtual {v5, v1, v10, v14}, Lw710;->k(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_2c

    move-object v7, v9

    goto :goto_1a

    :cond_2c
    move-object v1, v14

    :goto_19
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v5, Lsp40;

    if-nez v6, :cond_2e

    move-object v6, v5

    check-cast v6, Lkotlin/Unit;

    sget-object v6, Lo910;->p2:Lwqs;

    iget-object v9, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_2d

    invoke-static {v10, v9, v6, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    new-instance v18, Lj410;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v19

    iget-object v1, v2, Lx410;->b:Ljava/lang/String;

    iget-object v4, v2, Lx410;->a:Ljava/lang/String;

    iget-object v2, v2, Lx410;->h:Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v23}, Lj410;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v8, v1}, Lq410;->a(Lp410;)V

    :cond_2e
    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_30

    sget-object v2, Lo910;->p2:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-static {v5, v4, v2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    new-instance v1, Lxjg;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lxjg;-><init>(Z)V

    invoke-virtual {v0, v1}, Lo910;->F2(Likg;)V

    invoke-virtual {v8, v11}, Lq410;->a(Lp410;)V

    :cond_30
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v7

    :pswitch_e
    check-cast v2, Liek;

    iget-object v0, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v0, Lf710;

    iget-object v8, v0, Lf710;->S0:Lkpq;

    iget-object v9, v0, Lf710;->W0:Lef80;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v12, v1, Lnn00;->v:I

    if-eqz v12, :cond_32

    const/4 v13, 0x1

    if-ne v12, v13, :cond_31

    iget-object v1, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lwp40;

    iget-object v5, v5, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_31
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_32
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v12, v0, Lf710;->U0:Lef80;

    invoke-virtual {v12}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v12, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll510;

    iget-object v14, v14, Ll510;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_33
    sget-object v12, Lf710;->Z0:Lwqs;

    iget-object v14, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_34

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v15, v14, v12, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_34
    move-object v6, v7

    :goto_1c
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_39

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v0, Lf710;->R0:Lw710;

    iget-object v6, v2, Liek;->a:Ljava/lang/String;

    iput-object v13, v1, Lnn00;->x:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v1, Lnn00;->v:I

    invoke-virtual {v5, v1, v6, v13}, Lw710;->k(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_35

    move-object v7, v10

    goto :goto_1e

    :cond_35
    move-object v1, v13

    :goto_1d
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v5, Lsp40;

    if-nez v6, :cond_37

    move-object v6, v5

    check-cast v6, Lkotlin/Unit;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v9, v7, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lf710;->D2()V

    sget-object v0, Lf710;->Z0:Lwqs;

    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_36

    invoke-static {v10, v6, v0, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    new-instance v13, Lj410;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    iget-object v15, v2, Liek;->b:Ljava/lang/String;

    iget-object v0, v2, Liek;->a:Ljava/lang/String;

    const/16 v18, 0x1

    iget-object v1, v2, Liek;->g:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, Lj410;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq410;

    invoke-virtual {v0, v13}, Lq410;->a(Lp410;)V

    :cond_37
    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_39

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v9, v6, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lf710;->Z0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-static {v4, v2, v1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq410;

    invoke-virtual {v0, v11}, Lq410;->a(Lp410;)V

    :cond_39
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v7

    :pswitch_f
    iget-object v0, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v0, Lk310;

    iget-object v3, v0, Lk310;->S0:Landroid/app/Application;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v1, Lnn00;->v:I

    if-eqz v5, :cond_3b

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_24

    :cond_3a
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_25

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v5, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llhg;

    sget-object v8, Ln3v;->a:Lx1b;

    iget-object v9, v7, Llhg;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lx1b;->d(Ljava/lang/String;)Ln3v;

    move-result-object v8

    if-nez v8, :cond_3c

    const/4 v8, -0x1

    :goto_20
    const/4 v13, 0x1

    goto :goto_21

    :cond_3c
    sget-object v9, Lj310;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    goto :goto_20

    :goto_21
    if-eq v8, v13, :cond_3e

    const/4 v9, 0x2

    if-eq v8, v9, :cond_3d

    goto :goto_22

    :cond_3d
    iget-object v8, v7, Llhg;->a:Landroid/net/Uri;

    invoke-static {v3, v8}, Lroe0;->b(Landroid/content/Context;Landroid/net/Uri;)Lsje0;

    move-result-object v8

    invoke-virtual {v7}, Llhg;->a()Ljhg;

    move-result-object v7

    iget-object v9, v8, Lsje0;->a:Lrku;

    iput-object v9, v7, Ljhg;->f:Lrku;

    iget v8, v8, Lsje0;->b:I

    int-to-long v8, v8

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iput-object v10, v7, Ljhg;->h:Ljava/lang/Long;

    invoke-virtual {v7}, Ljhg;->a()Llhg;

    move-result-object v7

    goto :goto_22

    :cond_3e
    sget-object v8, Llhg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v7}, Ldyb;->w(Landroid/content/Context;Llhg;)Llhg;

    move-result-object v7

    :goto_22
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3f
    iget-object v0, v0, Lk310;->U0:Lumd0;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v6, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llhg;

    invoke-static {v6}, Lr2c;->C(Llhg;)Lf8u;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_40
    const/4 v6, 0x1

    iput v6, v1, Lnn00;->v:I

    invoke-virtual {v0, v1, v2, v3}, Lumd0;->a(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_41

    move-object v7, v4

    goto :goto_25

    :cond_41
    :goto_24
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v7

    :pswitch_10
    move v6, v10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lnn00;->v:I

    if-eqz v3, :cond_43

    if-ne v3, v6, :cond_42

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_26

    :cond_42
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_27

    :cond_43
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v3, La310;

    iget-object v3, v3, La310;->U0:Lh530;

    iget-object v4, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v4, Lj5r;

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    sget-object v5, Lh4r;->d:Lh4r;

    invoke-static {v3, v4, v5}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object v3

    new-instance v4, Lyez;

    check-cast v2, Lx210;

    const/16 v5, 0x14

    invoke-direct {v4, v2, v5}, Lyez;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iput v6, v1, Lnn00;->v:I

    invoke-virtual {v3, v4, v1}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    move-object v7, v0

    goto :goto_27

    :cond_44
    :goto_26
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v7

    :pswitch_11
    move v6, v10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lnn00;->v:I

    if-eqz v3, :cond_46

    if-ne v3, v6, :cond_45

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_45
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_29

    :cond_46
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v3, Lr210;

    iget-object v3, v3, Lr210;->W0:Lh530;

    iget-object v4, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v4, Lj5r;

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    sget-object v5, Lh4r;->d:Lh4r;

    invoke-static {v3, v4, v5}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object v3

    new-instance v4, Lyez;

    check-cast v2, Lo210;

    const/16 v8, 0x13

    invoke-direct {v4, v2, v8}, Lyez;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iput v6, v1, Lnn00;->v:I

    invoke-virtual {v3, v4, v1}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_47

    move-object v7, v0

    goto :goto_29

    :cond_47
    :goto_28
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v7

    :pswitch_12
    move v6, v10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lnn00;->v:I

    if-eqz v3, :cond_49

    if-ne v3, v6, :cond_48

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_48
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_2b

    :cond_49
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v3, Le210;

    iget-object v3, v3, Le210;->U0:Lh530;

    iget-object v4, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v4, Lj5r;

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    sget-object v5, Lh4r;->d:Lh4r;

    invoke-static {v3, v4, v5}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object v3

    new-instance v4, Lyez;

    check-cast v2, Lb210;

    const/16 v5, 0x11

    invoke-direct {v4, v2, v5}, Lyez;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iput v6, v1, Lnn00;->v:I

    invoke-virtual {v3, v4, v1}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    move-object v7, v0

    goto :goto_2b

    :cond_4a
    :goto_2a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v7

    :pswitch_13
    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    iget-object v0, v1, Lnn00;->y:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lix00;

    iget-object v0, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lnn00;->v:I

    if-eqz v3, :cond_4c

    const/4 v6, 0x1

    if-ne v3, v6, :cond_4b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_4b
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_2d

    :cond_4c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lix00;->f:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v10, 0x0

    if-eqz v6, :cond_4d

    const-string v6, "init: start"

    invoke-static {v5, v4, v3, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    iget-object v3, v13, Lix00;->b:Lsdy;

    invoke-virtual {v3, v0}, Lsdy;->a(Lj7a;)Lox8;

    move-result-object v11

    new-instance v0, Lbn00;

    const/16 v3, 0xd

    invoke-direct {v0, v13, v10, v3}, Lbn00;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v3, Lpa50;

    invoke-direct {v3, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v11, Lox8;->e:Lpa50;

    const/4 v6, 0x2

    new-array v4, v6, [Lqrj;

    const/16 v17, 0x0

    aput-object v3, v4, v17

    const/16 v20, 0x1

    aput-object v0, v4, v20

    sget v0, Lfuj;->a:I

    invoke-static {v4}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v0

    new-instance v8, Lmsz;

    const/4 v9, 0x5

    invoke-direct/range {v8 .. v13}, Lmsz;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lftj;

    invoke-direct {v3, v0, v8}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ld2s;

    const/16 v4, 0x12

    invoke-direct {v0, v4, v13, v11, v12}, Ld2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v1, Lnn00;->x:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v1, Lnn00;->v:I

    invoke-virtual {v3, v0, v1}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4e

    move-object v7, v2

    goto :goto_2d

    :cond_4e
    :goto_2c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v7

    :pswitch_14
    iget-object v0, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lnn00;->v:I

    if-eqz v4, :cond_52

    const/4 v6, 0x1

    if-eq v4, v6, :cond_51

    const/4 v6, 0x2

    if-eq v4, v6, :cond_50

    if-ne v4, v13, :cond_4f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_32

    :cond_4f
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_33

    :cond_50
    iget-object v2, v1, Lnn00;->x:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_30

    :cond_51
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2e

    :cond_52
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ly000;

    iget-object v4, v2, Ly000;->b:Ljava/lang/Object;

    check-cast v4, Lf7a0;

    iget-object v2, v2, Ly000;->d:Ljava/lang/Object;

    check-cast v2, Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iput-object v0, v1, Lnn00;->y:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v1, Lnn00;->v:I

    invoke-virtual {v4, v2, v1}, Lf7a0;->t(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_53

    goto :goto_31

    :cond_53
    :goto_2e
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v2, Lsp40;

    if-nez v4, :cond_56

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_54
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ln85;

    iget-object v7, v7, Ln85;->c:Lx0a0;

    sget-object v8, Lx0a0;->c:Lx0a0;

    if-eq v7, v8, :cond_54

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_55
    iput-object v0, v1, Lnn00;->y:Ljava/lang/Object;

    iput-object v2, v1, Lnn00;->x:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v1, Lnn00;->v:I

    invoke-interface {v0, v5, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_56

    goto :goto_31

    :cond_56
    :goto_30
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_57

    sget-object v4, Llqh;->a:Llqh;

    const/4 v6, 0x0

    iput-object v6, v1, Lnn00;->y:Ljava/lang/Object;

    iput-object v2, v1, Lnn00;->x:Ljava/lang/Object;

    iput v13, v1, Lnn00;->v:I

    invoke-interface {v0, v4, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_57

    :goto_31
    move-object v7, v3

    goto :goto_33

    :cond_57
    :goto_32
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v7

    :pswitch_15
    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lnn00;->v:I

    if-eqz v3, :cond_59

    const/4 v6, 0x1

    if-ne v3, v6, :cond_58

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_34

    :cond_58
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_35

    :cond_59
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v3, Llp00;

    iget-object v3, v3, Llp00;->X0:Lh530;

    iget-object v4, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v4, Lj5r;

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    sget-object v5, Lh4r;->d:Lh4r;

    invoke-static {v3, v4, v5}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object v3

    new-instance v4, Lyez;

    check-cast v2, Lip00;

    const/16 v5, 0xf

    invoke-direct {v4, v2, v5}, Lyez;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iput v6, v1, Lnn00;->v:I

    invoke-virtual {v3, v4, v1}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5a

    move-object v7, v0

    goto :goto_35

    :cond_5a
    :goto_34
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v7

    :pswitch_16
    move v6, v10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lnn00;->v:I

    if-eqz v3, :cond_5c

    if-ne v3, v6, :cond_5b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_5b
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_37

    :cond_5c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;

    sget-object v4, Lh4r;->d:Lh4r;

    new-instance v5, Lbn00;

    iget-object v6, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v6, Lh530;

    check-cast v2, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-direct {v5, v6, v8, v2, v7}, Lbn00;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iput v6, v1, Lnn00;->v:I

    invoke-static {v3, v4, v5, v1}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5d

    move-object v7, v0

    goto :goto_37

    :cond_5d
    :goto_36
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v7

    :pswitch_17
    move v6, v10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lnn00;->v:I

    if-eqz v3, :cond_5f

    if-ne v3, v6, :cond_5e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_38

    :cond_5e
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_39

    :cond_5f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v3, Lg5j;

    iget v3, v3, Lg5j;->h:I

    int-to-long v3, v3

    iput v6, v1, Lnn00;->v:I

    invoke-static {v3, v4, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_60

    move-object v7, v0

    goto :goto_39

    :cond_60
    :goto_38
    check-cast v2, Lun00;

    iget-object v0, v2, Lun00;->P1:Llz60;

    iget-object v1, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v1, Lypm;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v7

    :pswitch_18
    iget-object v0, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v0, Lg5j;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lnn00;->v:I

    if-eqz v4, :cond_62

    const/4 v6, 0x1

    if-ne v4, v6, :cond_61

    iget-object v0, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v0, Lg5j;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3a

    :cond_61
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_3c

    :cond_62
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lun00;

    iget-object v2, v2, Lun00;->T0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llds;

    iget-object v4, v0, Lg5j;->g:Ljava/lang/String;

    iget-object v5, v0, Lg5j;->k:Ljava/lang/Long;

    iget-object v6, v0, Lg5j;->i:Ln0j;

    iput-object v0, v1, Lnn00;->x:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v1, Lnn00;->v:I

    invoke-virtual {v2, v4, v5, v6, v1}, Llds;->a(Ljava/lang/String;Ljava/lang/Long;Ln0j;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_63

    move-object v7, v3

    goto :goto_3c

    :cond_63
    :goto_3a
    check-cast v1, Lypm;

    if-eqz v1, :cond_64

    iget-object v2, v0, Lg5j;->v:Ldqx;

    invoke-virtual {v2, v1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v0, v0, Lg5j;->w:Ldqx;

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget v1, v1, Lypm;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%,d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v7

    :pswitch_19
    check-cast v2, Lun00;

    iget-object v0, v1, Lnn00;->y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lg5j;

    iget-object v0, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v1, Lnn00;->v:I

    if-eqz v5, :cond_66

    const/4 v6, 0x1

    if-ne v5, v6, :cond_65

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v0, p1

    goto :goto_3d

    :catch_3
    move-exception v0

    goto :goto_3f

    :cond_65
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_44

    :cond_66
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_4
    sget-object v5, Lwp40;->b:Lqp40;

    iget-object v5, v3, Lg5j;->o:Ljava/lang/String;

    if-eqz v5, :cond_68

    iget-object v6, v2, Lun00;->j1:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr5f;

    iput-object v0, v1, Lnn00;->x:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v1, Lnn00;->v:I

    iget-object v0, v6, Lr5f;->a:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v7, Lx5d;

    const/16 v8, 0x19

    const/4 v9, 0x0

    invoke-direct {v7, v6, v5, v9, v8}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_67

    move-object v7, v4

    goto/16 :goto_44

    :cond_67
    :goto_3d
    check-cast v0, Landroid/net/Uri;

    goto :goto_3e

    :cond_68
    const/4 v0, 0x0

    :goto_3e
    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_40

    :goto_3f
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_40
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6a

    sget-object v4, Lun00;->E2:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_69

    const-string v7, "onEditHappyMomentsClick: failed to prepare video for edit"

    invoke-static {v6, v5, v4, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_69
    iget-object v1, v2, Lun00;->Z1:Ljava/util/LinkedHashSet;

    iget-object v4, v3, Lg5j;->j:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Lun00;->H2(Lg5j;)V

    iget-object v1, v2, Lun00;->n1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljqn;

    iget-object v4, v3, Lg5j;->j:Ljava/lang/String;

    sget-object v5, Liqn;->b:Liqn;

    invoke-virtual {v1, v4, v5}, Ljqn;->b(Ljava/lang/String;Liqn;)V

    :cond_6a
    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_6b

    const/4 v0, 0x0

    :cond_6b
    move-object v5, v0

    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_70

    iget-object v0, v2, Lun00;->A1:Luds;

    iget-object v1, v2, Lun00;->k1:Lkpq;

    iget-object v4, v2, Lun00;->n1:Lkpq;

    iget-boolean v0, v0, Luds;->k:Z

    if-eqz v0, :cond_6c

    sget-object v0, Lqs80;->i:Lqs80;

    goto :goto_41

    :cond_6c
    sget-object v0, Lqs80;->h:Lqs80;

    :goto_41
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljqn;

    iget-object v7, v3, Lg5j;->j:Ljava/lang/String;

    iget-object v10, v3, Lg5j;->j:Ljava/lang/String;

    iget-object v0, v0, Lqs80;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljqn;->f:Lwqs;

    iget-object v8, v3, Lwqs;->a:Lg5b0;

    iget-object v9, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v8, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6d

    const-string v12, "logHappyMomentEditStartEvent: storyId="

    const-string v13, ", source="

    invoke-static {v12, v7, v13, v0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v11, v8, v9, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_42

    :cond_6d
    const/4 v13, 0x0

    :goto_42
    iget-object v8, v6, Ljqn;->b:Lead0;

    invoke-static {v8}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    invoke-static {v3, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6e

    const-string v12, "logHappyMomentEditStartEvent: generated uuid="

    invoke-static {v12, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v3, v9, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6e
    iget-object v3, v6, Ljqn;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Ljqn;->e:Ljava/util/LinkedHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v3, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Ljqn;->a:Lwd4;

    invoke-interface {v3, v7, v0, v8}, Lwd4;->Y7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lun00;->X1:Llz60;

    move-object v2, v4

    new-instance v4, Labd0;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmfe0;

    iget-object v3, v3, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "video.editing.config.duration.min"

    const/16 v7, 0x1388

    invoke-interface {v3, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    int-to-long v6, v3

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmfe0;

    iget-object v1, v1, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "video.editing.config.duration.max"

    const/16 v8, 0x3a98

    invoke-interface {v1, v3, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    int-to-long v8, v1

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljqn;

    iget-object v1, v1, Ljqn;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6f

    const-string v1, ""

    :cond_6f
    move-object v11, v1

    invoke-direct/range {v4 .. v11}, Labd0;-><init>(Landroid/net/Uri;JJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_70
    iget-object v0, v2, Lun00;->X1:Llz60;

    new-instance v1, Lhbd0;

    const v2, 0x7f141b6d

    invoke-direct {v1, v2}, Lhbd0;-><init>(I)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_43
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v7

    :catch_4
    move-exception v0

    throw v0

    :pswitch_1a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lnn00;->v:I

    if-eqz v3, :cond_72

    const/4 v6, 0x1

    if-ne v3, v6, :cond_71

    iget-object v0, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v0, Lp8l;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_45

    :cond_71
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_46

    :cond_72
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lun00;

    iget-object v3, v2, Lun00;->g1:Lp8l;

    iget-object v2, v2, Lun00;->c1:Lvzi;

    iput-object v3, v1, Lnn00;->x:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v1, Lnn00;->v:I

    invoke-interface {v2, v1}, Lvzi;->d(Loy9;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v0, :cond_73

    move-object v7, v0

    goto :goto_46

    :cond_73
    move-object v0, v3

    :goto_45
    check-cast v2, Lbk0;

    iget-object v1, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v1, Lf7j;

    invoke-virtual {v1}, Lf7j;->h()Lr7j;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lp8l;->n1(Lbk0;Lr7j;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v7

    :pswitch_1b
    check-cast v2, Lun00;

    iget-object v0, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lnn00;->v:I

    if-eqz v4, :cond_77

    const/4 v6, 0x1

    if-eq v4, v6, :cond_76

    const/4 v6, 0x2

    if-eq v4, v6, :cond_75

    if-ne v4, v13, :cond_74

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    goto :goto_47

    :cond_74
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_4b

    :cond_75
    iget-object v4, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/TimeUnit;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v4

    const/4 v6, 0x2

    move-object/from16 v4, p1

    goto :goto_49

    :cond_76
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_48

    :cond_77
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_78
    :goto_47
    invoke-static {v0}, Li5n;->B(Lj7a;)Z

    move-result v4

    if-eqz v4, :cond_7b

    iget-object v4, v2, Lun00;->b1:Lq4s;

    iput-object v0, v1, Lnn00;->y:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v1, Lnn00;->v:I

    check-cast v4, Lu4s;

    invoke-virtual {v4, v1}, Lu4s;->g(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_79

    goto :goto_4a

    :cond_79
    :goto_48
    iget-object v4, v2, Lun00;->c1:Lvzi;

    iput-object v0, v1, Lnn00;->y:Ljava/lang/Object;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v5, v1, Lnn00;->x:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v1, Lnn00;->v:I

    invoke-interface {v4, v1}, Lvzi;->t(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7a

    goto :goto_4a

    :cond_7a
    :goto_49
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v7, v4

    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    iput-object v0, v1, Lnn00;->y:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v1, Lnn00;->x:Ljava/lang/Object;

    iput v13, v1, Lnn00;->v:I

    invoke-static {v4, v5, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_78

    :goto_4a
    move-object v7, v3

    goto :goto_4b

    :cond_7b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v7

    :pswitch_1c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lnn00;->v:I

    if-eqz v3, :cond_7d

    const/4 v6, 0x1

    if-ne v3, v6, :cond_7c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4c

    :cond_7c
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4c

    :cond_7d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lnn00;->x:Ljava/lang/Object;

    check-cast v3, Lr7j;

    move-object v4, v3

    check-cast v4, Li4j;

    iget-object v4, v4, Li4j;->k:Lef80;

    new-instance v5, Ld2s;

    check-cast v2, Lun00;

    iget-object v6, v1, Lnn00;->y:Ljava/lang/Object;

    check-cast v6, Lr7j;

    const/16 v7, 0xf

    invoke-direct {v5, v7, v2, v6, v3}, Ld2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    iput v6, v1, Lnn00;->v:I

    new-instance v2, Lp3z;

    invoke-direct {v2, v5, v9}, Lp3z;-><init>(Lurj;I)V

    invoke-virtual {v4, v2, v1}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v7, v0

    :goto_4c
    return-object v7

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
