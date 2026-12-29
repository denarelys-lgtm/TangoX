.class public final synthetic Lclh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lflh;


# direct methods
.method public synthetic constructor <init>(Lflh;I)V
    .locals 0

    iput p2, p0, Lclh;->a:I

    iput-object p1, p0, Lclh;->b:Lflh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lclh;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lclh;->b:Lflh;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v0, Lflh;->j1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "onTick"

    invoke-static {v8, v2, v0, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v8, v1, Lflh;->f1:Lef80;

    :cond_1
    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lblh;

    const-wide/16 v10, 0x0

    cmp-long v2, v6, v10

    if-nez v2, :cond_2

    move-object v11, v5

    goto :goto_0

    :cond_2
    iget-object v10, v1, Lflh;->W0:Lm2c0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lm2c0;->a(J)Ljava/lang/String;

    move-result-object v10

    move-object v11, v10

    :goto_0
    if-nez v2, :cond_3

    move v12, v3

    goto :goto_1

    :cond_3
    move v12, v4

    :goto_1
    const/16 v17, 0x0

    const/16 v18, 0x1f3

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lblh;->a(Lblh;Lgly;Ljava/lang/String;ZZZZZII)Lblh;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lclh;->b:Lflh;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lv7a;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v5, v1}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v5, v5, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lclh;->b:Lflh;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lflh;->h1:Llz60;

    new-instance v2, Lvkh;

    invoke-direct {v2, v1}, Lvkh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lclh;->b:Lflh;

    move-object/from16 v1, p1

    check-cast v1, Lyqo;

    iget-object v6, v0, Lflh;->f1:Lef80;

    :cond_4
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lblh;

    iget-boolean v14, v1, Lyqo;->a:Z

    iget-boolean v15, v1, Lyqo;->b:Z

    iget v9, v1, Lyqo;->c:I

    const/16 v17, 0x3f

    move/from16 v16, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lblh;->a(Lblh;Lgly;Ljava/lang/String;ZZZZZII)Lblh;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-boolean v6, v1, Lyqo;->b:Z

    if-eqz v6, :cond_5

    iget-object v6, v0, Lflh;->b1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v1, Ldlh;

    invoke-direct {v1, v0, v5, v4}, Ldlh;-><init>(Lflh;Lmy9;I)V

    invoke-static {v0, v5, v5, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_5
    iget-boolean v1, v1, Lyqo;->a:Z

    if-nez v1, :cond_6

    iget-object v1, v0, Lflh;->b1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iput-boolean v3, v0, Lflh;->c1:Z

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
