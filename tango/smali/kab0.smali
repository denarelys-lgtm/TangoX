.class public abstract Lkab0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgo5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgo5;

    const/4 v1, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lgo5;-><init>(IILmy9;)V

    sput-object v0, Lkab0;->a:Lgo5;

    return-void
.end method

.method public static final a(Lmb3;ZLof00;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lz9b0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz9b0;

    iget v1, v0, Lz9b0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz9b0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz9b0;

    invoke-direct {v0, p3}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p3, v0, Lz9b0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz9b0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lz9b0;->w:Z

    iget-object p1, v0, Lz9b0;->v:Lof00;

    iget-object p2, v0, Lz9b0;->u:Lmb3;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lz9b0;->u:Lmb3;

    iput-object p2, v0, Lz9b0;->v:Lof00;

    iput-boolean p1, v0, Lz9b0;->w:Z

    iput v3, v0, Lz9b0;->y:I

    check-cast p0, Loga0;

    invoke-virtual {p0, p2, v0}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lnf00;

    invoke-static {p3, p1}, Lkab0;->f(Lnf00;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p3, Lnf00;->a:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lmb3;Lmy9;I)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lof00;->a:Lof00;

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    sget-object v0, Lof00;->b:Lof00;

    :cond_1
    invoke-static {p0, v1, v0, p1}, Lkab0;->a(Lmb3;ZLof00;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lmb3;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lbab0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbab0;

    iget v1, v0, Lbab0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbab0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbab0;

    invoke-direct {v0, p1}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p1, v0, Lbab0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbab0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbab0;->u:Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lbab0;->u:Lmb3;

    iput v3, v0, Lbab0;->w:I

    invoke-static {p0, v0}, Lmb3;->m(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lnf00;

    iget-object v2, p1, Lnf00;->a:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltf00;

    invoke-virtual {v7}, Ltf00;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lnf00;->a:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf00;

    iget-boolean v4, v4, Ltf00;->d:Z

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lxf00;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu9l;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Ll1s;

    const/4 v6, 0x0

    const/16 v7, 0x19

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Ll1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, p5}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(Lxf00;Lkotlin/jvm/functions/Function1;Lu9l;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    sget-object p2, Lkab0;->a:Lgo5;

    :cond_1
    move-object v3, p2

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lkab0;->d(Lxf00;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu9l;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lnf00;Z)Z
    .locals 4

    iget-object p0, p0, Lnf00;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf00;

    if-eqz p1, :cond_0

    invoke-static {v3}, Lqw50;->i(Ltf00;)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lqw50;->j(Ltf00;)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Lj7a;Lzpp;Lkotlin/jvm/functions/Function2;)Lz880;
    .locals 4

    sget-object v0, Lo7a;->d:Lo7a;

    new-instance v1, Lp2b0;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p1, p2, v3, v2}, Lp2b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x1

    invoke-static {p0, v3, v0, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lmb3;Lj7a;Lux00;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu9l;Lkotlin/jvm/functions/Function1;Los3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lfab0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lfab0;

    iget v3, v2, Lfab0;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfab0;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfab0;

    invoke-direct {v2, v1}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v1, v2, Lfab0;->D:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lfab0;->E:I

    const/4 v10, 0x0

    const/4 v11, 0x3

    sget-object v12, Lzts;->a:Lzts;

    sget-object v13, Lkab0;->a:Lgo5;

    const/4 v14, 0x1

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v0, v2, Lfab0;->w:Ljava/lang/Object;

    check-cast v0, Lzpp;

    iget-object v3, v2, Lfab0;->v:Ljava/lang/Object;

    check-cast v3, Lux00;

    iget-object v2, v2, Lfab0;->u:Ljava/lang/Object;

    check-cast v2, Lj7a;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v11, 0x0

    goto/16 :goto_e

    :pswitch_1
    iget-object v0, v2, Lfab0;->C:Ljava/lang/Object;

    check-cast v0, Ltf00;

    iget-object v4, v2, Lfab0;->B:Ljava/lang/Object;

    check-cast v4, Ltf00;

    iget-object v8, v2, Lfab0;->A:Ljava/lang/Object;

    check-cast v8, Lzpp;

    iget-object v9, v2, Lfab0;->z:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lfab0;->y:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, Lfab0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, Lfab0;->w:Ljava/lang/Object;

    check-cast v14, Lux00;

    move-object/from16 p7, v10

    iget-object v10, v2, Lfab0;->v:Ljava/lang/Object;

    check-cast v10, Lj7a;

    iget-object v5, v2, Lfab0;->u:Ljava/lang/Object;

    check-cast v5, Lmb3;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v16, v12

    const/4 v11, 0x0

    goto/16 :goto_c

    :pswitch_2
    iget-object v0, v2, Lfab0;->z:Ljava/lang/Object;

    check-cast v0, Ltf00;

    iget-object v3, v2, Lfab0;->y:Ljava/lang/Object;

    check-cast v3, Lzpp;

    iget-object v4, v2, Lfab0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lfab0;->w:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lfab0;->v:Ljava/lang/Object;

    check-cast v8, Lux00;

    iget-object v2, v2, Lfab0;->u:Ljava/lang/Object;

    check-cast v2, Lj7a;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v11, 0x0

    goto/16 :goto_b

    :pswitch_3
    move-object/from16 p7, v10

    iget-object v0, v2, Lfab0;->C:Ljava/lang/Object;

    check-cast v0, Lzpp;

    iget-object v4, v2, Lfab0;->B:Ljava/lang/Object;

    check-cast v4, Ltf00;

    iget-object v5, v2, Lfab0;->A:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lfab0;->z:Ljava/lang/Object;

    check-cast v8, Lu9l;

    iget-object v9, v2, Lfab0;->y:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Lfab0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lfab0;->w:Ljava/lang/Object;

    check-cast v11, Lux00;

    iget-object v6, v2, Lfab0;->v:Ljava/lang/Object;

    check-cast v6, Lj7a;

    iget-object v7, v2, Lfab0;->u:Ljava/lang/Object;

    check-cast v7, Lmb3;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v10

    move-object v10, v9

    move-object v9, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v11

    const/4 v11, 0x0

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v2, Lfab0;->w:Ljava/lang/Object;

    check-cast v0, Lzpp;

    iget-object v3, v2, Lfab0;->v:Ljava/lang/Object;

    check-cast v3, Lux00;

    iget-object v2, v2, Lfab0;->u:Ljava/lang/Object;

    check-cast v2, Lj7a;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v11, 0x0

    goto/16 :goto_5

    :pswitch_5
    move-object/from16 p7, v10

    iget-object v0, v2, Lfab0;->C:Ljava/lang/Object;

    check-cast v0, Lzpp;

    iget-object v4, v2, Lfab0;->B:Ljava/lang/Object;

    check-cast v4, Ltf00;

    iget-object v5, v2, Lfab0;->A:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, Lfab0;->z:Ljava/lang/Object;

    check-cast v6, Lu9l;

    iget-object v7, v2, Lfab0;->y:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Lfab0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lfab0;->w:Ljava/lang/Object;

    check-cast v8, Lux00;

    iget-object v9, v2, Lfab0;->v:Ljava/lang/Object;

    check-cast v9, Lj7a;

    iget-object v15, v2, Lfab0;->u:Ljava/lang/Object;

    check-cast v15, Lmb3;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v5, v4

    move-object v4, v8

    move-object v8, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v11

    const/4 v11, 0x0

    goto/16 :goto_4

    :pswitch_6
    move-object/from16 p7, v10

    iget-object v0, v2, Lfab0;->B:Ljava/lang/Object;

    check-cast v0, Lzpp;

    iget-object v4, v2, Lfab0;->A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lfab0;->z:Ljava/lang/Object;

    check-cast v5, Lu9l;

    iget-object v6, v2, Lfab0;->y:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Lfab0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lfab0;->w:Ljava/lang/Object;

    check-cast v8, Lux00;

    iget-object v9, v2, Lfab0;->v:Ljava/lang/Object;

    check-cast v9, Lj7a;

    iget-object v10, v2, Lfab0;->u:Ljava/lang/Object;

    check-cast v10, Lmb3;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v11, 0x0

    goto/16 :goto_3

    :pswitch_7
    move-object/from16 p7, v10

    iget-object v0, v2, Lfab0;->A:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lfab0;->z:Ljava/lang/Object;

    check-cast v4, Lu9l;

    iget-object v5, v2, Lfab0;->y:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, Lfab0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Lfab0;->w:Ljava/lang/Object;

    check-cast v7, Lux00;

    iget-object v8, v2, Lfab0;->v:Ljava/lang/Object;

    check-cast v8, Lj7a;

    iget-object v9, v2, Lfab0;->u:Ljava/lang/Object;

    check-cast v9, Lmb3;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move-object v7, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v6

    move-object v6, v5

    move-object/from16 v5, v18

    goto :goto_1

    :pswitch_8
    move-object/from16 p7, v10

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v0, v2, Lfab0;->u:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lfab0;->v:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lfab0;->w:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v2, Lfab0;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p4

    iput-object v6, v2, Lfab0;->y:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v2, Lfab0;->z:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v2, Lfab0;->A:Ljava/lang/Object;

    iput v14, v2, Lfab0;->E:I

    invoke-static {v0, v2, v11}, Lkab0;->b(Lmb3;Lmy9;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1

    goto/16 :goto_d

    :cond_1
    move-object/from16 v18, v9

    move-object v9, v0

    move-object v0, v8

    move-object v8, v1

    move-object/from16 v1, v18

    :goto_1
    check-cast v1, Ltf00;

    invoke-virtual {v1}, Ltf00;->a()V

    sget-object v10, Lo7a;->d:Lo7a;

    new-instance v15, Ldab0;

    const/4 v11, 0x0

    invoke-direct {v15, v4, v11, v14}, Ldab0;-><init>(Lux00;Lmy9;I)V

    invoke-static {v8, v11, v10, v15, v14}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v10

    if-eq v7, v13, :cond_2

    new-instance v15, Lgab0;

    const/16 v17, 0x0

    move-object/from16 p3, v1

    move-object/from16 p2, v4

    move-object/from16 p1, v7

    move-object/from16 p4, v11

    move-object/from16 p0, v15

    move/from16 p5, v17

    invoke-direct/range {p0 .. p5}, Lgab0;-><init>(Lu9l;Lux00;Ltf00;Lmy9;I)V

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    invoke-static {v8, v10, v15}, Lkab0;->g(Lj7a;Lzpp;Lkotlin/jvm/functions/Function2;)Lz880;

    goto :goto_2

    :cond_2
    move-object/from16 v18, v4

    move-object v4, v1

    move-object/from16 v1, v18

    :goto_2
    if-nez v6, :cond_4

    iput-object v9, v2, Lfab0;->u:Ljava/lang/Object;

    iput-object v8, v2, Lfab0;->v:Ljava/lang/Object;

    iput-object v1, v2, Lfab0;->w:Ljava/lang/Object;

    iput-object v5, v2, Lfab0;->x:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lfab0;->y:Ljava/lang/Object;

    iput-object v7, v2, Lfab0;->z:Ljava/lang/Object;

    iput-object v0, v2, Lfab0;->A:Ljava/lang/Object;

    iput-object v10, v2, Lfab0;->B:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v2, Lfab0;->E:I

    sget-object v4, Lof00;->b:Lof00;

    invoke-static {v9, v4, v2}, Lkab0;->j(Lmb3;Lof00;Los3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    goto/16 :goto_d

    :cond_3
    move-object/from16 v18, v4

    move-object v4, v0

    move-object v0, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v7

    move-object v7, v5

    move-object/from16 v5, v18

    :goto_3
    check-cast v1, Ltf00;

    move-object/from16 v18, v8

    move-object v8, v5

    move-object/from16 v5, v18

    goto/16 :goto_7

    :cond_4
    iput-object v9, v2, Lfab0;->u:Ljava/lang/Object;

    iput-object v8, v2, Lfab0;->v:Ljava/lang/Object;

    iput-object v1, v2, Lfab0;->w:Ljava/lang/Object;

    iput-object v5, v2, Lfab0;->x:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lfab0;->y:Ljava/lang/Object;

    iput-object v7, v2, Lfab0;->z:Ljava/lang/Object;

    iput-object v0, v2, Lfab0;->A:Ljava/lang/Object;

    iput-object v4, v2, Lfab0;->B:Ljava/lang/Object;

    iput-object v10, v2, Lfab0;->C:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v2, Lfab0;->E:I

    sget-object v15, Lof00;->b:Lof00;

    invoke-static {v9, v15, v2}, Lkab0;->i(Lmb3;Lof00;Loy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_5

    goto/16 :goto_d

    :cond_5
    move-object/from16 v18, v6

    move-object v6, v0

    move-object v0, v10

    move-object v10, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v15

    move-object v15, v9

    move-object/from16 v9, v18

    :goto_4
    check-cast v1, Laus;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    iget-wide v5, v5, Ltf00;->c:J

    new-instance v1, Lvyx;

    invoke-direct {v1, v5, v6}, Lvyx;-><init>(J)V

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v2, Lfab0;->u:Ljava/lang/Object;

    iput-object v4, v2, Lfab0;->v:Ljava/lang/Object;

    iput-object v0, v2, Lfab0;->w:Ljava/lang/Object;

    iput-object v11, v2, Lfab0;->x:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, Lfab0;->y:Ljava/lang/Object;

    iput-object v11, v2, Lfab0;->z:Ljava/lang/Object;

    iput-object v11, v2, Lfab0;->A:Ljava/lang/Object;

    iput-object v11, v2, Lfab0;->B:Ljava/lang/Object;

    iput-object v11, v2, Lfab0;->C:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v2, Lfab0;->E:I

    invoke-static {v15, v2}, Lkab0;->c(Lmb3;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object v3, v4

    move-object v2, v8

    :goto_5
    new-instance v1, Lcab0;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v11, v4}, Lcab0;-><init>(Lux00;Lmy9;I)V

    invoke-static {v2, v0, v1}, Lkab0;->g(Lj7a;Lzpp;Lkotlin/jvm/functions/Function2;)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    instance-of v5, v1, Lyts;

    if-eqz v5, :cond_8

    check-cast v1, Lyts;

    iget-object v1, v1, Lyts;->a:Ltf00;

    goto :goto_6

    :cond_8
    instance-of v1, v1, Lxts;

    if-eqz v1, :cond_17

    move-object v1, v11

    :goto_6
    move-object v5, v4

    move-object v4, v6

    move-object v6, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v10

    move-object v10, v15

    :goto_7
    if-nez v1, :cond_9

    new-instance v15, Lcab0;

    const/4 v14, 0x3

    invoke-direct {v15, v5, v11, v14}, Lcab0;-><init>(Lux00;Lmy9;I)V

    invoke-static {v9, v0, v15}, Lkab0;->g(Lj7a;Lzpp;Lkotlin/jvm/functions/Function2;)Lz880;

    move-result-object v0

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Ltf00;->a()V

    new-instance v14, Lcab0;

    const/4 v15, 0x4

    invoke-direct {v14, v5, v11, v15}, Lcab0;-><init>(Lux00;Lmy9;I)V

    invoke-static {v9, v0, v14}, Lkab0;->g(Lj7a;Lzpp;Lkotlin/jvm/functions/Function2;)Lz880;

    move-result-object v0

    :goto_8
    if-eqz v1, :cond_16

    if-nez v7, :cond_a

    if-eqz v4, :cond_16

    iget-wide v0, v1, Ltf00;->c:J

    new-instance v2, Lvyx;

    invoke-direct {v2, v0, v1}, Lvyx;-><init>(J)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_a
    iput-object v10, v2, Lfab0;->u:Ljava/lang/Object;

    iput-object v9, v2, Lfab0;->v:Ljava/lang/Object;

    iput-object v5, v2, Lfab0;->w:Ljava/lang/Object;

    iput-object v7, v2, Lfab0;->x:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lfab0;->y:Ljava/lang/Object;

    iput-object v8, v2, Lfab0;->z:Ljava/lang/Object;

    iput-object v4, v2, Lfab0;->A:Ljava/lang/Object;

    iput-object v1, v2, Lfab0;->B:Ljava/lang/Object;

    iput-object v0, v2, Lfab0;->C:Ljava/lang/Object;

    const/4 v14, 0x5

    iput v14, v2, Lfab0;->E:I

    move-object v14, v10

    check-cast v14, Loga0;

    invoke-virtual {v14}, Loga0;->c()Leqe0;

    move-result-object v15

    move-object/from16 p0, v4

    move-object/from16 v16, v5

    invoke-interface {v15}, Leqe0;->d()J

    move-result-wide v4

    new-instance v15, Laab0;

    invoke-direct {v15, v1, v11}, Laab0;-><init>(Ltf00;Lmy9;)V

    invoke-virtual {v14, v4, v5, v15, v2}, Loga0;->e(JLkotlin/jvm/functions/Function2;Los3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    move-object v14, v7

    move-object v5, v10

    move-object/from16 v7, v16

    move-object v10, v6

    move-object/from16 v6, p0

    :goto_9
    check-cast v1, Ltf00;

    if-nez v1, :cond_c

    if-eqz v6, :cond_16

    iget-wide v0, v4, Ltf00;->c:J

    new-instance v2, Lvyx;

    invoke-direct {v2, v0, v1}, Lvyx;-><init>(J)V

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_c
    sget-object v15, Lo7a;->d:Lo7a;

    move-object/from16 p3, v1

    new-instance v1, Lx2a0;

    move-object/from16 v16, v12

    const/16 v12, 0x17

    invoke-direct {v1, v0, v7, v11, v12}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x1

    invoke-static {v9, v11, v15, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    if-eq v8, v13, :cond_d

    new-instance v1, Lgab0;

    const/4 v12, 0x1

    move-object/from16 p0, v1

    move-object/from16 p2, v7

    move-object/from16 p1, v8

    move-object/from16 p4, v11

    move/from16 p5, v12

    invoke-direct/range {p0 .. p5}, Lgab0;-><init>(Lu9l;Lux00;Ltf00;Lmy9;I)V

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 v1, p3

    invoke-static {v9, v0, v7}, Lkab0;->g(Lj7a;Lzpp;Lkotlin/jvm/functions/Function2;)Lz880;

    goto :goto_a

    :cond_d
    move-object/from16 v1, p3

    move-object v8, v7

    :goto_a
    if-nez v10, :cond_f

    iput-object v9, v2, Lfab0;->u:Ljava/lang/Object;

    iput-object v8, v2, Lfab0;->v:Ljava/lang/Object;

    iput-object v14, v2, Lfab0;->w:Ljava/lang/Object;

    iput-object v6, v2, Lfab0;->x:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lfab0;->y:Ljava/lang/Object;

    iput-object v4, v2, Lfab0;->z:Ljava/lang/Object;

    iput-object v11, v2, Lfab0;->A:Ljava/lang/Object;

    iput-object v11, v2, Lfab0;->B:Ljava/lang/Object;

    iput-object v11, v2, Lfab0;->C:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v2, Lfab0;->E:I

    sget-object v1, Lof00;->b:Lof00;

    invoke-static {v5, v1, v2}, Lkab0;->j(Lmb3;Lof00;Los3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_d

    :cond_e
    move-object v3, v0

    move-object v0, v4

    move-object v4, v6

    move-object v2, v9

    move-object v5, v14

    :goto_b
    move-object v15, v1

    check-cast v15, Ltf00;

    goto/16 :goto_10

    :cond_f
    iput-object v5, v2, Lfab0;->u:Ljava/lang/Object;

    iput-object v9, v2, Lfab0;->v:Ljava/lang/Object;

    iput-object v8, v2, Lfab0;->w:Ljava/lang/Object;

    iput-object v14, v2, Lfab0;->x:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lfab0;->y:Ljava/lang/Object;

    iput-object v6, v2, Lfab0;->z:Ljava/lang/Object;

    iput-object v0, v2, Lfab0;->A:Ljava/lang/Object;

    iput-object v4, v2, Lfab0;->B:Ljava/lang/Object;

    iput-object v1, v2, Lfab0;->C:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v2, Lfab0;->E:I

    sget-object v7, Lof00;->b:Lof00;

    invoke-static {v5, v7, v2}, Lkab0;->i(Lmb3;Lof00;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_10

    goto :goto_d

    :cond_10
    move-object v13, v14

    move-object v14, v8

    move-object v8, v0

    move-object v0, v1

    move-object v1, v7

    :goto_c
    check-cast v1, Laus;

    move-object/from16 v7, v16

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-wide v0, v0, Ltf00;->c:J

    new-instance v4, Lvyx;

    invoke-direct {v4, v0, v1}, Lvyx;-><init>(J)V

    invoke-interface {v10, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v2, Lfab0;->u:Ljava/lang/Object;

    iput-object v14, v2, Lfab0;->v:Ljava/lang/Object;

    iput-object v8, v2, Lfab0;->w:Ljava/lang/Object;

    iput-object v11, v2, Lfab0;->x:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, Lfab0;->y:Ljava/lang/Object;

    iput-object v11, v2, Lfab0;->z:Ljava/lang/Object;

    iput-object v11, v2, Lfab0;->A:Ljava/lang/Object;

    iput-object v11, v2, Lfab0;->B:Ljava/lang/Object;

    iput-object v11, v2, Lfab0;->C:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v2, Lfab0;->E:I

    invoke-static {v5, v2}, Lkab0;->c(Lmb3;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    :goto_d
    return-object v3

    :cond_11
    move-object v0, v8

    move-object v2, v9

    move-object v3, v14

    :goto_e
    new-instance v1, Lcab0;

    const/4 v7, 0x7

    invoke-direct {v1, v3, v11, v7}, Lcab0;-><init>(Lux00;Lmy9;I)V

    invoke-static {v2, v0, v1}, Lkab0;->g(Lj7a;Lzpp;Lkotlin/jvm/functions/Function2;)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    instance-of v0, v1, Lyts;

    if-eqz v0, :cond_13

    check-cast v1, Lyts;

    iget-object v15, v1, Lyts;->a:Ltf00;

    move-object v0, v4

    move-object v4, v6

    move-object v3, v8

    move-object v2, v9

    :goto_f
    move-object v5, v13

    move-object v8, v14

    goto :goto_10

    :cond_13
    instance-of v0, v1, Lxts;

    if-eqz v0, :cond_15

    move-object v0, v4

    move-object v4, v6

    move-object v3, v8

    move-object v2, v9

    move-object v15, v11

    goto :goto_f

    :goto_10
    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ltf00;->a()V

    new-instance v0, Lcab0;

    const/4 v14, 0x5

    invoke-direct {v0, v8, v11, v14}, Lcab0;-><init>(Lux00;Lmy9;I)V

    invoke-static {v2, v3, v0}, Lkab0;->g(Lj7a;Lzpp;Lkotlin/jvm/functions/Function2;)Lz880;

    iget-wide v0, v15, Ltf00;->c:J

    new-instance v2, Lvyx;

    invoke-direct {v2, v0, v1}, Lvyx;-><init>(J)V

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_14
    new-instance v1, Lcab0;

    const/4 v5, 0x6

    invoke-direct {v1, v8, v11, v5}, Lcab0;-><init>(Lux00;Lmy9;I)V

    invoke-static {v2, v3, v1}, Lkab0;->g(Lj7a;Lzpp;Lkotlin/jvm/functions/Function2;)Lz880;

    if-eqz v4, :cond_16

    iget-wide v0, v0, Ltf00;->c:J

    new-instance v2, Lvyx;

    invoke-direct {v2, v0, v1}, Lvyx;-><init>(J)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_15
    invoke-static {}, Ln5h;->c()V

    return-object p7

    :cond_16
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {}, Ln5h;->c()V

    return-object p7

    nop

    :pswitch_data_0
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
.end method

.method public static final i(Lmb3;Lof00;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lhab0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhab0;

    iget v1, v0, Lhab0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhab0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhab0;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lhab0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhab0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lhab0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p2

    sget-object v2, Lxts;->a:Lxts;

    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_1
    check-cast p0, Loga0;

    invoke-virtual {p0}, Loga0;->c()Leqe0;

    move-result-object v2

    invoke-interface {v2}, Leqe0;->e()J

    move-result-wide v5

    new-instance v2, Liab0;

    invoke-direct {v2, p1, p2, v3}, Liab0;-><init>(Lof00;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object p2, v0, Lhab0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v0, Lhab0;->w:I

    invoke-virtual {p0, v5, v6, v2, v0}, Loga0;->d(JLkotlin/jvm/functions/Function2;Los3;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0

    :catch_0
    sget-object p0, Lzts;->a:Lzts;

    return-object p0
.end method

.method public static final j(Lmb3;Lof00;Los3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Ljab0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljab0;

    iget v2, v1, Ljab0;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljab0;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljab0;

    invoke-direct {v1, v0}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v0, v1, Ljab0;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Ljab0;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-ne v3, v5, :cond_2

    iget-object v3, v1, Ljab0;->v:Lof00;

    iget-object v8, v1, Ljab0;->u:Lmb3;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v3, v1, Ljab0;->v:Lof00;

    iget-object v8, v1, Ljab0;->u:Lmb3;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v3, Ljab0;->u:Lmb3;

    iput-object v1, v3, Ljab0;->v:Lof00;

    iput v7, v3, Ljab0;->x:I

    move-object v8, v0

    check-cast v8, Loga0;

    invoke-virtual {v8, v1, v3}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Lnf00;

    iget-object v0, v0, Lnf00;->a:Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_3
    if-ge v10, v9, :cond_c

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltf00;

    invoke-static {v11}, Lqw50;->k(Ltf00;)Z

    move-result v11

    if-nez v11, :cond_b

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_4
    if-ge v10, v9, :cond_7

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltf00;

    invoke-virtual {v11}, Ltf00;->c()Z

    move-result v12

    if-nez v12, :cond_8

    move-object v12, v8

    check-cast v12, Loga0;

    iget-object v12, v12, Loga0;->f:Lqga0;

    iget-wide v12, v12, Lqga0;->y:J

    move-object v14, v8

    check-cast v14, Loga0;

    invoke-virtual {v14}, Loga0;->b()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Lqw50;->r(Ltf00;JJ)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    sget-object v0, Lof00;->c:Lof00;

    iput-object v8, v1, Ljab0;->u:Lmb3;

    iput-object v3, v1, Ljab0;->v:Lof00;

    iput v5, v1, Ljab0;->x:I

    check-cast v8, Loga0;

    invoke-virtual {v8, v0, v1}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :goto_5
    return-object v2

    :goto_6
    check-cast v0, Lnf00;

    iget-object v0, v0, Lnf00;->a:Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_7
    if-ge v10, v9, :cond_a

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltf00;

    invoke-virtual {v11}, Ltf00;->c()Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    :goto_8
    return-object v4

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    move-object v0, v8

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_c
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
