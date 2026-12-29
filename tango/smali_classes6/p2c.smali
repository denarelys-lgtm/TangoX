.class public final Lp2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lj2c;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Ldka0;

.field public final b:Lu1c;

.field public final c:Le2c;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Lef80;

.field public final f:Lef80;

.field public g:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P:Lg5b0;

    const-string v2, "DailyRewardsInteractor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp2c;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldka0;Lu1c;Le2c;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2c;->a:Ldka0;

    iput-object p2, p0, Lp2c;->b:Lu1c;

    iput-object p3, p0, Lp2c;->c:Le2c;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lp2c;->d:Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Lp0c;->a:Lp0c;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lp2c;->e:Lef80;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lp2c;->f:Lef80;

    return-void
.end method

.method public static g(Ld1c;Ljava/lang/String;Lgu7;Ljava/lang/Long;Z)Lkotlin/Pair;
    .locals 11

    iget-object v0, p0, Ld1c;->g:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1c;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_0

    iget-object v5, v4, La1c;->b:Llt40;

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_1
    iget-object v5, v4, La1c;->a:Llt40;

    :goto_1
    iget-object v7, v5, Llt40;->a:Ljava/lang/String;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    sget-object v3, Lp2c;->h:Lwqs;

    iget-object v7, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Reward id = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " claimed on "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " track"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v3, v9, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v3, v5, Llt40;->d:Ljava/util/ArrayList;

    sget-object v7, Lct40;->a:Lct40;

    invoke-static {v5, v7}, Llt40;->b(Llt40;Lct40;)Llt40;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_5

    if-ne v7, v6, :cond_4

    invoke-static {v4, v2, v5, v6}, La1c;->a(La1c;Llt40;Llt40;I)La1c;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_5
    const/4 v6, 0x2

    invoke-static {v4, v5, v2, v6}, La1c;->a(La1c;Llt40;Llt40;I)La1c;

    move-result-object v4

    :goto_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    if-nez v3, :cond_7

    return-object v2

    :cond_7
    if-eqz p4, :cond_8

    const/16 p1, 0xfbf

    invoke-static {p0, v2, v2, v1, p1}, Ld1c;->c(Ld1c;Ljava/lang/Long;Lq26;Ljava/util/ArrayList;I)Ld1c;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_8
    if-eqz p3, :cond_9

    new-instance p1, Lp26;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {p1, v4, v5}, Lp26;-><init>(J)V

    goto :goto_3

    :cond_9
    sget-object p1, Ln26;->a:Ln26;

    :goto_3
    const/16 p2, 0xf9b

    invoke-static {p0, p3, p1, v1, p2}, Ld1c;->c(Ld1c;Ljava/lang/Long;Lq26;Ljava/util/ArrayList;I)Ld1c;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgu7;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lk2c;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lk2c;

    iget v1, v0, Lk2c;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk2c;->w:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lk2c;

    invoke-direct {v0, p0, p5}, Lk2c;-><init>(Lp2c;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lk2c;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p5, Lk2c;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p5, Lk2c;->w:I

    iget-object p0, p0, Lp2c;->b:Lu1c;

    invoke-virtual/range {p0 .. p5}, Lu1c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgu7;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v6, v0, Lp2c;->e:Lef80;

    instance-of v2, v1, Ll2c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ll2c;

    iget v3, v2, Ll2c;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll2c;->A:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ll2c;

    invoke-direct {v2, v0, v1}, Ll2c;-><init>(Lp2c;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Ll2c;->y:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v2, v5, Ll2c;->A:I

    sget-object v8, Lp2c;->h:Lwqs;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v2, v5, Ll2c;->v:Ljava/lang/Long;

    iget-object v3, v5, Ll2c;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v2

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v2, v5, Ll2c;->x:I

    iget v3, v5, Ll2c;->w:I

    iget-object v4, v5, Ll2c;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "Claiming reward starts"

    invoke-static {v3, v1, v2, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object/from16 v3, p3

    iput-object v3, v5, Ll2c;->u:Ljava/lang/String;

    iput v9, v5, Ll2c;->w:I

    iput v9, v5, Ll2c;->x:I

    iput v11, v5, Ll2c;->A:I

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Lp2c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgu7;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v4, p3

    move v2, v9

    move v3, v2

    :goto_2
    check-cast v1, Ljava/lang/Long;

    iput-object v4, v5, Ll2c;->u:Ljava/lang/String;

    iput-object v1, v5, Ll2c;->v:Ljava/lang/Long;

    iput v3, v5, Ll2c;->w:I

    iput v2, v5, Ll2c;->x:I

    iput v10, v5, Ll2c;->A:I

    iget-object v2, v0, Lp2c;->c:Le2c;

    if-eqz v1, :cond_6

    move v9, v11

    :cond_6
    invoke-virtual {v2, v9}, Le2c;->d(Z)V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_3

    :cond_7
    const-wide/16 v9, -0x1

    :goto_3
    invoke-virtual {v2, v9, v10}, Le2c;->c(J)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v7, :cond_8

    :goto_4
    return-object v7

    :cond_8
    move-object v14, v1

    move-object v3, v4

    :goto_5
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ln0c;

    if-eqz v2, :cond_9

    check-cast v1, Ln0c;

    goto :goto_6

    :cond_9
    move-object v1, v12

    :goto_6
    if-eqz v1, :cond_a

    iget-object v1, v1, Ln0c;->a:Le1c;

    goto :goto_7

    :cond_a
    move-object v1, v12

    :goto_7
    instance-of v2, v1, Lc1c;

    if-eqz v2, :cond_b

    check-cast v1, Lc1c;

    move-object v13, v1

    goto :goto_8

    :cond_b
    move-object v13, v12

    :goto_8
    if-eqz v13, :cond_f

    iget-object v1, v13, Lc1c;->h:Ljt40;

    iget-object v2, v1, Ljt40;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "Final reward claimed, campaign is complete"

    invoke-static {v3, v0, v2, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v1, Ljt40;->d:Ljava/util/List;

    :cond_d
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lq0c;

    new-instance v3, Ln0c;

    sget-object v4, Lct40;->a:Lct40;

    invoke-static {v1}, Ljt40;->b(Ljt40;)Ljt40;

    move-result-object v17

    sget-object v15, Ln26;->a:Ln26;

    const/16 v16, 0x0

    const/16 v18, 0x57

    invoke-static/range {v13 .. v18}, Lc1c;->c(Lc1c;Ljava/lang/Long;Lq26;Ljava/util/ArrayList;Ljt40;I)Lc1c;

    move-result-object v4

    invoke-direct {v3, v4}, Ln0c;-><init>(Le1c;)V

    invoke-virtual {v6, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_9
    move-object v12, v0

    goto :goto_a

    :cond_e
    invoke-virtual {v0, v13, v3, v14}, Lp2c;->f(Lc1c;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_f
    :goto_a
    if-eqz v12, :cond_10

    sget-object v0, Lwp40;->b:Lqp40;

    return-object v12

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No animation was found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgu7;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p4

    move-object/from16 v1, p5

    iget-object v6, v0, Lp2c;->e:Lef80;

    const-string v2, "Claiming V2 reward starts: "

    instance-of v3, v1, Lm2c;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lm2c;

    iget v5, v3, Lm2c;->B:I

    const/high16 v7, -0x80000000

    and-int v8, v5, v7

    if-eqz v8, :cond_0

    sub-int/2addr v5, v7

    iput v5, v3, Lm2c;->B:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lm2c;

    invoke-direct {v3, v0, v1}, Lm2c;-><init>(Lp2c;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lm2c;->z:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v3, v5, Lm2c;->B:I

    const/4 v8, 0x2

    sget-object v9, Lp2c;->h:Lwqs;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v8, :cond_1

    iget-object v0, v5, Lm2c;->w:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v2, v5, Lm2c;->y:I

    iget v3, v5, Lm2c;->x:I

    iget-object v4, v5, Lm2c;->v:Lgu7;

    iget-object v13, v5, Lm2c;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v3, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->d:Lkzh;

    invoke-static {v1, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v1, v3, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object/from16 v3, p3

    iput-object v3, v5, Lm2c;->u:Ljava/lang/String;

    iput-object v4, v5, Lm2c;->v:Lgu7;

    iput v10, v5, Lm2c;->x:I

    iput v10, v5, Lm2c;->y:I

    iput v11, v5, Lm2c;->B:I

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Lp2c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgu7;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    goto/16 :goto_c

    :cond_5
    move-object/from16 v13, p3

    move-object/from16 v4, p4

    move v2, v10

    move v3, v2

    :goto_2
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ln0c;

    if-eqz v15, :cond_6

    check-cast v14, Ln0c;

    goto :goto_3

    :cond_6
    move-object v14, v12

    :goto_3
    if-eqz v14, :cond_7

    iget-object v14, v14, Ln0c;->a:Le1c;

    goto :goto_4

    :cond_7
    move-object v14, v12

    :goto_4
    instance-of v15, v14, Ld1c;

    if-eqz v15, :cond_8

    check-cast v14, Ld1c;

    goto :goto_5

    :cond_8
    move-object v14, v12

    :goto_5
    if-eqz v1, :cond_a

    sget-object v15, Lgu7;->b:Lgu7;

    if-ne v4, v15, :cond_a

    if-eqz v14, :cond_9

    iget-object v15, v14, Ld1c;->f:Lq26;

    goto :goto_6

    :cond_9
    move-object v15, v12

    :goto_6
    instance-of v15, v15, Lo26;

    if-eqz v15, :cond_a

    move v15, v11

    goto :goto_7

    :cond_a
    move v15, v10

    :goto_7
    if-eqz v14, :cond_12

    invoke-static {v14, v13, v4, v1, v15}, Lp2c;->g(Ld1c;Ljava/lang/String;Lgu7;Ljava/lang/Long;Z)Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v13, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v13, Ld1c;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :goto_8
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Lq0c;

    new-instance v10, Ln0c;

    invoke-direct {v10, v13}, Ln0c;-><init>(Le1c;)V

    invoke-virtual {v6, v14, v10}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    if-nez v1, :cond_b

    iget-object v6, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_c

    const-string v13, "All V2 rewards claimed, hiding the campaign"

    invoke-static {v10, v6, v9, v13, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_b
    if-eqz v15, :cond_c

    iget-object v6, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_c

    const-string v13, "Free reward is still claimable, keeping the claim state"

    invoke-static {v10, v6, v9, v13, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_9
    if-nez v15, :cond_10

    iput-object v12, v5, Lm2c;->u:Ljava/lang/String;

    iput-object v12, v5, Lm2c;->v:Lgu7;

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    iput-object v6, v5, Lm2c;->w:Ljava/util/List;

    iput v3, v5, Lm2c;->x:I

    iput v2, v5, Lm2c;->y:I

    iput v8, v5, Lm2c;->B:I

    iget-object v0, v0, Lp2c;->c:Le2c;

    if-eqz v1, :cond_d

    move v10, v11

    goto :goto_a

    :cond_d
    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v0, v10}, Le2c;->d(Z)V

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_b

    :cond_e
    const-wide/16 v1, -0x1

    :goto_b
    invoke-virtual {v0, v1, v2}, Le2c;->c(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v7, :cond_f

    :goto_c
    return-object v7

    :cond_f
    move-object v0, v4

    :goto_d
    move-object v4, v0

    :cond_10
    sget-object v0, Lwp40;->b:Lqp40;

    return-object v4

    :cond_11
    const/4 v10, 0x0

    goto :goto_8

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No animation was found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ln2c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln2c;

    iget v1, v0, Ln2c;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln2c;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln2c;

    invoke-direct {v0, p0, p1}, Ln2c;-><init>(Lp2c;Loy9;)V

    :goto_0
    iget-object p1, v0, Ln2c;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln2c;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0}, Lp2c;->e()V

    iget-object p1, p0, Lp2c;->g:Lz880;

    if-eqz p1, :cond_3

    iput v4, v0, Ln2c;->w:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lp2c;->e:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ln0c;

    if-eqz v0, :cond_4

    check-cast p1, Ln0c;

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_5

    iget-object p1, p1, Ln0c;->a:Le1c;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lp2c;->f:Lef80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lwp40;->b:Lqp40;

    return-object p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Content is not loaded"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lp2c;->g:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p0, Lp2c;->h:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Content is already loading"

    invoke-static {v2, v0, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lkua;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, v2}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lp2c;->g:Lz880;

    return-void
.end method

.method public final f(Lc1c;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/List;
    .locals 9

    iget-object v0, p1, Lc1c;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v7, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llt40;

    if-eqz v2, :cond_1

    iget-object v3, v2, Llt40;->a:Ljava/lang/String;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lp2c;->h:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "Reward id = "

    const-string v8, " claimed"

    invoke-static {v7, p2, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v3, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v7, v2, Llt40;->d:Ljava/util/ArrayList;

    sget-object v3, Lct40;->a:Lct40;

    invoke-static {v2, v3}, Llt40;->b(Llt40;Lct40;)Llt40;

    move-result-object v2

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p2, p0, Lp2c;->e:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lq0c;

    new-instance v8, Ln0c;

    if-eqz p3, :cond_3

    new-instance v1, Lp26;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lp26;-><init>(J)V

    :goto_2
    move-object v3, v1

    goto :goto_3

    :cond_3
    sget-object v1, Ln26;->a:Ln26;

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    const/16 v6, 0x97

    move-object v1, p1

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Lc1c;->c(Lc1c;Ljava/lang/Long;Lq26;Ljava/util/ArrayList;Ljt40;I)Lc1c;

    move-result-object p1

    invoke-direct {v8, p1}, Ln0c;-><init>(Le1c;)V

    invoke-virtual {p2, v0, v8}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v7

    :cond_4
    move-object p1, v1

    move-object p3, v2

    goto :goto_1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lp2c;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
