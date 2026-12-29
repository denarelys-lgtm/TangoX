.class public final Lrhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbid;


# direct methods
.method public synthetic constructor <init>(Lbid;I)V
    .locals 0

    iput p2, p0, Lrhd;->a:I

    iput-object p1, p0, Lrhd;->b:Lbid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p2, Lthd;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lthd;

    iget v0, p1, Lthd;->y:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lthd;->y:I

    goto :goto_0

    :cond_0
    new-instance p1, Lthd;

    invoke-direct {p1, p0, p2}, Lthd;-><init>(Lrhd;Lmy9;)V

    :goto_0
    iget-object p2, p1, Lthd;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p1, Lthd;->y:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, p1, Lthd;->v:Lbid;

    iget-object p1, p1, Lthd;->u:Lm8w;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lrhd;->b:Lbid;

    iget-object p2, p0, Lbid;->B:Lm8w;

    iput-object p2, p1, Lthd;->u:Lm8w;

    iput-object p0, p1, Lthd;->v:Lbid;

    iput v2, p1, Lthd;->y:I

    invoke-virtual {p2, p1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p2

    :goto_1
    :try_start_0
    iget-object p2, p0, Lbid;->o:Ljava/util/HashSet;

    invoke-virtual {p0, p2}, Lbid;->a(Ljava/util/HashSet;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v3}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1, v3}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lrhd;->a:I

    iget-object v2, v0, Lrhd;->b:Lbid;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v2, Lbid;->D:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj24;

    if-eqz v1, :cond_2

    iget-wide v4, v1, Lj24;->a:J

    iget-wide v6, v1, Lj24;->c:J

    add-long/2addr v4, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v11, v4, v6

    const-wide/16 v4, 0x0

    cmp-long v4, v11, v4

    if-lez v4, :cond_0

    iget-wide v9, v1, Lj24;->a:J

    iget-wide v13, v1, Lj24;->c:J

    iget v2, v1, Lj24;->d:I

    iget-wide v4, v1, Lj24;->e:J

    new-instance v8, Lj24;

    move/from16 v17, v2

    move-wide v15, v4

    invoke-direct/range {v8 .. v17}, Lj24;-><init>(JJJJI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lbid;->G:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v2, Lbid;->G:Lz880;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lj24;

    sget-object v1, Lbid;->H:Lwqs;

    iget-object v1, v2, Lbid;->D:Lef80;

    iget-object v4, v2, Lbid;->G:Lz880;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, Lj24;->a:J

    iget-wide v8, v0, Lj24;->c:J

    add-long/2addr v6, v8

    cmp-long v4, v4, v6

    if-lez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, Lbid;->j:Ltx9;

    iget-object v1, v2, Lbid;->a:Lv6a;

    iget-object v1, v1, Lv6a;->b:Lt6a;

    new-instance v4, Lshd;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v3, v5}, Lshd;-><init>(Lbid;Lmy9;I)V

    const/4 v5, 0x2

    invoke-static {v0, v1, v3, v4, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v2, Lbid;->G:Lz880;

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v1, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    iput-object v3, v2, Lbid;->G:Lz880;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Lrhd;->a(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    sget-object v0, Lbid;->H:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "acmeEvent"

    invoke-static {v4, v1, v0, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v2}, Lbid;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
