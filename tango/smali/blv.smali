.class public final Lblv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lalv;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ltx9;

.field public final c:Lh1z;

.field public d:Lz880;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblv;->a:Landroid/content/Context;

    new-instance p1, Lh1z;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, Lh1z;-><init>(F)V

    iput-object p1, p0, Lblv;->c:Lh1z;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    return-object p0
.end method

.method public final getScaleFactor()F
    .locals 12

    iget-object v0, p0, Lblv;->d:Lz880;

    if-nez v0, :cond_2

    iget-object v6, p0, Lblv;->a:Landroid/content/Context;

    sget-object v8, Lr3g0;->a:Lw6w;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8, v6}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v0, -0x1

    const/4 v1, 0x6

    invoke-static {v0, v1, v9}, Lpku;->f(IILz95;)Lma5;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lifb;->u(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v4, Lkgh;

    const/4 v1, 0x2

    invoke-direct {v4, v5, v0, v1}, Lkgh;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    new-instance v1, Lq3g0;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lq3g0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lkgh;Lma5;Landroid/content/Context;Lmy9;)V

    new-instance v0, Lpa50;

    invoke-direct {v0, v1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Li5n;->j()Ltx9;

    move-result-object v1

    new-instance v2, Lvd80;

    const-wide/16 v3, 0x0

    const-wide v10, 0x7fffffffffffffffL

    invoke-direct {v2, v3, v4, v10, v11}, Lvd80;-><init>(JJ)V

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v0, Lbf80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Lblv;->c:Lh1z;

    invoke-virtual {v2, v1}, Lh1z;->m(F)V

    iget-object v1, p0, Lblv;->b:Ltx9;

    if-eqz v1, :cond_1

    new-instance v2, Lz5v;

    const/16 v3, 0x8

    invoke-direct {v2, v0, p0, v9, v3}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lblv;->d:Lz880;

    goto :goto_2

    :cond_1
    const-string p0, "MotionDurationScale scale factor requested before recomposer loop start"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :goto_1
    monitor-exit v8

    throw p0

    :cond_2
    :goto_2
    iget-object p0, p0, Lblv;->c:Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    return p0
.end method

.method public final minusKey(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/f;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method
