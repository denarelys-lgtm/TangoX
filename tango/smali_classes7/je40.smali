.class public final Lje40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmh30;

.field public final b:Lge30;


# direct methods
.method public constructor <init>(Lmh30;Lge30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje40;->a:Lmh30;

    iput-object p2, p0, Lje40;->b:Lge30;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Lhe40;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lhe40;

    iget v2, v1, Lhe40;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhe40;->x:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lhe40;

    invoke-direct {v1, p0, v0}, Lhe40;-><init>(Lje40;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lhe40;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lhe40;->x:I

    iget-object v10, p0, Lje40;->b:Lge30;

    const/4 v11, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v11, :cond_1

    iget-object p0, v9, Lhe40;->u:Ljava/lang/Object;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lge30;->a()Z

    move-result v8

    iput v3, v9, Lhe40;->x:I

    iget-object p0, p0, Lje40;->a:Lmh30;

    move-object v2, p0

    check-cast v2, Ldhf;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v9}, Ldhf;->s(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_6

    move-object p1, p0

    check-cast p1, Lkotlin/Unit;

    :try_start_0
    iget-object p1, v10, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "redeem.request.support.button.delay"

    const/16 v0, 0x5dc

    invoke-interface {p1, p2, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long p1, p1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    new-instance p1, Ljava/lang/Long;

    const-wide/16 v2, 0x5dc

    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    instance-of p2, v0, Lsp40;

    if-eqz p2, :cond_5

    move-object v0, p1

    :cond_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-object p0, v9, Lhe40;->u:Ljava/lang/Object;

    iput v11, v9, Lhe40;->x:I

    invoke-static {p1, p2, v9}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, Lie40;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lie40;

    iget v1, v0, Lie40;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie40;->w:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lie40;

    invoke-direct {v0, p0, p6}, Lie40;-><init>(Lje40;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Lie40;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p6, Lie40;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p6, Lie40;->w:I

    invoke-virtual/range {p0 .. p6}, Lje40;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
