.class public final Lgle;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultLoadMessageDataAndGetLocalMessageIdUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgle;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgle;->a:Lkpq;

    iput-object p2, p0, Lgle;->b:Lkpq;

    iput-object p3, p0, Lgle;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v3, Lfle;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lfle;

    iget v6, v5, Lfle;->A:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lfle;->A:I

    goto :goto_0

    :cond_0
    new-instance v5, Lfle;

    invoke-direct {v5, v0, v3}, Lfle;-><init>(Lgle;Loy9;)V

    :goto_0
    iget-object v3, v5, Lfle;->y:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lfle;->A:I

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lgle;->d:Lwqs;

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v9, :cond_3

    if-eq v7, v12, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v5, Lfle;->v:Lltu;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v1, v5, Lfle;->x:I

    iget-wide v14, v5, Lfle;->w:J

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-wide v1, v5, Lfle;->w:J

    iget-object v4, v5, Lfle;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    :cond_4
    move-object/from16 v18, v4

    goto :goto_1

    :cond_5
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v11, Lwqs;->a:Lg5b0;

    iget-object v7, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v3, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_6

    const-string v15, "invoke conversationId="

    const-string v8, ", remoteMessageId="

    invoke-static {v1, v2, v15, v4, v8}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v3, v7, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v3, v0, Lgle;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbf7;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v4, v5, Lfle;->u:Ljava/lang/String;

    iput-wide v1, v5, Lfle;->w:J

    iput v9, v5, Lfle;->A:I

    invoke-static {v3, v7, v5}, Lbf7;->a(Lbf7;Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v6, :cond_4

    goto/16 :goto_3

    :goto_1
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_a

    check-cast v3, Ljava/util/List;

    iget-object v3, v0, Lgle;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzxu;

    iput-object v13, v5, Lfle;->u:Ljava/lang/String;

    iput-wide v1, v5, Lfle;->w:J

    iput v10, v5, Lfle;->x:I

    iput v12, v5, Lfle;->A:I

    move-object v15, v3

    check-cast v15, Lfre;

    iget-object v3, v15, Lfre;->c:Lt6a;

    new-instance v14, Lpqe;

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-wide/from16 v16, v1

    invoke-direct/range {v14 .. v20}, Lpqe;-><init>(Lfre;JLjava/lang/String;Lmy9;I)V

    invoke-static {v3, v14, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    goto :goto_3

    :cond_7
    move v1, v10

    move-wide/from16 v14, v16

    :goto_2
    move-object v2, v3

    check-cast v2, Lltu;

    if-eqz v2, :cond_b

    iget-object v3, v11, Lwqs;->a:Lg5b0;

    iget-object v4, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "retrieved "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, v4, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v0, Lgle;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu5e;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, Lu5e;->d(Ljava/util/List;Z)Lz880;

    move-result-object v0

    iput-object v13, v5, Lfle;->u:Ljava/lang/String;

    iput-object v2, v5, Lfle;->v:Lltu;

    iput-wide v14, v5, Lfle;->w:J

    iput v1, v5, Lfle;->x:I

    const/4 v1, 0x3

    iput v1, v5, Lfle;->A:I

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :goto_3
    return-object v6

    :cond_9
    move-object v0, v2

    :goto_4
    iget-wide v0, v0, Lltu;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object v2

    :cond_a
    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "invoke: error"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v13
.end method
