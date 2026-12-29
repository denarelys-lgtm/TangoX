.class public final Lpxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvpo;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lnuu;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lgm7;

.field public final e:Z

.field public final f:Lq5c;

.field public g:Ld28;

.field public h:Ld28;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MessageRangePositionCalculator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpxu;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lnuu;Ljava/lang/String;JLgm7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxu;->a:Lnuu;

    iput-object p2, p0, Lpxu;->b:Ljava/lang/String;

    iput-wide p3, p0, Lpxu;->c:J

    iput-object p5, p0, Lpxu;->d:Lgm7;

    iput-boolean p6, p0, Lpxu;->e:Z

    new-instance p1, Lq5c;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lq5c;-><init>(I)V

    iput-object p1, p0, Lpxu;->f:Lq5c;

    return-void
.end method


# virtual methods
.method public final a(Lqi00;I)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Lpxu;->i:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    iget-wide v8, v0, Lpxu;->c:J

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    const-string v7, "calculateInitialLoadPosition: initialTimestamp="

    invoke-static {v8, v9, v7}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v3, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v4, v0, Lpxu;->g:Ld28;

    iget-object v7, v0, Lpxu;->h:Ld28;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_0

    :cond_1
    const-wide/16 v11, 0x0

    :goto_0
    iget v7, v1, Lqi00;->a:I

    iget v13, v1, Lqi00;->c:I

    iget-boolean v1, v1, Lqi00;->d:Z

    new-instance v14, Lnxu;

    invoke-direct {v14, v11, v12, v7}, Lnxu;-><init>(JI)V

    iget-object v11, v0, Lpxu;->f:Lq5c;

    invoke-virtual {v11, v14}, Lq5c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    const/4 v14, 0x0

    if-nez v4, :cond_4

    iget-object v7, v0, Lpxu;->h:Ld28;

    invoke-virtual {v0, v8, v9, v7}, Lpxu;->b(JLd28;)I

    move-result v7

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "calculateInitialLoadPosition: exactPosition="

    invoke-static {v7, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v5, v3, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz v1, :cond_3

    goto/16 :goto_3

    :cond_3
    div-int/lit8 v8, v13, 0x2

    sub-int/2addr v7, v8

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_3

    :cond_4
    iget-boolean v15, v0, Lpxu;->e:Z

    if-nez v15, :cond_5

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_e

    const-string v8, "calculateInitialLoadPosition: shift compensation disabled"

    invoke-static {v6, v5, v3, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_5
    if-eqz v12, :cond_7

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "calculateInitialLoadPosition: return cachedShiftPosition="

    invoke-static {v12, v8}, Lhkj;->l(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v5, v3, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v7, v8

    goto/16 :goto_3

    :cond_7
    const-wide v15, 0x7fffffffffffffffL

    cmp-long v12, v8, v15

    if-eqz v12, :cond_a

    iget-object v12, v0, Lpxu;->h:Ld28;

    if-eqz v12, :cond_8

    invoke-interface {v4}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-interface {v12}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v12, v15, v17

    if-nez v12, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, "calculateInitialLoadPosition: added from end."

    invoke-static {v6, v5, v3, v12, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {v4}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v12, v0, Lpxu;->h:Ld28;

    invoke-virtual {v0, v14, v15, v12}, Lpxu;->b(JLd28;)I

    move-result v12

    const/4 v14, 0x1

    if-ne v12, v14, :cond_b

    invoke-interface {v4}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v8, v8, v14

    if-nez v8, :cond_b

    :cond_a
    :goto_1
    const/4 v12, 0x0

    goto :goto_2

    :cond_b
    iget-object v8, v0, Lpxu;->h:Ld28;

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v14, Lnxu;

    invoke-direct {v14, v8, v9, v7}, Lnxu;-><init>(JI)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lto3;

    move-object/from16 v16, v11

    const-wide/32 v10, 0x3b9aca00

    const/4 v15, 0x3

    invoke-direct {v9, v10, v11, v15}, Lto3;-><init>(JI)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v14, v8, v9}, Lq5c;->c(Ljava/lang/Object;Ljava/lang/Object;Lto3;)V

    :cond_c
    :goto_2
    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "calculateInitialLoadPosition: requestPosition="

    const-string v9, " positionShift="

    invoke-static {v7, v12, v8, v9}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    invoke-static {v6, v5, v3, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    add-int/2addr v7, v12

    :cond_e
    :goto_3
    iget-object v8, v0, Lpxu;->h:Ld28;

    iput-object v8, v0, Lpxu;->g:Ld28;

    add-int/lit8 v8, v2, -0x1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-gez v7, :cond_f

    const/4 v14, 0x0

    goto :goto_4

    :cond_f
    move v14, v7

    :goto_4
    if-eqz v1, :cond_11

    if-gtz v13, :cond_10

    goto :goto_5

    :cond_10
    div-int/2addr v14, v13

    mul-int/2addr v14, v13

    :cond_11
    :goto_5
    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lpxu;->h:Ld28;

    const-string v1, " position="

    const-string v7, " previousRange="

    const-string v8, "calculateInitialLoadPosition: totalCount="

    invoke-static {v8, v2, v1, v14, v7}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " currentRange="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v6, v5, v3, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return v14
.end method

.method public final b(JLd28;)I
    .locals 10

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    iget-object v0, p0, Lpxu;->d:Lgm7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return v1

    :cond_2
    :goto_1
    new-instance v3, Loxu;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    move-wide v6, p1

    move-object v5, p3

    invoke-direct/range {v3 .. v9}, Loxu;-><init>(Lpxu;Ld28;JLmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v3}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_2

    :cond_3
    move-object v3, p0

    move-wide v5, p1

    move-object v4, p3

    new-instance v2, Loxu;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Loxu;-><init>(Lpxu;Ld28;JLmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v2}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_5
    return v1
.end method
