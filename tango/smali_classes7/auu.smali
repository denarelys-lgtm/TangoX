.class public final Lauu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Ldka0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MessageBulkFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lauu;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauu;->a:Lkpq;

    iput-object p2, p0, Lauu;->b:Lkpq;

    iput-object p3, p0, Lauu;->c:Lkpq;

    iput-object p4, p0, Lauu;->d:Lkpq;

    iput-object p5, p0, Lauu;->e:Lkpq;

    iput-object p6, p0, Lauu;->f:Lkpq;

    iput-object p7, p0, Lauu;->g:Lkpq;

    iput-object p8, p0, Lauu;->h:Ldka0;

    return-void
.end method


# virtual methods
.method public final a(Ljuu;ZLgm7;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v1, p4, Lstu;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lstu;

    iget v2, v1, Lstu;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lstu;->w:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lstu;

    invoke-direct {v1, p0, p4}, Lstu;-><init>(Lauu;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lstu;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lstu;->w:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p1, Ljuu;->f:Ljava/lang/Long;

    iget-wide v4, p1, Ljuu;->c:J

    iget-object v2, p1, Ljuu;->e:Ljava/lang/Long;

    iget-object v6, p1, Ljuu;->b:Lpqg0;

    sget-object v9, Ll7b;->t:Ll7b;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    if-eqz v0, :cond_4

    new-instance v2, Lius;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-direct {v2, v4, v5, v9, v10}, Lius;-><init>(JJ)V

    iput v8, v7, Lstu;->w:I

    move-object v3, p1

    move v4, p2

    move-object v6, p3

    move-object v5, v2

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lauu;->b(Ljuu;ZLius;Lgm7;Lstu;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_4
    move v8, v10

    goto :goto_4

    :cond_5
    sget-object v0, Ln7b;->t:Ln7b;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_4

    new-instance v0, Lius;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-direct {v0, v9, v10, v4, v5}, Lius;-><init>(JJ)V

    iput v3, v7, Lstu;->w:I

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v6, p3

    move-object v5, v0

    invoke-virtual/range {v2 .. v7}, Lauu;->b(Ljuu;ZLius;Lgm7;Lstu;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljuu;ZLius;Lgm7;Lstu;)Ljava/lang/Object;
    .locals 7

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p4, Lgm7;->c:Lgm7;

    :goto_0
    iget-object p0, p0, Lauu;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lem7;

    iget-object v2, p1, Ljuu;->a:Ljava/lang/String;

    invoke-static {p4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    iget-object p0, v1, Lem7;->a:Lt6a;

    new-instance v0, Lsg4;

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lsg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v0, p5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v1, Lttu;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lttu;

    iget v4, v3, Lttu;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lttu;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lttu;

    invoke-direct {v3, v0, v1}, Lttu;-><init>(Lauu;Loy9;)V

    :goto_0
    iget-object v1, v3, Lttu;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lttu;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v0, v1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v2, v3, Lttu;->v:I

    iget-object v5, v3, Lttu;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lauu;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lff7;

    iput-object v2, v3, Lttu;->u:Ljava/lang/String;

    move/from16 v5, p1

    iput v5, v3, Lttu;->v:I

    iput v8, v3, Lttu;->y:I

    check-cast v1, Laud;

    invoke-virtual {v1, v2, v3}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_4

    :cond_4
    move-object v9, v2

    move v2, v5

    :goto_1
    check-cast v1, Lrz9;

    sget-object v5, Lauu;->i:Lwqs;

    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "loadChatRequestLastMessagesBulk: entity="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v8, v5, v11, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lrz9;->b()Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    if-eqz v1, :cond_7

    iget-wide v10, v1, Lrz9;->h:J

    :goto_2
    move-wide v11, v10

    goto :goto_3

    :cond_7
    const-wide/16 v10, 0x0

    goto :goto_2

    :goto_3
    new-instance v8, Ljuu;

    sget-object v10, Ll7b;->t:Ll7b;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v17}, Ljuu;-><init>(Ljava/lang/String;Lpqg0;JZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;)V

    iput-object v6, v3, Lttu;->u:Ljava/lang/String;

    iput v2, v3, Lttu;->v:I

    iput v7, v3, Lttu;->y:I

    const/4 v1, 0x0

    sget-object v2, Lgm7;->d:Lgm7;

    invoke-virtual {v0, v8, v1, v2, v3}, Lauu;->f(Ljuu;ZLgm7;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :goto_4
    return-object v4

    :cond_8
    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_9

    check-cast v0, Lrtu;

    iget-boolean v0, v0, Lrtu;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_9
    return-object v0
.end method

.method public final d(Ljava/lang/String;Lpqg0;IJLjava/util/List;Lgm7;Loy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p4

    move-object/from16 v5, p8

    instance-of v6, v5, Lutu;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lutu;

    iget v7, v6, Lutu;->I:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lutu;->I:I

    goto :goto_0

    :cond_0
    new-instance v6, Lutu;

    invoke-direct {v6, v0, v5}, Lutu;-><init>(Lauu;Loy9;)V

    :goto_0
    iget-object v5, v6, Lutu;->G:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lutu;->I:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    iget-object v0, v6, Lutu;->w:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Lwp40;

    iget-object v0, v5, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v0, v6, Lutu;->D:I

    iget-wide v1, v6, Lutu;->F:J

    iget-wide v3, v6, Lutu;->E:J

    iget v8, v6, Lutu;->C:I

    iget-object v11, v6, Lutu;->B:Ljava/lang/Long;

    iget-object v14, v6, Lutu;->A:Lpqg0;

    iget-object v15, v6, Lutu;->z:Ljava/lang/String;

    iget-object v10, v6, Lutu;->y:Lauu;

    iget-object v13, v6, Lutu;->x:Lgm7;

    iget-object v12, v6, Lutu;->w:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v20, v1

    move-object/from16 v23, v11

    move-object/from16 v26, v12

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    goto/16 :goto_2

    :cond_3
    iget v1, v6, Lutu;->D:I

    iget-wide v2, v6, Lutu;->F:J

    iget-wide v12, v6, Lutu;->E:J

    iget v4, v6, Lutu;->C:I

    iget-object v8, v6, Lutu;->A:Lpqg0;

    iget-object v10, v6, Lutu;->z:Ljava/lang/String;

    iget-object v14, v6, Lutu;->y:Lauu;

    iget-object v15, v6, Lutu;->x:Lgm7;

    iget-object v11, v6, Lutu;->w:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v9, v6, Lutu;->v:Lpqg0;

    move/from16 p1, v1

    iget-object v1, v6, Lutu;->u:Ljava/lang/String;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v0, v9

    move/from16 v5, p1

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v1, v6, Lutu;->u:Ljava/lang/String;

    iput-object v2, v6, Lutu;->v:Lpqg0;

    move-object/from16 v5, p6

    check-cast v5, Ljava/util/List;

    iput-object v5, v6, Lutu;->w:Ljava/util/List;

    move-object/from16 v5, p7

    iput-object v5, v6, Lutu;->x:Lgm7;

    iput-object v0, v6, Lutu;->y:Lauu;

    iput-object v1, v6, Lutu;->z:Ljava/lang/String;

    iput-object v2, v6, Lutu;->A:Lpqg0;

    move/from16 v8, p3

    iput v8, v6, Lutu;->C:I

    iput-wide v3, v6, Lutu;->E:J

    iput-wide v3, v6, Lutu;->F:J

    const/4 v9, 0x0

    iput v9, v6, Lutu;->D:I

    const/4 v10, 0x1

    iput v10, v6, Lutu;->I:I

    invoke-virtual/range {v0 .. v6}, Lauu;->h(Ljava/lang/String;Lpqg0;JLgm7;Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v14, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-wide/from16 v2, p4

    move-wide v12, v2

    move-object/from16 v11, p6

    move-object/from16 v15, p7

    move v4, v8

    move v5, v9

    move-object/from16 v16, v10

    move-object v10, v1

    move-object v8, v0

    :goto_1
    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/Long;

    move-object/from16 p3, v0

    const/4 v0, 0x0

    iput-object v0, v6, Lutu;->u:Ljava/lang/String;

    iput-object v0, v6, Lutu;->v:Lpqg0;

    move-object v0, v11

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, Lutu;->w:Ljava/util/List;

    iput-object v15, v6, Lutu;->x:Lgm7;

    iput-object v14, v6, Lutu;->y:Lauu;

    iput-object v10, v6, Lutu;->z:Ljava/lang/String;

    iput-object v8, v6, Lutu;->A:Lpqg0;

    iput-object v9, v6, Lutu;->B:Ljava/lang/Long;

    iput v4, v6, Lutu;->C:I

    iput-wide v12, v6, Lutu;->E:J

    iput-wide v2, v6, Lutu;->F:J

    iput v5, v6, Lutu;->D:I

    const/4 v0, 0x2

    iput v0, v6, Lutu;->I:I

    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p7, v6

    move-wide/from16 p4, v12

    move-object/from16 p6, v15

    invoke-virtual/range {p1 .. p7}, Lauu;->g(Ljava/lang/String;Lpqg0;JLgm7;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v18, v5

    move-object v5, v0

    move/from16 v0, v18

    move-wide/from16 v20, v2

    move-object/from16 v19, v8

    move-object/from16 v23, v9

    move-object/from16 v18, v10

    move-object/from16 v26, v11

    move-object v10, v14

    move v8, v4

    move-wide v3, v12

    move-object v13, v15

    :goto_2
    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/Long;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v17, Ljuu;

    if-eqz v0, :cond_7

    const/16 v22, 0x1

    :goto_3
    move-object/from16 v25, v1

    goto :goto_4

    :cond_7
    const/16 v22, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v17 .. v26}, Ljuu;-><init>(Ljava/lang/String;Lpqg0;JZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;)V

    move-object/from16 v0, v17

    const/4 v1, 0x0

    iput-object v1, v6, Lutu;->u:Ljava/lang/String;

    iput-object v1, v6, Lutu;->v:Lpqg0;

    iput-object v1, v6, Lutu;->w:Ljava/util/List;

    iput-object v1, v6, Lutu;->x:Lgm7;

    iput-object v1, v6, Lutu;->y:Lauu;

    iput-object v1, v6, Lutu;->z:Ljava/lang/String;

    iput-object v1, v6, Lutu;->A:Lpqg0;

    iput-object v1, v6, Lutu;->B:Ljava/lang/Long;

    iput v8, v6, Lutu;->C:I

    iput-wide v3, v6, Lutu;->E:J

    const/4 v1, 0x3

    iput v1, v6, Lutu;->I:I

    const/4 v1, 0x1

    invoke-virtual {v10, v0, v1, v13, v6}, Lauu;->f(Ljuu;ZLgm7;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :goto_5
    return-object v7

    :cond_8
    :goto_6
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_9

    check-cast v0, Lrtu;

    iget-boolean v0, v0, Lrtu;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_9
    return-object v0
.end method

.method public final e(Ljava/lang/String;ZLpqg0;IJLoy9;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    move-object/from16 v5, p7

    instance-of v6, v5, Lvtu;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lvtu;

    iget v8, v6, Lvtu;->H:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v6, Lvtu;->H:I

    goto :goto_0

    :cond_0
    new-instance v6, Lvtu;

    invoke-direct {v6, v0, v5}, Lvtu;-><init>(Lauu;Loy9;)V

    :goto_0
    iget-object v5, v6, Lvtu;->F:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v6, Lvtu;->H:I

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v9, :cond_4

    if-eq v9, v11, :cond_3

    if-eq v9, v12, :cond_2

    if-ne v9, v10, :cond_1

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Lwp40;

    iget-object v0, v5, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v0, v6, Lvtu;->B:Z

    iget-wide v1, v6, Lvtu;->E:J

    iget-wide v3, v6, Lvtu;->D:J

    iget v7, v6, Lvtu;->C:I

    iget-boolean v9, v6, Lvtu;->A:Z

    iget-object v11, v6, Lvtu;->z:Ljava/lang/Long;

    iget-object v12, v6, Lvtu;->y:Lpqg0;

    iget-object v14, v6, Lvtu;->x:Ljava/lang/String;

    iget-object v15, v6, Lvtu;->w:Lauu;

    iget-object v10, v6, Lvtu;->v:Lpqg0;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v21, v0

    move-wide/from16 v19, v1

    move-object/from16 v22, v11

    move-object/from16 v18, v12

    :goto_1
    move-object/from16 v17, v14

    goto/16 :goto_3

    :cond_3
    iget-boolean v1, v6, Lvtu;->B:Z

    iget-wide v2, v6, Lvtu;->E:J

    iget-wide v9, v6, Lvtu;->D:J

    iget v4, v6, Lvtu;->C:I

    iget-boolean v7, v6, Lvtu;->A:Z

    iget-object v11, v6, Lvtu;->y:Lpqg0;

    iget-object v14, v6, Lvtu;->x:Ljava/lang/String;

    iget-object v15, v6, Lvtu;->w:Lauu;

    iget-object v12, v6, Lvtu;->v:Lpqg0;

    iget-object v13, v6, Lvtu;->u:Ljava/lang/String;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v15

    move-wide/from16 v26, v9

    move v9, v4

    move-object v10, v5

    move-wide/from16 v4, v26

    goto :goto_2

    :cond_4
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lgm7;->c:Lgm7;

    iput-object v1, v6, Lvtu;->u:Ljava/lang/String;

    iput-object v2, v6, Lvtu;->v:Lpqg0;

    iput-object v0, v6, Lvtu;->w:Lauu;

    iput-object v1, v6, Lvtu;->x:Ljava/lang/String;

    iput-object v2, v6, Lvtu;->y:Lpqg0;

    iput-boolean v7, v6, Lvtu;->A:Z

    move/from16 v9, p4

    iput v9, v6, Lvtu;->C:I

    iput-wide v3, v6, Lvtu;->D:J

    iput-wide v3, v6, Lvtu;->E:J

    iput-boolean v7, v6, Lvtu;->B:Z

    iput v11, v6, Lvtu;->H:I

    invoke-virtual/range {v0 .. v6}, Lauu;->h(Ljava/lang/String;Lpqg0;JLgm7;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object v14, v13

    move-object/from16 v11, p3

    move-object v12, v11

    move-wide/from16 v2, p5

    move-object v10, v5

    move v1, v7

    move-wide v4, v2

    :goto_2
    check-cast v10, Ljava/lang/Long;

    sget-object v15, Lgm7;->c:Lgm7;

    move-object/from16 p2, v13

    const/4 v13, 0x0

    iput-object v13, v6, Lvtu;->u:Ljava/lang/String;

    iput-object v12, v6, Lvtu;->v:Lpqg0;

    iput-object v0, v6, Lvtu;->w:Lauu;

    iput-object v14, v6, Lvtu;->x:Ljava/lang/String;

    iput-object v11, v6, Lvtu;->y:Lpqg0;

    iput-object v10, v6, Lvtu;->z:Ljava/lang/Long;

    iput-boolean v7, v6, Lvtu;->A:Z

    iput v9, v6, Lvtu;->C:I

    iput-wide v4, v6, Lvtu;->D:J

    iput-wide v2, v6, Lvtu;->E:J

    iput-boolean v1, v6, Lvtu;->B:Z

    const/4 v13, 0x2

    iput v13, v6, Lvtu;->H:I

    move-object/from16 p1, p0

    move-wide/from16 p4, v4

    move-object/from16 p7, v6

    move-object/from16 p3, v12

    move-object/from16 p6, v15

    invoke-virtual/range {p1 .. p7}, Lauu;->g(Ljava/lang/String;Lpqg0;JLgm7;Loy9;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p3

    move-wide/from16 v12, p4

    if-ne v5, v8, :cond_6

    goto :goto_5

    :cond_6
    move v15, v9

    move v9, v7

    move v7, v15

    move-object v15, v0

    move/from16 v21, v1

    move-wide/from16 v19, v2

    move-object/from16 v22, v10

    move-object/from16 v18, v11

    move-object v10, v4

    move-wide v3, v12

    goto/16 :goto_1

    :goto_3
    move-object/from16 v23, v5

    check-cast v23, Ljava/lang/Long;

    instance-of v0, v10, Lm7b;

    if-eqz v0, :cond_7

    div-int/lit8 v0, v7, 0x2

    goto :goto_4

    :cond_7
    move v0, v7

    :goto_4
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v16, Ljuu;

    const/16 v25, 0x0

    move-object/from16 v24, v1

    invoke-direct/range {v16 .. v25}, Ljuu;-><init>(Ljava/lang/String;Lpqg0;JZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;)V

    move-object/from16 v0, v16

    const/4 v13, 0x0

    iput-object v13, v6, Lvtu;->u:Ljava/lang/String;

    iput-object v13, v6, Lvtu;->v:Lpqg0;

    iput-object v13, v6, Lvtu;->w:Lauu;

    iput-object v13, v6, Lvtu;->x:Ljava/lang/String;

    iput-object v13, v6, Lvtu;->y:Lpqg0;

    iput-object v13, v6, Lvtu;->z:Ljava/lang/Long;

    iput-boolean v9, v6, Lvtu;->A:Z

    iput v7, v6, Lvtu;->C:I

    iput-wide v3, v6, Lvtu;->D:J

    const/4 v1, 0x3

    iput v1, v6, Lvtu;->H:I

    const/4 v1, 0x0

    sget-object v2, Lgm7;->d:Lgm7;

    invoke-virtual {v15, v0, v1, v2, v6}, Lauu;->f(Ljuu;ZLgm7;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :goto_5
    return-object v8

    :cond_8
    :goto_6
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_9

    check-cast v0, Lrtu;

    iget-boolean v0, v0, Lrtu;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_9
    return-object v0
.end method

.method public final f(Ljuu;ZLgm7;Loy9;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lwtu;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwtu;

    iget v4, v3, Lwtu;->J:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwtu;->J:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lwtu;

    invoke-direct {v3, v0, v2}, Lwtu;-><init>(Lauu;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lwtu;->H:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Lwtu;->J:I

    iget-object v12, v0, Lauu;->g:Lkpq;

    iget-object v13, v0, Lauu;->f:Lkpq;

    iget-object v5, v0, Lauu;->h:Ldka0;

    sget-object v6, Lauu;->i:Lwqs;

    const/4 v7, 0x1

    const/4 v15, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v0, v11, Lwtu;->A:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v11, Lwtu;->z:Lrtu;

    iget-object v1, v11, Lwtu;->x:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :pswitch_1
    iget-wide v0, v11, Lwtu;->G:J

    iget-wide v4, v11, Lwtu;->F:J

    iget-wide v6, v11, Lwtu;->E:J

    iget-boolean v8, v11, Lwtu;->C:Z

    iget-object v9, v11, Lwtu;->A:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v11, Lwtu;->z:Lrtu;

    iget-object v10, v11, Lwtu;->x:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v13, v11, Lwtu;->w:Lguu;

    iget-object v14, v11, Lwtu;->u:Ljuu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v1, v0

    move-object v0, v9

    move-object/from16 v21, v12

    goto/16 :goto_1d

    :pswitch_2
    iget-wide v4, v11, Lwtu;->G:J

    iget-wide v6, v11, Lwtu;->F:J

    iget-wide v8, v11, Lwtu;->E:J

    iget-boolean v1, v11, Lwtu;->C:Z

    iget-object v10, v11, Lwtu;->B:Ljava/lang/Long;

    iget-object v14, v11, Lwtu;->A:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v11, Lwtu;->z:Lrtu;

    move/from16 p1, v1

    iget-object v1, v11, Lwtu;->x:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v11, Lwtu;->w:Lguu;

    move-object/from16 p3, v1

    iget-object v1, v11, Lwtu;->u:Ljuu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v21, v8

    move-object v9, v1

    move-wide v0, v4

    move-wide v4, v6

    move-wide/from16 v6, v21

    move/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v13, p3

    goto/16 :goto_1c

    :pswitch_3
    iget-wide v7, v11, Lwtu;->G:J

    iget-wide v9, v11, Lwtu;->F:J

    iget-wide v14, v11, Lwtu;->E:J

    iget-boolean v1, v11, Lwtu;->C:Z

    iget-object v4, v11, Lwtu;->z:Lrtu;

    move/from16 p1, v1

    iget-object v1, v11, Lwtu;->y:Lius;

    move-object/from16 p2, v1

    iget-object v1, v11, Lwtu;->x:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p3, v1

    iget-object v1, v11, Lwtu;->w:Lguu;

    move-object/from16 v17, v1

    iget-object v1, v11, Lwtu;->v:Lgm7;

    move-object/from16 v18, v1

    iget-object v1, v11, Lwtu;->u:Ljuu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-wide v5, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v12, v17

    move/from16 v10, p1

    move-object/from16 p1, p3

    move-object v13, v4

    move-object v4, v2

    move-object/from16 v2, v18

    move-wide/from16 v28, v7

    move-object/from16 v7, p2

    :goto_2
    move-wide v8, v14

    move-wide/from16 v14, v28

    goto/16 :goto_14

    :pswitch_4
    iget-boolean v0, v11, Lwtu;->D:Z

    iget-object v1, v11, Lwtu;->y:Lius;

    check-cast v1, Ljava/lang/Long;

    iget-object v1, v11, Lwtu;->x:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    iget-wide v4, v11, Lwtu;->E:J

    iget-boolean v1, v11, Lwtu;->C:Z

    iget-object v6, v11, Lwtu;->x:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v11, Lwtu;->u:Ljuu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget-wide v8, v11, Lwtu;->E:J

    iget-boolean v1, v11, Lwtu;->C:Z

    iget-object v4, v11, Lwtu;->v:Lgm7;

    iget-object v10, v11, Lwtu;->u:Ljuu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object v14, v4

    move v4, v1

    move-object v1, v10

    move-object v10, v2

    move-object v2, v14

    :cond_1
    move-wide v14, v8

    goto/16 :goto_4

    :pswitch_7
    iget-wide v8, v11, Lwtu;->E:J

    iget-boolean v1, v11, Lwtu;->C:Z

    iget-object v4, v11, Lwtu;->v:Lgm7;

    iget-object v10, v11, Lwtu;->u:Ljuu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v28, v4

    move v4, v1

    move-object v1, v10

    move-object v10, v2

    move-object/from16 v2, v28

    goto :goto_3

    :pswitch_8
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v4, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "loadMessagesBulk: request="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v8, v2, v4, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-object v1, v11, Lwtu;->u:Ljuu;

    move-object/from16 v2, p3

    iput-object v2, v11, Lwtu;->v:Lgm7;

    move/from16 v4, p2

    iput-boolean v4, v11, Lwtu;->C:Z

    iput-wide v8, v11, Lwtu;->E:J

    iput v7, v11, Lwtu;->J:I

    invoke-virtual {v0, v1, v11}, Lauu;->j(Ljuu;Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_3

    goto/16 :goto_29

    :cond_3
    :goto_3
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_4

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lrtu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrtu;-><init>(Z)V

    return-object v0

    :cond_4
    iget-object v10, v0, Lauu;->a:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpwu;

    iput-object v1, v11, Lwtu;->u:Ljuu;

    iput-object v2, v11, Lwtu;->v:Lgm7;

    iput-boolean v4, v11, Lwtu;->C:Z

    iput-wide v8, v11, Lwtu;->E:J

    const/4 v14, 0x2

    iput v14, v11, Lwtu;->J:I

    invoke-virtual {v10, v1, v11}, Lpwu;->a(Ljuu;Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_1

    goto/16 :goto_29

    :goto_4
    new-instance v8, Lwp40;

    invoke-direct {v8, v10}, Lwp40;-><init>(Ljava/lang/Object;)V

    instance-of v9, v10, Lsp40;

    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_7

    iget-object v8, v8, Lwp40;->a:Ljava/lang/Object;

    instance-of v9, v8, Lsp40;

    if-eqz v9, :cond_6

    const/4 v8, 0x0

    :cond_6
    check-cast v8, Lguu;

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_32

    iget-boolean v9, v8, Lguu;->b:Z

    iget-boolean v10, v8, Lguu;->c:Z

    iget-object v7, v8, Lguu;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_b

    iput-object v1, v11, Lwtu;->u:Ljuu;

    const/4 v10, 0x0

    iput-object v10, v11, Lwtu;->v:Lgm7;

    iput-object v10, v11, Lwtu;->w:Lguu;

    iput-object v10, v11, Lwtu;->x:Ljava/util/List;

    iput-boolean v4, v11, Lwtu;->C:Z

    iput-wide v14, v11, Lwtu;->E:J

    const/4 v5, 0x3

    iput v5, v11, Lwtu;->J:I

    invoke-virtual {v0, v1, v4, v2, v11}, Lauu;->a(Ljuu;ZLgm7;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    goto/16 :goto_29

    :cond_8
    move-object v6, v1

    move v1, v4

    move-wide v4, v14

    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-wide v7, v6, Ljuu;->c:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v7, v6, Ljuu;->b:Lpqg0;

    instance-of v7, v7, Ln7b;

    if-eqz v7, :cond_9

    if-nez v2, :cond_9

    :goto_8
    const/4 v10, 0x0

    goto :goto_9

    :cond_9
    const/4 v9, 0x0

    goto :goto_8

    :goto_9
    iput-object v10, v11, Lwtu;->u:Ljuu;

    iput-object v10, v11, Lwtu;->v:Lgm7;

    iput-object v10, v11, Lwtu;->w:Lguu;

    iput-object v10, v11, Lwtu;->x:Ljava/util/List;

    iput-object v10, v11, Lwtu;->y:Lius;

    iput-boolean v1, v11, Lwtu;->C:Z

    iput-wide v4, v11, Lwtu;->E:J

    iput-boolean v2, v11, Lwtu;->D:Z

    const/4 v1, 0x4

    iput v1, v11, Lwtu;->J:I

    invoke-virtual {v0, v9, v6, v11}, Lauu;->i(Ljava/lang/Long;Ljuu;Lwtu;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_29

    :cond_a
    move v0, v2

    :goto_a
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lrtu;

    invoke-direct {v1, v0}, Lrtu;-><init>(Z)V

    return-object v1

    :cond_b
    move/from16 v18, v9

    iget-object v9, v0, Lauu;->e:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbuu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v7

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-nez v20, :cond_d

    move-object/from16 p1, v9

    move/from16 v20, v10

    const/4 v9, 0x0

    :cond_c
    move-object/from16 v21, v12

    move-object/from16 v22, v13

    goto :goto_c

    :cond_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p1, v9

    move-object/from16 v9, v20

    check-cast v9, Lltu;

    iget-object v9, v9, Lltu;->b:Luvu;

    move/from16 v20, v10

    iget-wide v9, v9, Luvu;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lltu;

    iget-object v10, v10, Lltu;->b:Luvu;

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    iget-wide v12, v10, Luvu;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-lez v12, :cond_e

    move-object v9, v10

    :cond_e
    move-object/from16 v12, v21

    move-object/from16 v13, v22

    goto :goto_b

    :goto_c
    iget-wide v12, v1, Ljuu;->c:J

    iget-object v10, v1, Ljuu;->f:Ljava/lang/Long;

    move-object/from16 v19, v10

    iget-object v10, v1, Ljuu;->e:Ljava/lang/Long;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-nez v20, :cond_f

    move-object v13, v10

    goto :goto_d

    :cond_f
    const/4 v13, 0x0

    :goto_d
    filled-new-array {v9, v12, v13}, [Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-nez v23, :cond_11

    move-object/from16 v23, v10

    const/4 v9, 0x0

    :cond_10
    move-object/from16 v24, v5

    move-object/from16 v25, v6

    goto :goto_f

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 p1, v9

    move-object/from16 v9, v23

    check-cast v9, Lltu;

    iget-object v9, v9, Lltu;->b:Luvu;

    move-object/from16 v23, v10

    iget-wide v9, v9, Luvu;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_e
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lltu;

    iget-object v10, v10, Lltu;->b:Luvu;

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    iget-wide v5, v10, Luvu;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_12

    move-object v9, v5

    :cond_12
    move-object/from16 v5, v24

    move-object/from16 v6, v25

    goto :goto_e

    :goto_f
    iget-wide v5, v1, Ljuu;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-nez v18, :cond_13

    move-object/from16 v6, v19

    goto :goto_10

    :cond_13
    const/4 v6, 0x0

    :goto_10
    filled-new-array {v9, v5, v6}, [Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->k0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v9, Lius;

    invoke-direct {v9, v12, v13, v5, v6}, Lius;-><init>(JJ)V

    new-instance v5, Lrtu;

    iget-object v6, v1, Ljuu;->b:Lpqg0;

    sget-object v10, Ll7b;->t:Ll7b;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-wide/from16 p1, v12

    iget-wide v12, v9, Lfus;->b:J

    if-eqz v10, :cond_17

    if-nez v18, :cond_16

    if-nez v19, :cond_14

    goto :goto_11

    :cond_14
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v6, v18, v12

    if-nez v6, :cond_15

    goto :goto_12

    :cond_15
    :goto_11
    const/4 v6, 0x0

    goto :goto_13

    :cond_16
    :goto_12
    const/4 v6, 0x1

    goto :goto_13

    :cond_17
    sget-object v10, Ln7b;->t:Ln7b;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    if-nez v20, :cond_16

    if-nez v23, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v6, v18, p1

    if-nez v6, :cond_15

    goto :goto_12

    :goto_13
    invoke-direct {v5, v6}, Lrtu;-><init>(Z)V

    invoke-interface/range {v22 .. v22}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu5e;

    iput-object v1, v11, Lwtu;->u:Ljuu;

    iput-object v2, v11, Lwtu;->v:Lgm7;

    iput-object v8, v11, Lwtu;->w:Lguu;

    move-object v10, v7

    check-cast v10, Ljava/util/List;

    iput-object v10, v11, Lwtu;->x:Ljava/util/List;

    iput-object v9, v11, Lwtu;->y:Lius;

    iput-object v5, v11, Lwtu;->z:Lrtu;

    iput-boolean v4, v11, Lwtu;->C:Z

    iput-wide v14, v11, Lwtu;->E:J

    move-object/from16 v17, v1

    move-object v10, v2

    move-wide/from16 v1, p1

    iput-wide v1, v11, Lwtu;->F:J

    iput-wide v12, v11, Lwtu;->G:J

    const/4 v1, 0x5

    iput v1, v11, Lwtu;->J:I

    invoke-virtual {v6, v7, v11}, Lu5e;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_19

    goto/16 :goto_29

    :cond_19
    move v1, v4

    move-object v4, v2

    move-object v2, v10

    move v10, v1

    move-object/from16 v1, v17

    move-wide/from16 v28, v12

    move-object v13, v5

    move-wide/from16 v5, p1

    move-object/from16 p1, v7

    move-object v12, v8

    move-object v7, v9

    goto/16 :goto_2

    :goto_14
    check-cast v4, Ljava/util/List;

    move-object/from16 p2, v4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 p3, v4

    iget-object v4, v1, Ljuu;->b:Lpqg0;

    move-object/from16 v17, v7

    iget-boolean v7, v13, Lrtu;->a:Z

    instance-of v4, v4, Ln7b;

    if-eqz v4, :cond_1a

    if-nez v7, :cond_1a

    move-object/from16 v4, p3

    :goto_15
    move-object/from16 v7, v25

    goto :goto_16

    :cond_1a
    const/4 v4, 0x0

    goto :goto_15

    :goto_16
    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    move-object/from16 v18, v3

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_1b

    move-object/from16 v19, v2

    move-object/from16 v2, v24

    move-wide/from16 v23, v14

    invoke-static {v2, v8, v9}, Lkwz;->y(Ldka0;J)J

    move-result-wide v14

    new-instance v2, Ljava/lang/StringBuilder;

    move-wide/from16 v26, v5

    const-string v5, "hasMoreToLoad="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " firstMessageTimestamp="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " time="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v3, v0, v7, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_1b
    move-object/from16 v19, v2

    move-wide/from16 v26, v5

    move-wide/from16 v23, v14

    const/4 v5, 0x0

    :goto_17
    invoke-interface/range {v21 .. v21}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxe7;

    iget-object v2, v1, Ljuu;->a:Ljava/lang/String;

    iget-object v6, v1, Ljuu;->b:Lpqg0;

    iput-object v1, v11, Lwtu;->u:Ljuu;

    iput-object v5, v11, Lwtu;->v:Lgm7;

    iput-object v12, v11, Lwtu;->w:Lguu;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v11, Lwtu;->x:Ljava/util/List;

    iput-object v5, v11, Lwtu;->y:Lius;

    iput-object v13, v11, Lwtu;->z:Lrtu;

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/List;

    iput-object v5, v11, Lwtu;->A:Ljava/util/List;

    iput-object v4, v11, Lwtu;->B:Ljava/lang/Long;

    iput-boolean v10, v11, Lwtu;->C:Z

    iput-wide v8, v11, Lwtu;->E:J

    move-wide/from16 v14, v26

    iput-wide v14, v11, Lwtu;->F:J

    move-object/from16 p3, v0

    move-object/from16 v20, v1

    move-wide/from16 v0, v23

    iput-wide v0, v11, Lwtu;->G:J

    const/4 v5, 0x6

    iput v5, v11, Lwtu;->J:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lxe7;->d:Lwqs;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v7, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v23

    if-eqz v23, :cond_1c

    move-wide/from16 v23, v0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v25, v4

    const-string v4, "saveMessages: conversationId="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " direction="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " mediaOnly="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " count="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v7, v5, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_1c
    move-wide/from16 v23, v0

    move-object/from16 v25, v4

    :goto_18
    if-nez v10, :cond_1d

    sget-object v0, Lgm7;->c:Lgm7;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_19

    :cond_1d
    sget-object v0, Lgm7;->d:Lgm7;

    move-object/from16 v1, v19

    if-ne v1, v0, :cond_1e

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_19

    :cond_1e
    filled-new-array {v0, v1}, [Lgm7;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_19
    check-cast v0, Ljava/util/Collection;

    move-object v4, v6

    move-object v6, v0

    move-wide v0, v8

    move-object v8, v4

    move-object/from16 v9, p2

    move-object/from16 v4, p3

    move-object v5, v2

    move-object/from16 v7, v17

    invoke-virtual/range {v4 .. v11}, Lxe7;->b(Ljava/lang/String;Ljava/util/Collection;Ld28;Lpqg0;Ljava/util/List;ZLoy9;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lm7a;->a:Lm7a;

    if-ne v2, v3, :cond_1f

    :goto_1a
    move-object/from16 v3, v18

    goto :goto_1b

    :cond_1f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :goto_1b
    if-ne v2, v3, :cond_20

    goto/16 :goto_29

    :cond_20
    move-object/from16 v2, p1

    move-wide v6, v0

    move v8, v10

    move-wide v4, v14

    move-wide/from16 v0, v23

    move-object/from16 v10, v25

    move-object v14, v9

    move-object v15, v13

    move-object/from16 v9, v20

    move-object v13, v12

    :goto_1c
    invoke-interface/range {v22 .. v22}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu5e;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    invoke-virtual {v12, v14, v2}, Lu5e;->d(Ljava/util/List;Z)Lz880;

    iput-object v9, v11, Lwtu;->u:Ljuu;

    const/4 v2, 0x0

    iput-object v2, v11, Lwtu;->v:Lgm7;

    iput-object v13, v11, Lwtu;->w:Lguu;

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    iput-object v12, v11, Lwtu;->x:Ljava/util/List;

    iput-object v2, v11, Lwtu;->y:Lius;

    iput-object v15, v11, Lwtu;->z:Lrtu;

    iput-object v2, v11, Lwtu;->A:Ljava/util/List;

    iput-object v2, v11, Lwtu;->B:Ljava/lang/Long;

    iput-boolean v8, v11, Lwtu;->C:Z

    iput-wide v6, v11, Lwtu;->E:J

    iput-wide v4, v11, Lwtu;->F:J

    iput-wide v0, v11, Lwtu;->G:J

    const/4 v2, 0x7

    iput v2, v11, Lwtu;->J:I

    move-object/from16 v2, p0

    invoke-virtual {v2, v10, v9, v11}, Lauu;->i(Ljava/lang/Long;Ljuu;Lwtu;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_21

    goto/16 :goto_29

    :cond_21
    move-object/from16 v10, p1

    move-wide v1, v0

    move-object v14, v9

    move-object v0, v15

    :goto_1d
    iget-object v9, v13, Lguu;->e:Lp8m;

    if-eqz v9, :cond_31

    invoke-interface/range {v21 .. v21}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxe7;

    iget-object v13, v14, Ljuu;->a:Ljava/lang/String;

    iget-boolean v14, v9, Lp8m;->d:Z

    if-eqz v14, :cond_22

    iget-wide v14, v9, Lp8m;->c:J

    :goto_1e
    move-object/from16 p1, v10

    goto :goto_20

    :cond_22
    move-object v14, v10

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_30

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lltu;

    iget-object v15, v15, Lltu;->b:Luvu;

    move-object/from16 p0, v14

    iget-wide v14, v15, Luvu;->b:J

    :goto_1f
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_24

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p1, v10

    move-object/from16 v10, v17

    check-cast v10, Lltu;

    iget-object v10, v10, Lltu;->b:Luvu;

    move-wide/from16 p2, v14

    iget-wide v14, v10, Luvu;->b:J

    cmp-long v10, p2, v14

    if-lez v10, :cond_23

    move-object/from16 v10, p1

    goto :goto_1f

    :cond_23
    move-object/from16 v10, p1

    move-wide/from16 v14, p2

    goto :goto_1f

    :cond_24
    move-wide/from16 p2, v14

    goto :goto_1e

    :goto_20
    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p0, v10

    move-object/from16 v10, v17

    check-cast v10, Lltu;

    iget-object v10, v10, Lltu;->b:Luvu;

    move-object/from16 p1, v12

    move-object/from16 v17, v13

    iget-wide v12, v10, Luvu;->b:J

    :goto_21
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lltu;

    iget-object v10, v10, Lltu;->b:Luvu;

    move-wide/from16 v18, v1

    iget-wide v1, v10, Luvu;->b:J

    cmp-long v10, v12, v1

    if-gez v10, :cond_25

    move-wide v12, v1

    :cond_25
    move-wide/from16 v1, v18

    goto :goto_21

    :cond_26
    move-wide/from16 v18, v1

    new-instance v1, Lius;

    invoke-direct {v1, v14, v15, v12, v13}, Lius;-><init>(JJ)V

    iget-object v2, v9, Lp8m;->b:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Lsot;->a(I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvxu;

    iget-object v10, v10, Lvxu;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_27
    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Le230;

    iget v15, v15, Le230;->d:I

    if-lez v15, :cond_27

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_28
    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_29
    const/4 v10, 0x0

    iput-object v10, v11, Lwtu;->u:Ljuu;

    iput-object v10, v11, Lwtu;->v:Lgm7;

    iput-object v10, v11, Lwtu;->w:Lguu;

    iput-object v10, v11, Lwtu;->x:Ljava/util/List;

    iput-object v10, v11, Lwtu;->y:Lius;

    iput-object v0, v11, Lwtu;->z:Lrtu;

    iput-object v10, v11, Lwtu;->A:Ljava/util/List;

    iput-object v10, v11, Lwtu;->B:Ljava/lang/Long;

    iput-boolean v8, v11, Lwtu;->C:Z

    iput-wide v6, v11, Lwtu;->E:J

    iput-wide v4, v11, Lwtu;->F:J

    move-wide/from16 v4, v18

    iput-wide v4, v11, Lwtu;->G:J

    const/16 v2, 0x8

    iput v2, v11, Lwtu;->J:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxe7;->d:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "saveReactions: conversationId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, v17

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " range="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v5, v4, v2, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_24
    move-object/from16 v12, p1

    goto :goto_25

    :cond_2a
    move-object/from16 v7, v17

    goto :goto_24

    :goto_25
    iget-object v1, v12, Lxe7;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnuu;

    check-cast v1, Ld550;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ld550;->q:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2b

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "saveReactions: conversationId = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", reactionInfo = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v5, v4, v2, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_2b
    const/4 v10, 0x0

    :goto_26
    invoke-virtual {v1}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v2

    new-instance v4, Lcgx;

    invoke-direct {v4, v1, v9, v10}, Lcgx;-><init>(Ld550;Ljava/util/LinkedHashMap;Lmy9;)V

    invoke-static {v2, v4, v11}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v1, v2, :cond_2c

    goto :goto_27

    :cond_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    if-ne v1, v2, :cond_2d

    goto :goto_28

    :cond_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    if-ne v1, v3, :cond_2e

    :goto_29
    return-object v3

    :cond_2e
    :goto_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2b

    :cond_2f
    invoke-static {}, Lxnb0;->d()V

    const/16 v16, 0x0

    return-object v16

    :cond_30
    const/16 v16, 0x0

    invoke-static {}, Lxnb0;->d()V

    return-object v16

    :cond_31
    :goto_2b
    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0

    :cond_32
    sget-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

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

.method public final g(Ljava/lang/String;Lpqg0;JLgm7;Loy9;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v2, p6

    instance-of v3, v2, Lxtu;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxtu;

    iget v4, v3, Lxtu;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxtu;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxtu;

    invoke-direct {v3, p0, v2}, Lxtu;-><init>(Lauu;Loy9;)V

    :goto_0
    iget-object v2, v3, Lxtu;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lxtu;->w:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ll7b;->t:Ll7b;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lm7b;->t:Lm7b;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    iget-object v0, p0, Lauu;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem7;

    new-instance v1, Lfm7;

    move-object/from16 v5, p5

    invoke-direct {v1, p1, v5}, Lfm7;-><init>(Ljava/lang/String;Lgm7;)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p3, p4}, Ljava/lang/Long;-><init>(J)V

    iput v6, v3, Lxtu;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, v0, Lem7;->a:Lt6a;

    new-instance v8, Lbm7;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object p1, v0

    move-object p2, v1

    move-wide p3, v5

    move-object p0, v8

    move-object/from16 p5, v9

    move/from16 p6, v10

    invoke-direct/range {p0 .. p6}, Lbm7;-><init>(Lem7;Lfm7;JLmy9;I)V

    move-object v0, p0

    invoke-static {v2, v0, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    check-cast v2, Ld28;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ld28;->f()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_5
    return-object v7
.end method

.method public final h(Ljava/lang/String;Lpqg0;JLgm7;Loy9;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v2, p6

    instance-of v3, v2, Lytu;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lytu;

    iget v4, v3, Lytu;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lytu;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lytu;

    invoke-direct {v3, p0, v2}, Lytu;-><init>(Lauu;Loy9;)V

    :goto_0
    iget-object v2, v3, Lytu;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lytu;->w:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ln7b;->t:Ln7b;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lm7b;->t:Lm7b;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    iget-object v0, p0, Lauu;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem7;

    new-instance v1, Lfm7;

    move-object/from16 v5, p5

    invoke-direct {v1, p1, v5}, Lfm7;-><init>(Ljava/lang/String;Lgm7;)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p3, p4}, Ljava/lang/Long;-><init>(J)V

    iput v6, v3, Lytu;->w:I

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, v0, Lem7;->a:Lt6a;

    new-instance v8, Lbm7;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object p1, v0

    move-object p2, v1

    move-wide p3, v5

    move-object p0, v8

    move-object/from16 p5, v9

    move/from16 p6, v10

    invoke-direct/range {p0 .. p6}, Lbm7;-><init>(Lem7;Lfm7;JLmy9;I)V

    move-object v0, p0

    invoke-static {v2, v0, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    check-cast v2, Ld28;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_5
    return-object v7
.end method

.method public final i(Ljava/lang/Long;Ljuu;Lwtu;)Ljava/lang/Object;
    .locals 7

    if-eqz p1, :cond_1

    iget-object p0, p0, Lauu;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lff7;

    iget-object v2, p2, Ljuu;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, p0

    check-cast v1, Laud;

    iget-object p0, v1, Laud;->u:Lt6a;

    new-instance v0, Lla2;

    const/4 v5, 0x0

    const/16 v6, 0xf

    invoke-direct/range {v0 .. v6}, Lla2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    invoke-static {p0, v0, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Ljuu;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lztu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lztu;

    iget v1, v0, Lztu;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lztu;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lztu;

    invoke-direct {v0, p0, p2}, Lztu;-><init>(Lauu;Loy9;)V

    :goto_0
    iget-object p2, v0, Lztu;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lztu;->w:I

    const/4 v3, 0x0

    sget-object v4, Lauu;->i:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Ljuu;->b:Lpqg0;

    iget-object p1, p1, Ljuu;->a:Ljava/lang/String;

    instance-of p2, p2, Ll7b;

    if-nez p2, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p1}, Lzi7;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p0, p0, Lauu;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lff7;

    iput v6, v0, Lztu;->w:I

    check-cast p0, Laud;

    invoke-virtual {p0, p1, v0}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Lrz9;

    if-eqz p2, :cond_a

    iget-object p0, p2, Lrz9;->c:Lrfn;

    if-eqz p0, :cond_a

    iget-boolean p0, p0, Lrfn;->c:Z

    if-ne p0, v6, :cond_a

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "validateRequest: group is left"

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    iget-object p0, p0, Lauu;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpe10;

    iput v5, v0, Lztu;->w:I

    check-cast p0, Ld7f;

    invoke-virtual {p0, p1, v0}, Ld7f;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "validateRequest: user is blocked"

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
