.class public final Lw000;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lh46;

.field public final b:Lbzz;

.field public final c:Llzz;

.field public final d:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->x1:Lg5b0;

    const-string v2, "PiggyBankRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lw000;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh46;Lbzz;Llzz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw000;->a:Lh46;

    iput-object p2, p0, Lw000;->b:Lbzz;

    iput-object p3, p0, Lw000;->c:Llzz;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lw000;->d:Llz60;

    sget-object p0, Lw000;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "Initialized"

    const/4 v0, 0x0

    invoke-static {p2, p1, p0, p3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lu000;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu000;

    iget v1, v0, Lu000;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu000;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu000;

    invoke-direct {v0, p0, p1}, Lu000;-><init>(Lw000;Loy9;)V

    :goto_0
    iget-object p1, v0, Lu000;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu000;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lu000;->w:I

    iget-object p1, p0, Lw000;->b:Lbzz;

    invoke-virtual {p1, v0}, Lbzz;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, Lo030;

    new-instance v1, Ls000;

    iget-wide v2, v0, Lo030;->f:J

    iget-wide v4, v0, Lo030;->g:J

    invoke-direct {v1, v2, v3, v4, v5}, Ls000;-><init>(JJ)V

    iget-object p0, p0, Lw000;->d:Llz60;

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    return-object p1
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lv000;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv000;

    iget v1, v0, Lv000;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv000;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv000;

    invoke-direct {v0, p0, p1}, Lv000;-><init>(Lw000;Loy9;)V

    :goto_0
    iget-object p1, v0, Lv000;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv000;->z:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lw000;->e:Lwqs;

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lv000;->v:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p0, v0, Lv000;->w:I

    iget-object v2, v0, Lv000;->v:Ljava/lang/Object;

    iget-object v4, v0, Lv000;->u:Lw000;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget p0, v0, Lv000;->w:I

    iget-object v2, v0, Lv000;->u:Lw000;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    move-object v13, p1

    move p1, p0

    move-object p0, v2

    move-object v2, v13

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v0, Lv000;->z:I

    iget-object p1, p0, Lw000;->c:Llzz;

    iget-object v2, p1, Llzz;->c:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v9, Lstd;

    invoke-direct {v9, p1, v7, v5}, Lstd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v9, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    check-cast p1, Lwp40;

    if-eqz p1, :cond_9

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    iget-object p1, v8, Lwqs;->a:Lg5b0;

    iget-object v0, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    instance-of v2, p0, Lsp40;

    if-nez v2, :cond_7

    const-string v2, "Progress from cache"

    goto :goto_2

    :cond_7
    const-string v2, "Piggy is not available from cache"

    :goto_2
    invoke-static {v1, p1, v0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object p0

    :cond_9
    iget-object p1, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {p1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_a

    const-string v10, "No cache, getting progress from api"

    invoke-static {v9, p1, v2, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iput-object p0, v0, Lv000;->u:Lw000;

    const/4 p1, 0x0

    iput p1, v0, Lv000;->w:I

    iput v5, v0, Lv000;->z:I

    iget-object v2, p0, Lw000;->b:Lbzz;

    invoke-virtual {v2, v0}, Lbzz;->b(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto/16 :goto_7

    :cond_b
    :goto_3
    sget-object v5, Lwp40;->b:Lqp40;

    instance-of v5, v2, Lsp40;

    if-nez v5, :cond_f

    move-object v5, v2

    check-cast v5, Lp000;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v10, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_c

    const-string v12, "Successfully get progress from api"

    invoke-static {v11, v9, v10, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v9, p0, Lw000;->c:Llzz;

    iput-object p0, v0, Lv000;->u:Lw000;

    iput-object v2, v0, Lv000;->v:Ljava/lang/Object;

    iput p1, v0, Lv000;->w:I

    iput v4, v0, Lv000;->z:I

    iget-object v4, v9, Llzz;->c:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v10, Lmsz;

    invoke-direct {v10, v9, v5, v7, v6}, Lmsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v10, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    goto :goto_4

    :cond_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v4, v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v4, p0

    move p0, p1

    :goto_5
    move p1, p0

    move-object p0, v4

    :cond_f
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_13

    instance-of v5, v4, Lme/tango/piggy/bank/domain/data/PiggyBankNotFoundException;

    if-eqz v5, :cond_12

    iget-object v5, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_10

    const-string v10, "Piggy is not available"

    invoke-static {v9, v5, v8, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object p0, p0, Lw000;->c:Llzz;

    new-instance v5, Lsp40;

    invoke-direct {v5, v4}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    iput-object v7, v0, Lv000;->u:Lw000;

    iput-object v2, v0, Lv000;->v:Ljava/lang/Object;

    iput p1, v0, Lv000;->w:I

    iput v3, v0, Lv000;->z:I

    iget-object p1, p0, Llzz;->c:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v3, Lmsz;

    invoke-direct {v3, p0, v5, v7, v6}, Lmsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_11

    goto :goto_6

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v1, :cond_13

    :goto_7
    return-object v1

    :cond_12
    iget-object p0, v8, Lwqs;->a:Lg5b0;

    iget-object p1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "Failed to fetch progress"

    invoke-static {v0, p0, p1, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-object v2
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lw000;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Reset progress"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lw000;->c:Llzz;

    iget-object v0, p0, Llzz;->c:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lg9z;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v4, v2}, Lg9z;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
