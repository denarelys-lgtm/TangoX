.class public final Lr3b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lxz60;

.field public final b:Lv6a;

.field public final c:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "CuesAutoShowStorage"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lr3b;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxz60;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3b;->a:Lxz60;

    iput-object p2, p0, Lr3b;->b:Lv6a;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lr3b;->c:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lo3b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo3b;

    iget v1, v0, Lo3b;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo3b;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo3b;

    invoke-direct {v0, p0, p1}, Lo3b;-><init>(Lr3b;Loy9;)V

    :goto_0
    iget-object p1, v0, Lo3b;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo3b;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lo3b;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v0, Lo3b;->w:I

    iget v2, v0, Lo3b;->v:I

    iget-object v5, v0, Lo3b;->u:Lk8w;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v5

    move-object v5, p1

    move-object p1, v12

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v5

    goto/16 :goto_7

    :cond_3
    iget v2, v0, Lo3b;->v:I

    iget-object v6, v0, Lo3b;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lr3b;->c:Lm8w;

    iput-object p1, v0, Lo3b;->u:Lk8w;

    iput v3, v0, Lo3b;->v:I

    iput v6, v0, Lo3b;->z:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_1
    :try_start_2
    iput-object p1, v0, Lo3b;->u:Lk8w;

    iput v2, v0, Lo3b;->v:I

    iput v3, v0, Lo3b;->w:I

    iput v5, v0, Lo3b;->z:I

    invoke-virtual {p0, v0}, Lr3b;->d(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast v5, Ln3b;

    iget-wide v8, v5, Ln3b;->a:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iget-wide v5, v5, Ln3b;->b:J

    new-instance v10, Ln3b;

    invoke-direct {v10, v8, v9, v5, v6}, Ln3b;-><init>(JJ)V

    iput-object p1, v0, Lo3b;->u:Lk8w;

    iput v2, v0, Lo3b;->v:I

    iput v3, v0, Lo3b;->w:I

    iput v4, v0, Lo3b;->z:I

    iget-object v2, p0, Lr3b;->b:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Ly3a;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v10, v7, v4}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object p0, p1

    :goto_5
    :try_start_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_6
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_7

    :catchall_2
    move-exception p0

    goto :goto_6

    :goto_7
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lp3b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp3b;

    iget v1, v0, Lp3b;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp3b;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp3b;

    invoke-direct {v0, p0, p1}, Lp3b;-><init>(Lr3b;Loy9;)V

    :goto_0
    iget-object p1, v0, Lp3b;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp3b;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lp3b;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v0, Lp3b;->w:I

    iget v2, v0, Lp3b;->v:I

    iget-object v5, v0, Lp3b;->u:Lk8w;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v5

    move-object v5, p1

    move-object p1, v12

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v5

    goto/16 :goto_7

    :cond_3
    iget v2, v0, Lp3b;->v:I

    iget-object v6, v0, Lp3b;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lr3b;->c:Lm8w;

    iput-object p1, v0, Lp3b;->u:Lk8w;

    iput v3, v0, Lp3b;->v:I

    iput v6, v0, Lp3b;->z:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_1
    :try_start_2
    iput-object p1, v0, Lp3b;->u:Lk8w;

    iput v2, v0, Lp3b;->v:I

    iput v3, v0, Lp3b;->w:I

    iput v5, v0, Lp3b;->z:I

    invoke-virtual {p0, v0}, Lr3b;->d(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast v5, Ln3b;

    iget-wide v8, v5, Ln3b;->b:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iget-wide v5, v5, Ln3b;->a:J

    new-instance v10, Ln3b;

    invoke-direct {v10, v5, v6, v8, v9}, Ln3b;-><init>(JJ)V

    iput-object p1, v0, Lp3b;->u:Lk8w;

    iput v2, v0, Lp3b;->v:I

    iput v3, v0, Lp3b;->w:I

    iput v4, v0, Lp3b;->z:I

    iget-object v2, p0, Lr3b;->b:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Ly3a;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v10, v7, v4}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object p0, p1

    :goto_5
    :try_start_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_6
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_7

    :catchall_2
    move-exception p0

    goto :goto_6

    :goto_7
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lq3b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq3b;

    iget v1, v0, Lq3b;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq3b;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq3b;

    invoke-direct {v0, p0, p1}, Lq3b;-><init>(Lr3b;Loy9;)V

    :goto_0
    iget-object p1, v0, Lq3b;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq3b;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq3b;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lq3b;->v:I

    iget-object v4, v0, Lq3b;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lr3b;->c:Lm8w;

    iput-object p1, v0, Lq3b;->u:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Lq3b;->v:I

    iput v4, v0, Lq3b;->y:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Lq3b;->u:Lk8w;

    iput v2, v0, Lq3b;->v:I

    iput v3, v0, Lq3b;->y:I

    invoke-virtual {p0, v0}, Lr3b;->d(Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    :try_start_2
    check-cast p1, Ln3b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lr3b;->b:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lsb6;

    const/4 v2, 0x0

    const/16 v3, 0x13

    invoke-direct {v1, p0, v2, v3}, Lsb6;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
