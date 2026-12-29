.class public final Llvc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lovc;

.field public u:Lwgs;

.field public v:Lkotlin/jvm/internal/Ref$LongRef;

.field public w:J

.field public x:J

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lovc;Lmy9;)V
    .locals 0

    iput-object p1, p0, Llvc;->A:Lovc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Llvc;

    iget-object p0, p0, Llvc;->A:Lovc;

    invoke-direct {v0, p0, p2}, Llvc;-><init>(Lovc;Lmy9;)V

    iput-object p1, v0, Llvc;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Llvc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    iget-object v0, v6, Llvc;->z:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v1, v6, Llvc;->y:I

    const-wide/16 v2, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    iget-object v12, v6, Llvc;->A:Lovc;

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-wide v0, v6, Llvc;->x:J

    iget-wide v2, v6, Llvc;->w:J

    iget-object v4, v6, Llvc;->v:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-wide v9, v6, Llvc;->x:J

    iget-wide v13, v6, Llvc;->w:J

    iget-object v1, v6, Llvc;->v:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v2, v11

    goto/16 :goto_2

    :cond_3
    iget-wide v13, v6, Llvc;->x:J

    iget-wide v8, v6, Llvc;->w:J

    iget-object v1, v6, Llvc;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v15, v6, Llvc;->u:Lwgs;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lovc;->m:Lwqs;

    iget-object v1, v12, Lovc;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v8, "version"

    invoke-interface {v1, v8, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    iget-object v1, v12, Lovc;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lwgs;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v13, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v8, Lovc;->m:Lwqs;

    iget-object v4, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "init: storedVersion = "

    const-string v5, ", localVersion = 1791955482"

    invoke-static {v13, v14, v3, v5}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v4, v8, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-wide/32 v2, 0x6acf121a

    cmp-long v4, v13, v2

    if-ltz v4, :cond_7

    iput-object v0, v6, Llvc;->z:Ljava/lang/Object;

    iput-object v15, v6, Llvc;->u:Lwgs;

    iput-object v1, v6, Llvc;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v13, v6, Llvc;->w:J

    iput-wide v2, v6, Llvc;->x:J

    iput v9, v6, Llvc;->y:I

    new-instance v4, Lqi0;

    const/4 v5, 0x6

    invoke-direct {v4, v10, v5, v11}, Lqi0;-><init>(IILmy9;)V

    invoke-virtual {v12, v13, v14, v4, v6}, Lovc;->d(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    goto/16 :goto_6

    :cond_6
    move-wide v8, v13

    move-wide v13, v2

    :goto_0
    check-cast v4, Le530;

    move-wide/from16 v18, v13

    move-object v13, v15

    move-wide/from16 v14, v18

    goto :goto_1

    :cond_7
    move-object v4, v11

    move-wide v8, v13

    move-object v13, v15

    move-wide v14, v2

    :goto_1
    if-nez v4, :cond_9

    iput-wide v14, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v2, v11

    new-instance v11, Lz3;

    const/16 v16, 0x0

    const/16 v17, 0x9

    invoke-direct/range {v11 .. v17}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    iput-object v0, v6, Llvc;->z:Ljava/lang/Object;

    iput-object v2, v6, Llvc;->u:Lwgs;

    iput-object v1, v6, Llvc;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v8, v6, Llvc;->w:J

    iput-wide v14, v6, Llvc;->x:J

    iput v10, v6, Llvc;->y:I

    sget-object v3, Lovc;->m:Lwqs;

    invoke-virtual {v12, v14, v15, v11, v6}, Lovc;->d(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    goto/16 :goto_6

    :cond_8
    move-wide/from16 v18, v14

    move-wide v13, v8

    move-wide/from16 v9, v18

    :goto_2
    move-object v4, v3

    check-cast v4, Le530;

    move-wide/from16 v18, v9

    move-object v10, v1

    move-object v1, v4

    move-wide/from16 v4, v18

    move-wide v8, v13

    goto :goto_3

    :cond_9
    move-object v2, v11

    move-object v10, v1

    move-object v1, v4

    move-wide v4, v14

    :goto_3
    if-eqz v1, :cond_b

    iget-wide v13, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v0, v6, Llvc;->z:Ljava/lang/Object;

    iput-object v2, v6, Llvc;->u:Lwgs;

    iput-object v10, v6, Llvc;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v8, v6, Llvc;->w:J

    iput-wide v4, v6, Llvc;->x:J

    const/4 v0, 0x3

    iput v0, v6, Llvc;->y:I

    sget-object v0, Lovc;->m:Lwqs;

    move-object v11, v2

    move-object v0, v12

    move-wide v2, v13

    invoke-virtual/range {v0 .. v6}, Lovc;->e(Le530;JJLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    goto :goto_6

    :cond_a
    move-wide v0, v4

    move-wide v2, v8

    move-object v4, v10

    :goto_4
    move-wide v14, v0

    goto :goto_5

    :cond_b
    move-object v11, v2

    sget-object v0, Lovc;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "init: cannot obtain initial reader"

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v12, Lovc;->k:Llz60;

    iput-object v11, v6, Llvc;->z:Ljava/lang/Object;

    iput-object v11, v6, Llvc;->u:Lwgs;

    iput-object v10, v6, Llvc;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v8, v6, Llvc;->w:J

    iput-wide v4, v6, Llvc;->x:J

    const/4 v1, 0x4

    iput v1, v6, Llvc;->y:I

    invoke-virtual {v0, v11, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_6

    :goto_5
    iget-object v0, v12, Lovc;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh340;

    iget-object v0, v0, Lh340;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqrj;

    move-object v1, v11

    new-instance v11, Lkvc;

    const/16 v16, 0x0

    move-object v13, v12

    move-object v12, v4

    invoke-direct/range {v11 .. v16}, Lkvc;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lovc;JLmy9;)V

    iput-object v1, v6, Llvc;->z:Ljava/lang/Object;

    iput-object v1, v6, Llvc;->u:Lwgs;

    iput-object v1, v6, Llvc;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v2, v6, Llvc;->w:J

    iput-wide v14, v6, Llvc;->x:J

    const/4 v1, 0x5

    iput v1, v6, Llvc;->y:I

    invoke-static {v0, v11, v6}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    :goto_6
    return-object v7

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
