.class public final Ll2h;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lnf00;

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ll2h;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Ll2h;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Ll2h;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Ll2h;

    iget-object v1, p0, Ll2h;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Ll2h;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Ll2h;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0, p0, v1, v2, p2}, Ll2h;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object p1, v0, Ll2h;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ll2h;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll2h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll2h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll2h;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Ll2h;->v:I

    iget-object v7, v0, Ll2h;->u:Lnf00;

    iget-object v8, v0, Ll2h;->x:Ljava/lang/Object;

    check-cast v8, Lmb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v5, v6

    move-object/from16 v6, p1

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget v2, v0, Ll2h;->v:I

    iget-object v7, v0, Ll2h;->x:Ljava/lang/Object;

    check-cast v7, Lmb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ll2h;->x:Ljava/lang/Object;

    check-cast v2, Lmb3;

    move-object v7, v2

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_13

    sget-object v8, Lof00;->b:Lof00;

    iput-object v7, v0, Ll2h;->x:Ljava/lang/Object;

    iput-object v3, v0, Ll2h;->u:Lnf00;

    iput v2, v0, Ll2h;->v:I

    iput v6, v0, Ll2h;->w:I

    check-cast v7, Loga0;

    invoke-virtual {v7, v8, v0}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_1
    check-cast v8, Lnf00;

    iget-object v9, v8, Lnf00;->a:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltf00;

    invoke-static {v12}, Lqw50;->l(Ltf00;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move v2, v6

    :goto_3
    iget-object v9, v8, Lnf00;->a:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltf00;

    invoke-virtual {v12}, Ltf00;->c()Z

    move-result v13

    if-nez v13, :cond_7

    move-object v13, v7

    check-cast v13, Loga0;

    iget-object v13, v13, Loga0;->f:Lqga0;

    iget-wide v13, v13, Lqga0;->y:J

    move-object v15, v7

    check-cast v15, Loga0;

    invoke-virtual {v15}, Loga0;->b()J

    move-result-wide v5

    invoke-static {v12, v13, v14, v5, v6}, Lqw50;->r(Ltf00;JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    const/4 v2, 0x1

    :cond_8
    iget v5, v8, Lnf00;->c:I

    if-ne v5, v4, :cond_9

    iget-object v2, v0, Ll2h;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v5, 0x1

    iput-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move v2, v5

    goto :goto_6

    :cond_9
    const/4 v5, 0x1

    :goto_6
    sget-object v6, Lof00;->c:Lof00;

    iput-object v7, v0, Ll2h;->x:Ljava/lang/Object;

    iput-object v8, v0, Ll2h;->u:Lnf00;

    iput v2, v0, Ll2h;->v:I

    iput v4, v0, Ll2h;->w:I

    check-cast v7, Loga0;

    invoke-virtual {v7, v6, v0}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    :goto_7
    return-object v1

    :cond_a
    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    :goto_8
    check-cast v6, Lnf00;

    iget-object v6, v6, Lnf00;->a:Ljava/util/List;

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v9, :cond_c

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltf00;

    invoke-virtual {v11}, Ltf00;->c()Z

    move-result v11

    if-eqz v11, :cond_b

    move v2, v5

    goto :goto_a

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_c
    :goto_a
    iget-object v6, v0, Ll2h;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ltf00;

    iget-wide v9, v9, Ltf00;->a:J

    invoke-static {v7, v9, v10}, Lt2h;->i(Lnf00;J)Z

    move-result v9

    iget-object v7, v7, Lnf00;->a:Ljava/util/List;

    iget-object v10, v0, Ll2h;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v9, :cond_10

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v9, :cond_e

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ltf00;

    iget-boolean v13, v13, Ltf00;->d:Z

    if-eqz v13, :cond_d

    goto :goto_c

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_e
    move-object v12, v3

    :goto_c
    check-cast v12, Ltf00;

    if-eqz v12, :cond_f

    iput-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v12, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_f

    :cond_f
    move v2, v5

    move v6, v2

    move-object v7, v8

    goto/16 :goto_0

    :cond_10
    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v9, :cond_12

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ltf00;

    iget-wide v13, v13, Ltf00;->a:J

    iget-object v15, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ltf00;

    iget-wide v3, v15, Ltf00;->a:J

    invoke-static {v13, v14, v3, v4}, Lcyy;->o(JJ)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_e

    :cond_11
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    goto :goto_d

    :cond_12
    const/4 v12, 0x0

    :goto_e
    iput-object v12, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_f
    move v6, v5

    move-object v7, v8

    const/4 v3, 0x0

    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
