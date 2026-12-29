.class public final Lxsy;
.super Ldty;
.source "SourceFile"


# instance fields
.field public final a:Lees;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:I

.field public final e:Lbes;

.field public final f:Lbes;


# direct methods
.method public constructor <init>(Lees;Ljava/util/List;IILbes;Lbes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsy;->a:Lees;

    iput-object p2, p0, Lxsy;->b:Ljava/util/List;

    iput p3, p0, Lxsy;->c:I

    iput p4, p0, Lxsy;->d:I

    iput-object p5, p0, Lxsy;->e:Lbes;

    iput-object p6, p0, Lxsy;->f:Lbes;

    sget-object p0, Lees;->c:Lees;

    const/4 p5, 0x0

    if-eq p1, p0, :cond_1

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Prepend insert defining placeholdersBefore must be > 0, but was "

    invoke-static {p3, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    throw p5

    :cond_1
    :goto_0
    sget-object p0, Lees;->b:Lees;

    if-eq p1, p0, :cond_3

    if-ltz p4, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Append insert defining placeholdersAfter must be > 0, but was "

    invoke-static {p4, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    throw p5

    :cond_3
    :goto_1
    sget-object p0, Lees;->a:Lees;

    if-ne p1, p0, :cond_5

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "Cannot create a REFRESH Insert event with no TransformablePages as this could permanently stall pagination. Note that this check does not prevent empty LoadResults and is instead usually an indication of an internal error in Paging itself."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p5

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lusy;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lusy;

    iget v3, v2, Lusy;->J:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lusy;->J:I

    goto :goto_0

    :cond_0
    new-instance v2, Lusy;

    check-cast v1, Loy9;

    invoke-direct {v2, v0, v1}, Lusy;-><init>(Lxsy;Loy9;)V

    :goto_0
    iget-object v1, v2, Lusy;->H:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lusy;->J:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v2, Lusy;->G:I

    iget v4, v2, Lusy;->F:I

    iget-object v7, v2, Lusy;->E:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Lusy;->D:Ljava/lang/Object;

    iget-object v9, v2, Lusy;->C:Ljava/util/Iterator;

    iget-object v10, v2, Lusy;->B:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lusy;->A:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lusy;->z:Lfsc0;

    iget-object v13, v2, Lusy;->y:Ljava/util/Iterator;

    iget-object v14, v2, Lusy;->x:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lusy;->w:Lees;

    const/16 p2, 0x0

    iget-object v5, v2, Lusy;->v:Lxsy;

    iget-object v6, v2, Lusy;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v4

    move-object v4, v2

    move-object v2, v13

    move-object v13, v8

    move-object v8, v11

    move/from16 v11, v16

    goto/16 :goto_3

    :cond_1
    const/16 p2, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p2

    :cond_2
    const/16 p2, 0x0

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lxsy;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v5, v0, Lxsy;->a:Lees;

    move-object v7, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfsc0;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v6, Lfsc0;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    move-object v12, v10

    move-object v10, v9

    move-object v9, v12

    move-object v12, v6

    move-object v6, v7

    move-object v7, v5

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_6

    iput-object v1, v4, Lusy;->u:Lkotlin/jvm/functions/Function2;

    iput-object v0, v4, Lusy;->v:Lxsy;

    iput-object v6, v4, Lusy;->w:Lees;

    move-object v15, v5

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v4, Lusy;->x:Ljava/util/Collection;

    iput-object v2, v4, Lusy;->y:Ljava/util/Iterator;

    iput-object v12, v4, Lusy;->z:Lfsc0;

    move-object v15, v8

    check-cast v15, Ljava/util/List;

    iput-object v15, v4, Lusy;->A:Ljava/util/List;

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    iput-object v15, v4, Lusy;->B:Ljava/util/List;

    iput-object v9, v4, Lusy;->C:Ljava/util/Iterator;

    iput-object v13, v4, Lusy;->D:Ljava/lang/Object;

    move-object v15, v7

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v4, Lusy;->E:Ljava/util/Collection;

    iput v14, v4, Lusy;->F:I

    iput v11, v4, Lusy;->G:I

    const/4 v15, 0x1

    iput v15, v4, Lusy;->J:I

    invoke-interface {v1, v13, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v16, v5

    move-object v5, v0

    move v0, v11

    move v11, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v6

    move-object v6, v1

    move-object v1, v15

    move-object/from16 v15, v16

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, Lfsc0;->d:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_4
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v0, v5

    move-object v1, v6

    move-object v5, v14

    move-object v6, v15

    goto :goto_2

    :cond_6
    invoke-static {}, Lga8;->q()V

    throw p2

    :cond_7
    new-instance v9, Lfsc0;

    iget-object v11, v12, Lfsc0;->a:[I

    iget v12, v12, Lfsc0;->c:I

    invoke-direct {v9, v11, v8, v12, v10}, Lfsc0;-><init>([ILjava/util/List;ILjava/util/List;)V

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v6

    goto/16 :goto_1

    :cond_8
    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iget v9, v0, Lxsy;->c:I

    iget v10, v0, Lxsy;->d:I

    iget-object v11, v0, Lxsy;->e:Lbes;

    iget-object v12, v0, Lxsy;->f:Lbes;

    new-instance v6, Lxsy;

    invoke-direct/range {v6 .. v12}, Lxsy;-><init>(Lees;Ljava/util/List;IILbes;Lbes;)V

    return-object v6
.end method

.method public final b(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lvsy;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvsy;

    iget v3, v2, Lvsy;->J:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvsy;->J:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvsy;

    check-cast v1, Loy9;

    invoke-direct {v2, v0, v1}, Lvsy;-><init>(Lxsy;Loy9;)V

    :goto_0
    iget-object v1, v2, Lvsy;->H:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lvsy;->J:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v2, Lvsy;->G:I

    iget v4, v2, Lvsy;->F:I

    iget-object v7, v2, Lvsy;->E:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Lvsy;->D:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lvsy;->C:Ljava/util/Iterator;

    iget-object v10, v2, Lvsy;->B:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lvsy;->A:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lvsy;->z:Lfsc0;

    iget-object v13, v2, Lvsy;->y:Ljava/util/Iterator;

    iget-object v14, v2, Lvsy;->x:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lvsy;->w:Lees;

    const/16 p2, 0x0

    iget-object v5, v2, Lvsy;->v:Lxsy;

    iget-object v6, v2, Lvsy;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move v11, v0

    move-object v0, v12

    move-object v12, v10

    move-object v10, v9

    move-object/from16 v9, v17

    move/from16 v17, v4

    move-object v4, v2

    move-object v2, v13

    move/from16 v13, v17

    goto/16 :goto_3

    :cond_1
    const/16 p2, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p2

    :cond_2
    const/16 p2, 0x0

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lxsy;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v5, v0, Lxsy;->a:Lees;

    move-object v7, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfsc0;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v6, Lfsc0;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    move-object v12, v10

    move-object v10, v9

    move-object v9, v12

    move-object v12, v6

    move-object v6, v7

    move-object v7, v5

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_6

    move-object v15, v8

    check-cast v15, Ljava/util/Collection;

    iput-object v1, v4, Lvsy;->u:Lkotlin/jvm/functions/Function2;

    iput-object v0, v4, Lvsy;->v:Lxsy;

    iput-object v6, v4, Lvsy;->w:Lees;

    move-object/from16 p0, v0

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v4, Lvsy;->x:Ljava/util/Collection;

    iput-object v2, v4, Lvsy;->y:Ljava/util/Iterator;

    iput-object v12, v4, Lvsy;->z:Lfsc0;

    move-object v0, v8

    check-cast v0, Ljava/util/List;

    iput-object v0, v4, Lvsy;->A:Ljava/util/List;

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    iput-object v0, v4, Lvsy;->B:Ljava/util/List;

    iput-object v9, v4, Lvsy;->C:Ljava/util/Iterator;

    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v4, Lvsy;->D:Ljava/util/Collection;

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v4, Lvsy;->E:Ljava/util/Collection;

    iput v14, v4, Lvsy;->F:I

    iput v11, v4, Lvsy;->G:I

    const/4 v0, 0x1

    iput v0, v4, Lvsy;->J:I

    invoke-interface {v1, v13, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, v12

    move-object v12, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v15

    move-object v15, v6

    move-object v6, v1

    move-object v1, v13

    move v13, v14

    move-object v14, v5

    move-object/from16 v5, p0

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v8}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v0, Lfsc0;->d:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_4
    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-ge v1, v8, :cond_5

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v1, v6

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    move v11, v13

    move-object v6, v15

    move-object v12, v0

    move-object v0, v5

    move-object v5, v14

    goto/16 :goto_2

    :cond_6
    invoke-static {}, Lga8;->q()V

    throw p2

    :cond_7
    move-object/from16 p0, v0

    new-instance v0, Lfsc0;

    iget-object v9, v12, Lfsc0;->a:[I

    iget v11, v12, Lfsc0;->c:I

    invoke-direct {v0, v9, v8, v11, v10}, Lfsc0;-><init>([ILjava/util/List;ILjava/util/List;)V

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v7, v6

    goto/16 :goto_1

    :cond_8
    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iget v9, v0, Lxsy;->c:I

    iget v10, v0, Lxsy;->d:I

    iget-object v11, v0, Lxsy;->e:Lbes;

    iget-object v12, v0, Lxsy;->f:Lbes;

    new-instance v6, Lxsy;

    invoke-direct/range {v6 .. v12}, Lxsy;-><init>(Lees;Ljava/util/List;IILbes;Lbes;)V

    return-object v6
.end method

.method public final c(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lwsy;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwsy;

    iget v3, v2, Lwsy;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwsy;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwsy;

    check-cast v1, Loy9;

    invoke-direct {v2, v0, v1}, Lwsy;-><init>(Lxsy;Loy9;)V

    :goto_0
    iget-object v1, v2, Lwsy;->F:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lwsy;->H:I

    const/16 v5, 0xa

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lwsy;->E:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    iget-object v4, v2, Lwsy;->D:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v7, v2, Lwsy;->C:Ljava/util/Iterator;

    iget-object v8, v2, Lwsy;->B:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lwsy;->A:[I

    iget-object v10, v2, Lwsy;->z:Lfsc0;

    iget-object v11, v2, Lwsy;->y:Ljava/util/Iterator;

    iget-object v12, v2, Lwsy;->x:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Lwsy;->w:Lees;

    iget-object v14, v2, Lwsy;->v:Lxsy;

    iget-object v15, v2, Lwsy;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v7, v2

    move-object v2, v15

    move-object v15, v10

    move-object v10, v13

    move-object v13, v8

    move-object v8, v12

    move-object/from16 v12, v16

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lxsy;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v7, v0, Lxsy;->a:Lees;

    move-object v9, v7

    move-object v7, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfsc0;

    iget-object v10, v8, Lfsc0;->a:[I

    iget-object v11, v8, Lfsc0;->b:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v13, v10

    move-object v10, v9

    move-object v9, v13

    move-object v13, v8

    move-object v8, v7

    move-object v7, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v8

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    iput-object v2, v7, Lwsy;->u:Lkotlin/jvm/functions/Function2;

    iput-object v1, v7, Lwsy;->v:Lxsy;

    iput-object v10, v7, Lwsy;->w:Lees;

    move-object v15, v8

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v7, Lwsy;->x:Ljava/util/Collection;

    iput-object v4, v7, Lwsy;->y:Ljava/util/Iterator;

    iput-object v13, v7, Lwsy;->z:Lfsc0;

    iput-object v9, v7, Lwsy;->A:[I

    move-object v15, v12

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v7, Lwsy;->B:Ljava/util/Collection;

    iput-object v11, v7, Lwsy;->C:Ljava/util/Iterator;

    iput-object v15, v7, Lwsy;->D:Ljava/util/Collection;

    move-object v15, v0

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v7, Lwsy;->E:Ljava/util/Collection;

    iput v6, v7, Lwsy;->H:I

    invoke-interface {v2, v14, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_3

    return-object v3

    :cond_3
    move-object v15, v14

    move-object v14, v1

    move-object v1, v15

    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v4

    move-object v4, v13

    :goto_3
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v11

    move-object v11, v12

    move-object v12, v13

    move-object v1, v14

    move-object v13, v15

    goto :goto_2

    :cond_4
    check-cast v12, Ljava/util/List;

    iget v11, v13, Lfsc0;->c:I

    iget-object v13, v13, Lfsc0;->d:Ljava/util/List;

    new-instance v14, Lfsc0;

    invoke-direct {v14, v9, v12, v11, v13}, Lfsc0;-><init>([ILjava/util/List;ILjava/util/List;)V

    invoke-interface {v0, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v7

    move-object v7, v8

    move-object v9, v10

    goto/16 :goto_1

    :cond_5
    move-object v10, v7

    check-cast v10, Ljava/util/List;

    iget v11, v0, Lxsy;->c:I

    iget v12, v0, Lxsy;->d:I

    iget-object v13, v0, Lxsy;->e:Lbes;

    iget-object v14, v0, Lxsy;->f:Lbes;

    new-instance v8, Lxsy;

    invoke-direct/range {v8 .. v14}, Lxsy;-><init>(Lees;Ljava/util/List;IILbes;Lbes;)V

    return-object v8
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxsy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxsy;

    iget-object v1, p0, Lxsy;->a:Lees;

    iget-object v3, p1, Lxsy;->a:Lees;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lxsy;->b:Ljava/util/List;

    iget-object v3, p1, Lxsy;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lxsy;->c:I

    iget v3, p1, Lxsy;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lxsy;->d:I

    iget v3, p1, Lxsy;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lxsy;->e:Lbes;

    iget-object v3, p1, Lxsy;->e:Lbes;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lxsy;->f:Lbes;

    iget-object p1, p1, Lxsy;->f:Lbes;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lxsy;->a:Lees;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxsy;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lxsy;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lxsy;->d:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lxsy;->e:Lbes;

    invoke-virtual {v2}, Lbes;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lxsy;->f:Lbes;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbes;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lxsy;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfsc0;

    iget-object v3, v3, Lfsc0;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    const-string v1, "none"

    const/4 v3, -0x1

    iget v4, p0, Lxsy;->c:I

    if-eq v4, v3, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    iget v5, p0, Lxsy;->d:I

    if-eq v5, v3, :cond_2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "PageEvent.Insert for "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lxsy;->a:Lees;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", with "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " items (\n                    |   first item: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfsc0;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lfsc0;->b:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v5

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n                    |   last item: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfsc0;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lfsc0;->b:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    |   placeholdersBefore: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    |   placeholdersAfter: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    |   sourceLoadStates: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lxsy;->e:Lbes;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lxsy;->f:Lbes;

    if-eqz p0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "|   mediatorLoadStates: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    const-string p0, "|)"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvt90;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
