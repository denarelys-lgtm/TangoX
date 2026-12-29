.class public final Lv78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx78;


# direct methods
.method public synthetic constructor <init>(Lx78;I)V
    .locals 0

    iput p2, p0, Lv78;->a:I

    iput-object p1, p0, Lv78;->b:Lx78;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls78;Lmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lv78;->b:Lx78;

    iget-object v3, v2, Lx78;->a1:Ljava/text/DateFormat;

    iget-object v4, v2, Lx78;->V0:Lef80;

    instance-of v5, v1, Lu78;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lu78;

    iget v6, v5, Lu78;->x:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lu78;->x:I

    goto :goto_0

    :cond_0
    new-instance v5, Lu78;

    invoke-direct {v5, v0, v1}, Lu78;-><init>(Lv78;Lmy9;)V

    :goto_0
    iget-object v0, v5, Lu78;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v5, Lu78;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v5, Lu78;->u:Ls78;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v1

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v2, Lx78;->T0:Llq10;

    move-object/from16 v6, p1

    iput-object v6, v5, Lu78;->u:Ls78;

    iput v8, v5, Lu78;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v10, v6

    :goto_1
    check-cast v0, Led10;

    const/4 v1, 0x0

    if-nez v10, :cond_5

    sget-object v0, Lx78;->b1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "collect: coinbackState unavailable, showing error"

    invoke-static {v3, v2, v0, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lm68;

    new-instance v3, Lp0i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x3

    invoke-static {v2, v1, v7, v3, v5}, Lm68;->a(Lm68;ZLs58;Lp0i;I)Lm68;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_5

    :cond_5
    iget-wide v5, v10, Ls78;->d:J

    iget-object v2, v2, Lx78;->U0:Lfq5;

    iget-object v9, v2, Lfq5;->d:Ljava/lang/Object;

    check-cast v9, Ljava/time/format/DateTimeFormatter;

    iget-object v11, v2, Lfq5;->c:Ljava/lang/Object;

    check-cast v11, Lj530;

    iget-object v11, v11, Lj530;->a:Lbf80;

    invoke-interface {v11}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls78;

    if-nez v11, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, v2, Lfq5;->b:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lwd4;

    iget v15, v11, Ls78;->f:I

    iget-object v13, v11, Ls78;->a:Ljava/lang/String;

    iget-object v2, v11, Ls78;->e:Lfu7;

    sget-object v14, Lfu7;->a:Lfu7;

    if-ne v2, v14, :cond_7

    move/from16 v17, v8

    goto :goto_2

    :cond_7
    move/from16 v17, v1

    :goto_2
    iget-wide v1, v11, Ls78;->d:J

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v14

    iget-wide v1, v11, Ls78;->c:J

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v11, Ls78;->b:Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-interface/range {v12 .. v18}, Lwd4;->ia(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    :goto_3
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm68;

    new-instance v9, Ls58;

    iget-wide v11, v10, Ls78;->c:J

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Led10;->f:Lkd10;

    iget-object v13, v13, Lkd10;->c:Ljava/lang/String;

    iget-object v14, v0, Led10;->b:Ljava/lang/String;

    iget-object v15, v0, Led10;->o:Le6f0;

    if-eqz v15, :cond_8

    iget v15, v15, Le6f0;->c:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v15}, Ljava/lang/Integer;-><init>(I)V

    move-object v15, v7

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    :goto_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v8, -0x1

    move-object/from16 p1, v0

    const/4 v0, 0x2

    invoke-virtual {v7, v0, v8}, Ljava/util/Calendar;->add(II)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v7, v0, v0, v8}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Ls58;-><init>(Ls78;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v0, v9, v7, v8}, Lm68;->a(Lm68;ZLs58;Lp0i;I)Lm68;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object/from16 v0, p1

    goto :goto_3
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lv78;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Li68;

    sget-object v2, Lx78;->b1:Lwqs;

    iget-object v0, v0, Lv78;->b:Lx78;

    iget-object v2, v0, Lx78;->V0:Lef80;

    instance-of v3, v1, Le68;

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eqz v3, :cond_0

    new-instance v1, Lml7;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v4, v2}, Lml7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v4, v4, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_2

    :cond_0
    sget-object v3, Lf68;->a:Lf68;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lm68;

    invoke-static {v1, v7, v4, v4, v6}, Lm68;->a(Lm68;ZLs58;Lp0i;I)Lm68;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_2
    sget-object v3, Lh68;->a:Lh68;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, v0, Lx78;->U0:Lfq5;

    iget-object v1, v0, Lfq5;->d:Ljava/lang/Object;

    check-cast v1, Ljava/time/format/DateTimeFormatter;

    iget-object v3, v0, Lfq5;->c:Ljava/lang/Object;

    check-cast v3, Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls78;

    const/4 v8, 0x1

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lfq5;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lwd4;

    iget v12, v3, Ls78;->f:I

    iget-object v10, v3, Ls78;->a:Ljava/lang/String;

    iget-object v0, v3, Ls78;->e:Lfu7;

    sget-object v5, Lfu7;->a:Lfu7;

    if-ne v0, v5, :cond_4

    move v14, v8

    goto :goto_0

    :cond_4
    move v14, v7

    :goto_0
    iget-wide v4, v3, Ls78;->d:J

    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v11

    iget-wide v4, v3, Ls78;->c:J

    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v13

    iget-object v15, v3, Ls78;->b:Ljava/lang/String;

    invoke-interface/range {v9 .. v15}, Lwd4;->T(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    :cond_5
    :goto_1
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lm68;

    const/4 v3, 0x0

    invoke-static {v1, v8, v3, v3, v6}, Lm68;->a(Lm68;ZLs58;Lp0i;I)Lm68;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_6
    move-object v3, v4

    sget-object v2, Lg68;->a:Lg68;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lw78;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v3, v2}, Lw78;-><init>(Lx78;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    move-object v4, v3

    :goto_3
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ls78;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Lv78;->a(Ls78;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
