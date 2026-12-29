.class public final Lk9e;
.super Lvxy;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lk9e;->a:I

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p2, p0, Lk9e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk9e;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk9e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljce;Lw930;Lybv;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk9e;->a:I

    iput-object p1, p0, Lk9e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk9e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk9e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lvxy;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lk9e;->b:Ljava/lang/Object;

    check-cast v0, Ljce;

    iget-object v0, v0, Ljce;->c:Lvzi;

    instance-of v1, p2, Lfce;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lfce;

    iget v2, v1, Lfce;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfce;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfce;

    invoke-direct {v1, p0, p2}, Lfce;-><init>(Lk9e;Loy9;)V

    :goto_0
    iget-object p0, v1, Lfce;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Lfce;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v1, Lfce;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v1, Lfce;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/util/List;

    iput-object p0, v1, Lfce;->u:Ljava/util/List;

    iput v5, v1, Lfce;->x:I

    invoke-interface {v0, v1}, Lvzi;->P(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    return-object p1

    :cond_5
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    iput-object p0, v1, Lfce;->u:Ljava/util/List;

    iput v4, v1, Lfce;->x:I

    invoke-interface {v0, v1}, Lvzi;->G(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    :goto_2
    return-object p2

    :cond_6
    :goto_3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int/2addr p0, v5

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object p2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_8

    check-cast v1, Le2j;

    if-lez v0, :cond_7

    rem-int/2addr v0, p0

    if-nez v0, :cond_7

    new-instance v0, Ls6j;

    invoke-direct {v0}, Ls6j;-><init>()V

    invoke-virtual {p2, v0}, Labr;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p2, v1}, Labr;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_4

    :cond_8
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_9
    invoke-static {p2}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lgce;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgce;

    iget v1, v0, Lgce;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgce;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgce;

    invoke-direct {v0, p0, p2}, Lgce;-><init>(Lk9e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgce;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgce;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lgce;->u:Ljava/util/ArrayList;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lk9e;->b:Ljava/lang/Object;

    check-cast p0, Ljce;

    iget-object p0, p0, Ljce;->c:Lvzi;

    iput-object p1, v0, Lgce;->u:Ljava/util/ArrayList;

    iput v3, v0, Lgce;->x:I

    invoke-interface {p0, v0}, Lvzi;->u(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object p1

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Le2j;

    instance-of v0, v0, Lh4j;

    if-nez v0, :cond_5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p0
.end method

.method public c(ILoy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lk9e;->b:Ljava/lang/Object;

    check-cast v0, Ljce;

    iget-object v1, v0, Ljce;->b:Ll0j;

    instance-of v2, p2, Lice;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lice;

    iget v3, v2, Lice;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lice;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lice;

    invoke-direct {v2, p0, p2}, Lice;-><init>(Lk9e;Loy9;)V

    :goto_0
    iget-object p2, v2, Lice;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lice;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v2, Lice;->u:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput p1, v2, Lice;->u:I

    iput v7, v2, Lice;->x:I

    iget-object p2, v1, Ll0j;->b:Lv6a;

    iget-object p2, p2, Lv6a;->b:Lt6a;

    new-instance v4, Ldw2;

    const/16 v7, 0x12

    invoke-direct {v4, v1, v5, v7}, Ldw2;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v4, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    if-nez p1, :cond_6

    sget-object v4, Ljce;->d:Lwqs;

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "loadNewPage: start loading pages, excluded post ids="

    invoke-static {v9, p2}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v4, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v1}, Ll0j;->b()V

    :cond_6
    iget-object v0, v0, Ljce;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgef;

    iget-object p0, p0, Lk9e;->c:Ljava/lang/Object;

    check-cast p0, Lw930;

    iput p1, v2, Lice;->u:I

    iput v6, v2, Lice;->x:I

    invoke-virtual {v0, p0, p2, v2}, Lgef;->a(Lw930;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    return-object p0
.end method

.method public final getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lk9e;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lodz;->s(Lwxy;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lwxy;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lwxy;->b(I)Lqxy;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lqxy;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lqxy;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    :pswitch_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    iget v0, v1, Lk9e;->a:I

    const/4 v2, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    iget-object v7, v1, Lk9e;->c:Ljava/lang/Object;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    iget-object v10, v1, Lk9e;->d:Ljava/lang/Object;

    iget-object v11, v1, Lk9e;->b:Ljava/lang/Object;

    const/high16 v14, -0x80000000

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move v2, v13

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v7, v3, Lnxy;->a:I

    new-instance v0, Lwqo;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lwqo;-><init>(Lvxy;ILnxy;Lmy9;I)V

    move-object v1, v6

    check-cast v1, Loy9;

    invoke-static {v2, v7, v14, v0, v1}, Lodz;->p(IIILkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v11, Lo9u;

    check-cast v10, Ljava/lang/String;

    check-cast v7, Lk9u;

    instance-of v0, v6, Ln9u;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Ln9u;

    iget v13, v0, Ln9u;->E:I

    and-int v17, v13, v14

    if-eqz v17, :cond_1

    sub-int/2addr v13, v14

    iput v13, v0, Ln9u;->E:I

    goto :goto_1

    :cond_1
    new-instance v0, Ln9u;

    check-cast v6, Loy9;

    invoke-direct {v0, v1, v6}, Ln9u;-><init>(Lk9e;Loy9;)V

    :goto_1
    iget-object v6, v0, Ln9u;->C:Ljava/lang/Object;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v14, v0, Ln9u;->E:I

    if-eqz v14, :cond_5

    if-eq v14, v9, :cond_4

    if-eq v14, v4, :cond_3

    if-ne v14, v5, :cond_2

    iget v1, v0, Ln9u;->A:I

    iget v2, v0, Ln9u;->z:I

    iget v3, v0, Ln9u;->y:I

    iget-object v0, v0, Ln9u;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v23, v9

    goto/16 :goto_d

    :cond_2
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    :goto_2
    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_3
    iget v1, v0, Ln9u;->A:I

    iget v2, v0, Ln9u;->z:I

    iget v3, v0, Ln9u;->y:I

    iget-object v0, v0, Ln9u;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v23, v9

    goto/16 :goto_b

    :cond_4
    iget v1, v0, Ln9u;->B:I

    iget v2, v0, Ln9u;->A:I

    iget v3, v0, Ln9u;->z:I

    iget v7, v0, Ln9u;->y:I

    iget-object v8, v0, Ln9u;->x:Lk9e;

    iget-object v14, v0, Ln9u;->w:Ljava/util/ArrayList;

    iget-object v12, v0, Ln9u;->v:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v15, v0, Ln9u;->u:Ljava/lang/String;

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v23, v2

    move v2, v1

    move-object v1, v8

    move/from16 v8, v23

    move/from16 v23, v9

    const/16 v9, 0xa

    goto/16 :goto_7

    :cond_5
    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    move v6, v9

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v3}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    iget-object v8, v7, Lk9u;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v7, v7, Lk9u;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v12, "media.gift.gif.batch.size"

    const/16 v14, 0x33

    invoke-interface {v8, v12, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v8

    const-string v15, "media.gift.giphy.content.rating"

    invoke-interface {v7, v15, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v15

    const-string v16, ""

    if-eqz v15, :cond_8

    if-eq v15, v9, :cond_c

    if-eq v15, v4, :cond_b

    if-eq v15, v5, :cond_a

    if-eq v15, v2, :cond_9

    :cond_8
    move-object/from16 v15, v16

    goto :goto_6

    :cond_9
    const-string v2, "r"

    :goto_5
    move-object v15, v2

    goto :goto_6

    :cond_a
    const-string v2, "pg-13"

    goto :goto_5

    :cond_b
    const-string v2, "pg"

    goto :goto_5

    :cond_c
    const-string v2, "g"

    goto :goto_5

    :goto_6
    invoke-interface {v7, v12, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    mul-int/2addr v2, v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_10

    iput-object v15, v0, Ln9u;->u:Ljava/lang/String;

    iput-object v14, v0, Ln9u;->v:Ljava/util/List;

    iput-object v14, v0, Ln9u;->w:Ljava/util/ArrayList;

    iput-object v1, v0, Ln9u;->x:Lk9e;

    iput v6, v0, Ln9u;->y:I

    iput v3, v0, Ln9u;->z:I

    iput v8, v0, Ln9u;->A:I

    iput v2, v0, Ln9u;->B:I

    iput v9, v0, Ln9u;->E:I

    iget-object v7, v11, Lo9u;->c:Lv6a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lfie;->c:Lfie;

    new-instance v12, Lwis;

    move/from16 v23, v9

    const/4 v5, 0x0

    const/16 v9, 0xa

    invoke-direct {v12, v11, v5, v9}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v7, v12, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_d

    goto/16 :goto_c

    :cond_d
    move v7, v6

    move-object v12, v14

    move-object v6, v5

    :goto_7
    check-cast v6, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll9u;

    new-instance v9, Lx2n;

    iget-object v4, v6, Ll9u;->a:Ljava/lang/String;

    move/from16 p0, v2

    iget-object v2, v6, Ll9u;->b:Ljava/lang/String;

    move/from16 p1, v3

    new-instance v3, Lheo;

    new-instance v24, Lbly;

    move-object/from16 p2, v5

    iget v5, v6, Ll9u;->h:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    iget v5, v6, Ll9u;->g:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    iget-object v5, v6, Ll9u;->e:Ljava/lang/String;

    move-object/from16 v27, v5

    iget-object v5, v6, Ll9u;->d:Ljava/lang/String;

    move-object/from16 v28, v5

    iget v5, v6, Ll9u;->j:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    invoke-direct/range {v24 .. v29}, Lbly;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v16, v7

    move-object/from16 v5, v24

    new-instance v7, Lcoj;

    move/from16 v19, v8

    iget-object v8, v6, Ll9u;->d:Ljava/lang/String;

    invoke-direct {v7, v8}, Lcoj;-><init>(Ljava/lang/String;)V

    new-instance v8, Lxf80;

    iget-object v6, v6, Ll9u;->c:Ljava/lang/String;

    invoke-direct {v8, v6}, Lxf80;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v5, v7, v8}, Lheo;-><init>(Lbly;Lcoj;Lxf80;)V

    new-instance v5, Lycm;

    invoke-direct {v5, v4, v3, v2}, Lycm;-><init>(Ljava/lang/String;Lheo;Ljava/lang/String;)V

    invoke-direct {v9, v5}, Lx2n;-><init>(Lycm;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v7, v16

    move/from16 v8, v19

    const/4 v4, 0x2

    goto :goto_8

    :cond_e
    move/from16 p0, v2

    move/from16 p1, v3

    move/from16 v16, v7

    move/from16 v19, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Ly2n;

    const v3, 0x7f1410a4

    invoke-direct {v2, v3}, Ly2n;-><init>(I)V

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v14, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    move/from16 v2, p0

    move/from16 v3, p1

    move-object v14, v12

    move/from16 v6, v16

    move/from16 v8, v19

    :goto_9
    move-object/from16 v19, v15

    goto :goto_a

    :cond_10
    move/from16 v23, v9

    goto :goto_9

    :goto_a
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    const/4 v5, 0x0

    iput-object v5, v0, Ln9u;->u:Ljava/lang/String;

    move-object v1, v14

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Ln9u;->v:Ljava/util/List;

    iput-object v5, v0, Ln9u;->w:Ljava/util/ArrayList;

    iput-object v5, v0, Ln9u;->x:Lk9e;

    iput v6, v0, Ln9u;->y:I

    iput v3, v0, Ln9u;->z:I

    iput v8, v0, Ln9u;->A:I

    iput v2, v0, Ln9u;->B:I

    const/4 v1, 0x2

    iput v1, v0, Ln9u;->E:I

    iget-object v1, v11, Lo9u;->c:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v16, Lpuq;

    const/16 v21, 0x0

    move/from16 v20, v2

    move/from16 v18, v8

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v21}, Lpuq;-><init>(Lo9u;ILjava/lang/String;ILmy9;)V

    move-object/from16 v2, v16

    invoke-static {v1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_11

    goto :goto_c

    :cond_11
    move v2, v3

    move v3, v6

    move v1, v8

    move-object v6, v0

    move-object v0, v14

    :goto_b
    check-cast v6, Ll6x;

    goto :goto_e

    :cond_12
    const/4 v5, 0x0

    iput-object v5, v0, Ln9u;->u:Ljava/lang/String;

    move-object v1, v14

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Ln9u;->v:Ljava/util/List;

    iput-object v5, v0, Ln9u;->w:Ljava/util/ArrayList;

    iput-object v5, v0, Ln9u;->x:Lk9e;

    iput v6, v0, Ln9u;->y:I

    iput v3, v0, Ln9u;->z:I

    iput v8, v0, Ln9u;->A:I

    iput v2, v0, Ln9u;->B:I

    const/4 v1, 0x3

    iput v1, v0, Ln9u;->E:I

    iget-object v1, v11, Lo9u;->c:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v16, Lh0;

    const/16 v22, 0x0

    move/from16 v21, v2

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v20, v19

    move/from16 v19, v8

    invoke-direct/range {v16 .. v22}, Lh0;-><init>(Lo9u;Ljava/lang/String;ILjava/lang/String;ILmy9;)V

    move-object/from16 v2, v16

    move/from16 v18, v19

    invoke-static {v1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_13

    :goto_c
    move-object v15, v13

    goto/16 :goto_12

    :cond_13
    move v2, v3

    move v3, v6

    move/from16 v1, v18

    move-object v6, v0

    move-object v0, v14

    :goto_d
    check-cast v6, Ll6x;

    :goto_e
    instance-of v4, v6, Lk6x;

    if-eqz v4, :cond_18

    check-cast v6, Lk6x;

    iget-object v4, v6, Lk6x;->b:Ljava/lang/Object;

    check-cast v4, Lo3n;

    invoke-virtual {v4}, Lo3n;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v1, :cond_14

    const/4 v5, 0x0

    goto :goto_f

    :cond_14
    add-int/lit8 v1, v2, 0x1

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    :goto_f
    if-nez v2, :cond_15

    const/4 v15, 0x0

    goto :goto_10

    :cond_15
    add-int/lit8 v2, v2, -0x1

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v2}, Ljava/lang/Integer;-><init>(I)V

    :goto_10
    if-eqz v3, :cond_16

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    new-instance v1, Ly2n;

    const v2, 0x7f1410a5

    invoke-direct {v1, v2}, Ly2n;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    check-cast v4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lycm;

    new-instance v4, Lx2n;

    invoke-direct {v4, v3}, Lx2n;-><init>(Lycm;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lqxy;

    invoke-direct {v1, v15, v5, v0}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    move-object v15, v1

    goto :goto_12

    :cond_18
    instance-of v0, v6, Li6x;

    if-eqz v0, :cond_19

    new-instance v15, Loxy;

    check-cast v6, Li6x;

    iget-object v0, v6, Li6x;->a:Ljava/lang/Throwable;

    invoke-direct {v15, v0}, Loxy;-><init>(Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_19
    instance-of v0, v6, Lj6x;

    if-eqz v0, :cond_1a

    new-instance v15, Loxy;

    new-instance v0, Ljava/lang/Throwable;

    check-cast v6, Lj6x;

    iget-object v1, v6, Lj6x;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v15, v0}, Loxy;-><init>(Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_2

    :goto_12
    return-object v15

    :pswitch_1
    move/from16 v23, v9

    check-cast v11, Ljce;

    iget-object v0, v11, Ljce;->b:Ll0j;

    instance-of v4, v6, Lhce;

    if-eqz v4, :cond_1b

    move-object v4, v6

    check-cast v4, Lhce;

    iget v5, v4, Lhce;->z:I

    and-int v7, v5, v14

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v14

    iput v5, v4, Lhce;->z:I

    goto :goto_13

    :cond_1b
    new-instance v4, Lhce;

    move-object v5, v6

    check-cast v5, Loy9;

    invoke-direct {v4, v1, v5}, Lhce;-><init>(Lk9e;Loy9;)V

    :goto_13
    iget-object v5, v4, Lhce;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v4, Lhce;->z:I

    if-eqz v7, :cond_20

    move/from16 v9, v23

    if-eq v7, v9, :cond_1f

    const/4 v3, 0x2

    if-eq v7, v3, :cond_1e

    const/4 v3, 0x3

    if-eq v7, v3, :cond_1d

    if-ne v7, v2, :cond_1c

    iget v1, v4, Lhce;->w:I

    iget-object v2, v4, Lhce;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_1c
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_22

    :cond_1d
    iget v3, v4, Lhce;->w:I

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_1e
    iget v3, v4, Lhce;->w:I

    iget-object v7, v4, Lhce;->u:Ljava/lang/Object;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1f
    iget v3, v4, Lhce;->w:I

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Lwp40;

    iget-object v5, v5, Lwp40;->a:Ljava/lang/Object;

    goto :goto_15

    :cond_20
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_14

    :cond_21
    const/4 v13, 0x0

    :goto_14
    sget-object v5, Ljce;->d:Lwqs;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_22

    iget v3, v3, Lnxy;->a:I

    const-string v9, "load: page "

    const-string v11, ", size="

    invoke-static {v13, v3, v9, v11}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v8, v7, v5, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iput v13, v4, Lhce;->w:I

    const/4 v9, 0x1

    iput v9, v4, Lhce;->z:I

    invoke-virtual {v1, v13, v4}, Lk9e;->c(ILoy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_23

    goto/16 :goto_1d

    :cond_23
    move v3, v13

    :goto_15
    iput-object v5, v4, Lhce;->u:Ljava/lang/Object;

    iput v3, v4, Lhce;->w:I

    const/4 v7, 0x2

    iput v7, v4, Lhce;->z:I

    invoke-virtual {v0, v4}, Ll0j;->a(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_24

    goto/16 :goto_1d

    :cond_24
    move-object/from16 v30, v7

    move-object v7, v5

    move-object/from16 v5, v30

    :goto_16
    check-cast v5, Ljava/util/List;

    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, v7, Lsp40;

    if-nez v8, :cond_34

    if-eqz v8, :cond_25

    const/4 v7, 0x0

    :cond_25
    check-cast v7, Lz930;

    if-eqz v7, :cond_26

    iget-object v7, v7, Lz930;->a:Ljava/util/ArrayList;

    goto :goto_17

    :cond_26
    sget-object v7, Llqh;->a:Llqh;

    :goto_17
    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Le2j;

    invoke-interface {v11}, Le2j;->d()J

    move-result-wide v11

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_27

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    const/4 v9, 0x0

    iput-object v9, v4, Lhce;->u:Ljava/lang/Object;

    iput v3, v4, Lhce;->w:I

    const/4 v5, 0x3

    iput v5, v4, Lhce;->z:I

    invoke-virtual {v1, v8, v4}, Lk9e;->b(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_29

    goto :goto_1d

    :cond_29
    :goto_19
    check-cast v5, Ljava/util/List;

    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2a
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lh4j;

    if-eqz v11, :cond_2a

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2c
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh4j;

    iget-object v11, v9, Lh4j;->n:Ljava/lang/String;

    if-eqz v11, :cond_2d

    new-instance v12, Lxh9;

    iget-object v9, v9, Lh4j;->o:Ljava/lang/String;

    invoke-direct {v12, v11, v9}, Lxh9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_2d
    const/4 v12, 0x0

    :goto_1c
    if-eqz v12, :cond_2c

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2f

    check-cast v10, Lybv;

    check-cast v10, Ltre;

    invoke-virtual {v10, v7}, Ltre;->b(Ljava/util/List;)V

    :cond_2f
    const/4 v9, 0x0

    iput-object v9, v4, Lhce;->u:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v4, Lhce;->v:Ljava/util/List;

    iput v3, v4, Lhce;->w:I

    iput v2, v4, Lhce;->z:I

    invoke-virtual {v1, v5, v4}, Lk9e;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_30

    :goto_1d
    move-object v15, v6

    goto/16 :goto_22

    :cond_30
    move-object v2, v5

    move-object v5, v1

    move v1, v3

    :goto_1e
    check-cast v5, Ljava/util/List;

    move-object v3, v5

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le2j;

    invoke-interface {v6}, Le2j;->d()J

    move-result-wide v6

    invoke-static {v6, v7, v4}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_1f

    :cond_31
    iget-object v3, v0, Ll0j;->c:Ltx9;

    new-instance v6, Lxia;

    const/16 v7, 0x19

    const/4 v9, 0x0

    invoke-direct {v6, v0, v4, v9, v7}, Lxia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v3, v9, v9, v6, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    if-nez v1, :cond_32

    const/4 v3, 0x0

    goto :goto_20

    :cond_32
    add-int/lit8 v0, v1, -0x1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_20
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    const/16 v23, 0x1

    add-int/lit8 v1, v1, 0x1

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_21

    :cond_33
    const/4 v15, 0x0

    :goto_21
    new-instance v0, Lqxy;

    invoke-direct {v0, v3, v15, v5}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    move-object v15, v0

    goto :goto_22

    :cond_34
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Could not fetch recommended feed posts"

    invoke-static {v7}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Ljce;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_35

    const-string v5, "load: error while fetching page "

    invoke-static {v3, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    new-instance v15, Loxy;

    invoke-direct {v15, v0}, Loxy;-><init>(Ljava/lang/Throwable;)V

    :goto_22
    return-object v15

    :pswitch_2
    instance-of v0, v6, Lj9e;

    if-eqz v0, :cond_36

    move-object v0, v6

    check-cast v0, Lj9e;

    iget v2, v0, Lj9e;->w:I

    and-int v3, v2, v14

    if-eqz v3, :cond_36

    sub-int/2addr v2, v14

    iput v2, v0, Lj9e;->w:I

    goto :goto_23

    :cond_36
    new-instance v0, Lj9e;

    move-object v2, v6

    check-cast v2, Loy9;

    invoke-direct {v0, v1, v2}, Lj9e;-><init>(Lk9e;Loy9;)V

    :goto_23
    iget-object v1, v0, Lj9e;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lj9e;->w:I

    const/4 v9, 0x1

    if-eqz v3, :cond_38

    if-ne v3, v9, :cond_37

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_37
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_25

    :cond_38
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lbqf;

    check-cast v7, Lgu80;

    iput v9, v0, Lj9e;->w:I

    invoke-virtual {v11, v7, v0}, Lbqf;->a(Lgu80;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_39

    move-object v15, v2

    goto :goto_25

    :cond_39
    :goto_24
    check-cast v1, Ltl00;

    if-eqz v1, :cond_3a

    iget-object v0, v1, Ltl00;->a:Ljava/util/List;

    check-cast v10, Laaj;

    check-cast v10, Lcaj;

    invoke-virtual {v10, v0}, Lcaj;->b(Ljava/util/List;)V

    new-instance v1, Lqxy;

    const/4 v9, 0x0

    invoke-direct {v1, v9, v9, v0}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    move-object v15, v1

    goto :goto_25

    :cond_3a
    new-instance v15, Loxy;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Paged data loading failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v15, v0}, Loxy;-><init>(Ljava/lang/Throwable;)V

    :goto_25
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
