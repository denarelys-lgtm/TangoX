.class public final Lyoe;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Lltu;

.field public final synthetic C:Lfpe;

.field public u:J

.field public v:J

.field public w:Lzxu;

.field public x:Ljava/lang/String;

.field public y:Lius;

.field public z:I


# direct methods
.method public constructor <init>(Lltu;Lfpe;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lyoe;->B:Lltu;

    iput-object p2, p0, Lyoe;->C:Lfpe;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lyoe;

    iget-object v0, p0, Lyoe;->B:Lltu;

    iget-object p0, p0, Lyoe;->C:Lfpe;

    invoke-direct {p1, v0, p0, p2}, Lyoe;-><init>(Lltu;Lfpe;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lyoe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyoe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyoe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyoe;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v6, v0, Lyoe;->C:Lfpe;

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, v0, Lyoe;->z:I

    iget-wide v2, v0, Lyoe;->u:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-wide v4, v0, Lyoe;->u:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_2
    iget-wide v8, v0, Lyoe;->v:J

    iget-wide v10, v0, Lyoe;->u:J

    iget-object v2, v0, Lyoe;->y:Lius;

    iget-object v12, v0, Lyoe;->x:Ljava/lang/String;

    iget-object v13, v0, Lyoe;->w:Lzxu;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v15, v8

    move-wide v8, v10

    move-object/from16 v10, p1

    :goto_0
    move-object v14, v2

    move-object v2, v13

    move-object v13, v12

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lyoe;->B:Lltu;

    iget-object v2, v2, Lltu;->b:Luvu;

    iget-wide v8, v2, Luvu;->b:J

    iget-object v13, v6, Lfpe;->j:Lzxu;

    iget-object v12, v6, Lfpe;->k:Ljava/lang/String;

    new-instance v2, Lius;

    const-wide v10, 0x7fffffffffffffffL

    invoke-direct {v2, v8, v9, v10, v11}, Lius;-><init>(JJ)V

    iput-object v13, v0, Lyoe;->w:Lzxu;

    iput-object v12, v0, Lyoe;->x:Ljava/lang/String;

    iput-object v2, v0, Lyoe;->y:Lius;

    iput-wide v8, v0, Lyoe;->u:J

    iput-wide v8, v0, Lyoe;->v:J

    iput v7, v0, Lyoe;->A:I

    invoke-virtual {v6, v0}, Lfpe;->n(Loy9;)Ljava/io/Serializable;

    move-result-object v10

    if-ne v10, v1, :cond_4

    goto :goto_3

    :cond_4
    move-wide v15, v8

    goto :goto_0

    :goto_1
    move-object/from16 v17, v10

    check-cast v17, Ljava/util/List;

    iput-object v5, v0, Lyoe;->w:Lzxu;

    iput-object v5, v0, Lyoe;->x:Ljava/lang/String;

    iput-object v5, v0, Lyoe;->y:Lius;

    iput-wide v8, v0, Lyoe;->u:J

    iput v4, v0, Lyoe;->A:I

    move-object v12, v2

    check-cast v12, Lfre;

    iget-object v2, v12, Lfre;->c:Lt6a;

    new-instance v11, Lke5;

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lke5;-><init>(Lfre;Ljava/lang/String;Ld28;JLjava/util/List;Lmy9;)V

    invoke-static {v2, v11, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-wide v4, v8

    :goto_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-int v2, v8

    iput-wide v4, v0, Lyoe;->u:J

    iput v2, v0, Lyoe;->z:I

    iput v3, v0, Lyoe;->A:I

    sget-object v3, Lfpe;->r:Lwqs;

    invoke-virtual {v6, v0}, Lfpe;->m(Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move v1, v2

    move-wide v2, v4

    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lltu;

    iget-object v6, v6, Lltu;->b:Luvu;

    iget-wide v8, v6, Luvu;->b:J

    cmp-long v6, v8, v2

    if-lez v6, :cond_7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lltu;

    invoke-static {v3}, Lgpe;->a(Lltu;)I

    move-result v3

    sub-int/2addr v3, v7

    add-int/2addr v2, v3

    goto :goto_6

    :cond_9
    add-int/2addr v1, v2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method
