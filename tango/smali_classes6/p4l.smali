.class public final Lp4l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldka0;

.field public final b:Lspb;

.field public final c:Lowa;

.field public final d:Lpg4;

.field public final e:Lwqs;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ldka0;Lspb;Lowa;Lq5b;Lpg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4l;->a:Ldka0;

    iput-object p2, p0, Lp4l;->b:Lspb;

    iput-object p3, p0, Lp4l;->c:Lowa;

    iput-object p5, p0, Lp4l;->d:Lpg4;

    new-instance p1, Lwqs;

    const-string p2, "FreeCoinsOnboardingRepositoryImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp4l;->e:Lwqs;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lp4l;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lp4l;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lp4l;->c:Lowa;

    iget-object v1, v0, Lowa;->c:Lv6a;

    instance-of v2, p1, Li4l;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Li4l;

    iget v3, v2, Li4l;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li4l;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Li4l;

    invoke-direct {v2, p0, p1}, Li4l;-><init>(Lp4l;Loy9;)V

    :goto_0
    iget-object p1, v2, Li4l;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Li4l;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v0, v2, Li4l;->v:J

    iget-object v2, v2, Li4l;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v4, v2, Li4l;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lp4l;->d:Lpg4;

    iget-object p1, p1, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "free.coins.mos.animation.available.delays"

    const-string v9, "0,60,3600,86400,86400,86400,604800"

    invoke-interface {p1, v4, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lkotlin/text/Regex;

    const-string v9, "\\s"

    invoke-direct {v4, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v9, ""

    invoke-virtual {v4, p1, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x6

    invoke-static {p1, v4, v5, v9}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object v4, v2, Li4l;->u:Ljava/util/List;

    iput v8, v2, Li4l;->y:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v9, Lw4l;

    invoke-direct {v9, v8, v6, v0}, Lw4l;-><init>(ILmy9;Lowa;)V

    invoke-static {p1, v9, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object p1, v4

    check-cast p1, Ljava/util/List;

    iput-object p1, v2, Li4l;->u:Ljava/util/List;

    iput-wide v9, v2, Li4l;->v:J

    iput v7, v2, Li4l;->y:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v1, Lw4l;

    invoke-direct {v1, v5, v6, v0}, Lw4l;-><init>(ILmy9;Lowa;)V

    invoke-static {p1, v1, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object v2, v4

    move-wide v0, v9

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_8

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_6

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_a

    goto :goto_5

    :goto_6
    iget-object p0, p0, Lp4l;->a:Ldka0;

    invoke-static {p0, v0, v1}, Lkwz;->y(Ldka0;J)J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_9

    move v5, v8

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lj4l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj4l;

    iget v1, v0, Lj4l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj4l;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj4l;

    invoke-direct {v0, p0, p1}, Lj4l;-><init>(Lp4l;Loy9;)V

    :goto_0
    iget-object p1, v0, Lj4l;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj4l;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lp4l;->e:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "try claimFreeCoins"

    invoke-static {v5, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Lj4l;->w:I

    iget-object p0, p0, Lp4l;->b:Lspb;

    invoke-virtual {p0, v0}, Lspb;->d(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_5

    check-cast p0, Lhx10;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lz3l;->j:Lz3l;

    return-object p0

    :pswitch_0
    sget-object p0, Lz3l;->i:Lz3l;

    return-object p0

    :pswitch_1
    sget-object p0, Lz3l;->h:Lz3l;

    return-object p0

    :pswitch_2
    sget-object p0, Lz3l;->g:Lz3l;

    return-object p0

    :pswitch_3
    sget-object p0, Lz3l;->f:Lz3l;

    return-object p0

    :pswitch_4
    sget-object p0, Lz3l;->e:Lz3l;

    return-object p0

    :pswitch_5
    sget-object p0, Lz3l;->d:Lz3l;

    return-object p0

    :pswitch_6
    sget-object p0, Lz3l;->c:Lz3l;

    return-object p0

    :pswitch_7
    sget-object p0, Lz3l;->b:Lz3l;

    return-object p0

    :pswitch_8
    sget-object p0, Lz3l;->a:Lz3l;

    :cond_5
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Loy9;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p1, Lk4l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk4l;

    iget v1, v0, Lk4l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk4l;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk4l;

    invoke-direct {v0, p0, p1}, Lk4l;-><init>(Lp4l;Loy9;)V

    :goto_0
    iget-object p1, v0, Lk4l;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk4l;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lp4l;->e:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "isEligibleForFreeCoins"

    invoke-static {v5, v2, p1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v3, v0, Lk4l;->w:I

    iget-object p1, p0, Lp4l;->b:Lspb;

    invoke-virtual {p1, v0}, Lspb;->i(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    if-eqz v0, :cond_5

    move-object v1, v4

    goto :goto_2

    :cond_5
    move-object v1, p1

    :goto_2
    check-cast v1, Lcom/tango/onboarding/proto/v1/PromotionCoinsAccessibilityResponse;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/tango/onboarding/proto/v1/PromotionCoinsAccessibilityResponse;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p0, p0, Lp4l;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_6
    if-eqz v0, :cond_7

    move-object p1, v4

    :cond_7
    check-cast p1, Lcom/tango/onboarding/proto/v1/PromotionCoinsAccessibilityResponse;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/tango/onboarding/proto/v1/PromotionCoinsAccessibilityResponse;->c()Lex10;

    move-result-object v4

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lz3l;->j:Lz3l;

    return-object p0

    :pswitch_0
    sget-object p0, Lz3l;->i:Lz3l;

    return-object p0

    :pswitch_1
    sget-object p0, Lz3l;->h:Lz3l;

    return-object p0

    :pswitch_2
    sget-object p0, Lz3l;->g:Lz3l;

    return-object p0

    :pswitch_3
    sget-object p0, Lz3l;->f:Lz3l;

    return-object p0

    :pswitch_4
    sget-object p0, Lz3l;->e:Lz3l;

    return-object p0

    :pswitch_5
    sget-object p0, Lz3l;->d:Lz3l;

    return-object p0

    :pswitch_6
    sget-object p0, Lz3l;->c:Lz3l;

    return-object p0

    :pswitch_7
    sget-object p0, Lz3l;->b:Lz3l;

    return-object p0

    :pswitch_8
    sget-object p0, Lz3l;->a:Lz3l;

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Failed to get promotion accessibility status"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ll4l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll4l;

    iget v1, v0, Ll4l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll4l;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll4l;

    invoke-direct {v0, p0, p1}, Ll4l;-><init>(Lp4l;Loy9;)V

    :goto_0
    iget-object p1, v0, Ll4l;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll4l;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Ll4l;->w:I

    iget-object p1, p0, Lp4l;->c:Lowa;

    iget-object v2, p1, Lowa;->c:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v4, Lw4l;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v3, p1}, Lw4l;-><init>(ILmy9;Lowa;)V

    invoke-static {v2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lp4l;->e:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "isFreeCoinsClaimed: "

    invoke-static {v4, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lm4l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm4l;

    iget v1, v0, Lm4l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm4l;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm4l;

    invoke-direct {v0, p0, p1}, Lm4l;-><init>(Lp4l;Loy9;)V

    :goto_0
    iget-object p1, v0, Lm4l;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm4l;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lm4l;->w:I

    iget-object p1, p0, Lp4l;->c:Lowa;

    iget-object v2, p1, Lowa;->c:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v4, Lw4l;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v3, p1}, Lw4l;-><init>(ILmy9;Lowa;)V

    invoke-static {v2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lp4l;->e:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "isFreeCoinsOnboardingShown: "

    invoke-static {v4, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ln4l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln4l;

    iget v1, v0, Ln4l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln4l;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln4l;

    invoke-direct {v0, p0, p1}, Ln4l;-><init>(Lp4l;Loy9;)V

    :goto_0
    iget-object p1, v0, Ln4l;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln4l;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Ln4l;->w:I

    iget-object p1, p0, Lp4l;->c:Lowa;

    iget-object v2, p1, Lowa;->c:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v4, Lw4l;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v3, p1}, Lw4l;-><init>(ILmy9;Lowa;)V

    invoke-static {v2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lp4l;->e:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "isMosAnimationShown: "

    invoke-static {v4, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lp4l;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "setFreeCoinsOnboardingShown"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lp4l;->c:Lowa;

    iget-object v0, p0, Lowa;->c:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lw4l;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v4, p0}, Lw4l;-><init>(ILmy9;Lowa;)V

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

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lp4l;->c:Lowa;

    iget-object v0, v1, Lowa;->c:Lv6a;

    instance-of v2, p1, Lo4l;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lo4l;

    iget v3, v2, Lo4l;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo4l;->w:I

    :goto_0
    move-object p1, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lo4l;

    invoke-direct {v2, p0, p1}, Lo4l;-><init>(Lp4l;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, p1, Lo4l;->u:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v3, p1, Lo4l;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, p0, Lp4l;->e:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "setMosAnimationShown"

    invoke-static {v8, v3, v2, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v7, p1, Lo4l;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lw4l;

    const/4 v7, 0x7

    invoke-direct {v3, v7, v4, v1}, Lw4l;-><init>(ILmy9;Lowa;)V

    invoke-static {v2, v3, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v2, v6, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    iget-object p0, p0, Lp4l;->a:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput v5, p1, Lo4l;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    new-instance v0, Lbw2;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lbw2;-><init>(Ljava/lang/Object;JLmy9;I)V

    invoke-static {p0, v0, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    goto :goto_4

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v6, :cond_8

    :goto_5
    return-object v6

    :cond_8
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
