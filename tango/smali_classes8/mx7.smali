.class public final Lmx7;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Landroid/app/Application;

.field public final S0:Lpu80;

.field public final T0:Llq10;

.field public final U0:Lv6a;

.field public V0:Ljava/lang/String;

.field public W0:Ljava/lang/String;

.field public final X0:Lkpx;

.field public final Y0:Lkpx;

.field public final Z0:Ldqx;

.field public final a1:Lb6w;

.field public final b1:Ldqx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->c2:Lg5b0;

    const-string v2, "ClearStoryModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmx7;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lpu80;Llq10;Lv6a;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lmx7;->R0:Landroid/app/Application;

    iput-object p2, p0, Lmx7;->S0:Lpu80;

    iput-object p3, p0, Lmx7;->T0:Llq10;

    iput-object p4, p0, Lmx7;->U0:Lv6a;

    new-instance p1, Lkpx;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lmx7;->X0:Lkpx;

    new-instance p1, Lkpx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lmx7;->Y0:Lkpx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx7;->Z0:Ldqx;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lmx7;->a1:Lb6w;

    new-instance p1, Ldqx;

    const-string p2, ""

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmx7;->b1:Ldqx;

    return-void
.end method


# virtual methods
.method public final D2(I)V
    .locals 5

    sget-object v0, Lmx7;->c1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "error: resId="

    invoke-static {p1, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lmx7;->X0:Lkpx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    iget-object v0, p0, Lmx7;->Y0:Lkpx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    new-instance v0, Lo0i;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, Lo0i;-><init>(Ljava/lang/Integer;)V

    iget-object p0, p0, Lmx7;->Z0:Ldqx;

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public final E2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lkx7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkx7;

    iget v1, v0, Lkx7;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkx7;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkx7;

    invoke-direct {v0, p0, p2}, Lkx7;-><init>(Lmx7;Loy9;)V

    :goto_0
    iget-object p2, v0, Lkx7;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkx7;->x:I

    iget-object v3, p0, Lmx7;->S0:Lpu80;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v0, Lkx7;->u:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p1, v0, Lkx7;->u:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    const/4 p2, 0x0

    iput p2, v0, Lkx7;->u:I

    iput v6, v0, Lkx7;->x:I

    iget-object v2, v3, Lpu80;->a:Lvu80;

    iget-object v6, v2, Lvu80;->b:Lv6a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v8, Lsu80;

    invoke-direct {v8, v2, p1, v7, p2}, Lsu80;-><init>(Lvu80;Ljava/lang/String;Lmy9;I)V

    invoke-static {v6, v8, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    move v9, p2

    move-object p2, p1

    move p1, v9

    :goto_1
    check-cast p2, Lt5s;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lt5s;->a:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput p1, v0, Lkx7;->u:I

    iput v5, v0, Lkx7;->x:I

    iget-object v2, v3, Lpu80;->a:Lvu80;

    iget-object v3, v2, Lvu80;->b:Lv6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v5, Lpx;

    const/16 v6, 0x13

    invoke-direct {v5, p2, v2, v7, v6}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p2, Lqk40;

    goto :goto_3

    :cond_7
    move-object p2, v7

    :goto_3
    iget-object v2, p0, Lmx7;->U0:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    new-instance v3, Lmm3;

    const/16 v5, 0x17

    invoke-direct {v3, p2, p0, v7, v5}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput p1, v0, Lkx7;->u:I

    iput v4, v0, Lkx7;->x:I

    invoke-static {v2, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F2(Lqk40;)V
    .locals 5

    instance-of v0, p1, Lpk40;

    const v1, 0x7f140912

    sget-object v2, Lmx7;->c1:Lwqs;

    if-eqz v0, :cond_2

    check-cast p1, Lpk40;

    iget-object p1, p1, Lpk40;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lmx7;->W0:Ljava/lang/String;

    const-string v4, "handleStoriesDetailsResponse: no story found for storyId="

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, p1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, v1}, Lmx7;->D2(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt5s;

    iget-object v0, p0, Lmx7;->a1:Lb6w;

    invoke-virtual {v0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmx7;->H2()V

    return-void

    :cond_2
    instance-of v0, p1, Lnk40;

    if-eqz v0, :cond_4

    check-cast p1, Lnk40;

    iget-object p1, p1, Lnk40;->a:Ljava/lang/Exception;

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "handleStoriesDetailsResponse: fetch failed, user can retry"

    invoke-static {v3, v0, v2, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, v1}, Lmx7;->D2(I)V

    :cond_4
    return-void
.end method

.method public final G2(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Llx7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llx7;

    iget v1, v0, Llx7;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llx7;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llx7;

    invoke-direct {v0, p0, p3}, Llx7;-><init>(Lmx7;Loy9;)V

    :goto_0
    iget-object p3, v0, Llx7;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llx7;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Llx7;->u:Lmx7;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lmx7;->c1:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object v6, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "load"

    invoke-static {v7, v2, v6, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p1, p0, Lmx7;->W0:Ljava/lang/String;

    iput-object p2, p0, Lmx7;->V0:Ljava/lang/String;

    if-eqz p2, :cond_5

    new-instance v2, Lml7;

    const/4 v8, 0x6

    invoke-direct {v2, p0, p2, v5, v8}, Lml7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v8, 0x3

    invoke-static {p0, v5, v5, v2, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_5
    iget-object p3, p3, Lwqs;->a:Lg5b0;

    invoke-static {p3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "loading"

    invoke-static {v7, p3, v6, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p3, p0, Lmx7;->Y0:Lkpx;

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Lkpx;->y(Z)V

    iget-object p3, p0, Lmx7;->Z0:Ldqx;

    invoke-virtual {p3, v5}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p3, p0, Lmx7;->X0:Lkpx;

    invoke-virtual {p3, v4}, Lkpx;->y(Z)V

    iget-object p3, p0, Lmx7;->R0:Landroid/app/Application;

    invoke-static {p3}, Lpqa0;->q(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_a

    if-eqz p1, :cond_8

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p0, v0, Llx7;->u:Lmx7;

    iput v4, v0, Llx7;->x:I

    iget-object p2, p0, Lmx7;->S0:Lpu80;

    iget-object p2, p2, Lpu80;->a:Lvu80;

    iget-object p3, p2, Lvu80;->b:Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v2, Lpx;

    const/16 v3, 0x13

    invoke-direct {v2, p1, p2, v5, v3}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p3, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    check-cast p3, Lqk40;

    invoke-virtual {p0, p3}, Lmx7;->F2(Lqk40;)V

    goto :goto_4

    :cond_8
    iput v3, v0, Llx7;->x:I

    invoke-virtual {p0, p2, v0}, Lmx7;->E2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    const p1, 0x7f140903

    invoke-virtual {p0, p1}, Lmx7;->D2(I)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final H2()V
    .locals 5

    sget-object v0, Lmx7;->c1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "success"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lmx7;->X0:Lkpx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    iget-object v0, p0, Lmx7;->Y0:Lkpx;

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    iget-object p0, p0, Lmx7;->Z0:Ldqx;

    invoke-virtual {p0, v4}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method
