.class public final Lybi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final o:Lnbv;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lead0;

.field public final e:Lkpq;

.field public final f:Lj7a;

.field public final g:Lv6a;

.field public final h:Lct8;

.field public final i:Lkotlin/Lazy;

.field public final j:Ltx9;

.field public final k:Ltx9;

.field public l:Lz880;

.field public final m:Llz60;

.field public volatile n:Lma5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnbv;

    sget-object v1, Lg5b0;->E:Lg5b0;

    const-string v2, "EventProcessor"

    invoke-direct {v0, v1, v2}, Lnbv;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lybi;->o:Lnbv;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lead0;Lkpq;Lj7a;Lv6a;Lct8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybi;->a:Lkpq;

    iput-object p2, p0, Lybi;->b:Lkpq;

    iput-object p3, p0, Lybi;->c:Lkpq;

    iput-object p4, p0, Lybi;->d:Lead0;

    iput-object p5, p0, Lybi;->e:Lkpq;

    iput-object p6, p0, Lybi;->f:Lj7a;

    iput-object p7, p0, Lybi;->g:Lv6a;

    iput-object p8, p0, Lybi;->h:Lct8;

    new-instance p1, Ljqg;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Ljqg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lybi;->i:Lkotlin/Lazy;

    invoke-interface {p6}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p1

    new-instance p2, Lhda0;

    invoke-direct {p2, p1}, Lbqp;-><init>(Lzpp;)V

    iget-object p1, p7, Lv6a;->b:Lt6a;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lt6a;->N(I)Lt6a;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lybi;->j:Ltx9;

    invoke-interface {p6}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p1

    new-instance p2, Lhda0;

    invoke-direct {p2, p1}, Lbqp;-><init>(Lzpp;)V

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p2, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lybi;->k:Ltx9;

    const/4 p1, 0x0

    sget-object p2, Lz95;->b:Lz95;

    const/4 p4, 0x2

    invoke-static {p3, p1, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lybi;->m:Llz60;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/16 p3, 0x80

    invoke-static {p3, p2, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lybi;->n:Lma5;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lvbi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvbi;

    iget v1, v0, Lvbi;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvbi;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvbi;

    invoke-direct {v0, p0, p1}, Lvbi;-><init>(Lybi;Loy9;)V

    :goto_0
    iget-object p1, v0, Lvbi;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvbi;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Lybi;->i:Lkotlin/Lazy;

    sget-object v5, Lybi;->o:Lnbv;

    const-string v6, "remove_all_events_from_storage_on_feature_off"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lybi;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc050;

    iput v8, v0, Lvbi;->w:I

    iget-object p0, p0, Lc050;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lty7;

    iget-object p0, p0, Lty7;->a:Lx150;

    new-instance p1, Ldx7;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, Ldx7;-><init>(I)V

    invoke-static {v0, p0, p1, v7, v8}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p0, v5, Lnbv;->a:Lg5b0;

    iget-object p1, v5, Lnbv;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "removeAllEventsFromStorage: removed"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    iget-object p0, v5, Lnbv;->a:Lg5b0;

    iget-object p1, v5, Lnbv;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "removeAllEventsFromStorage: skipped"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lxbi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxbi;

    iget v1, v0, Lxbi;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxbi;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxbi;

    invoke-direct {v0, p0, p1}, Lxbi;-><init>(Lybi;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lxbi;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxbi;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lybi;->o:Lnbv;

    iget-object v2, p1, Lnbv;->a:Lg5b0;

    iget-object p1, p1, Lnbv;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "stopEventProcessing"

    invoke-static {v6, v2, p1, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lybi;->j:Ltx9;

    iget-object p1, p1, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v3}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    iget-object p1, p0, Lybi;->l:Lz880;

    if-eqz p1, :cond_5

    iput v5, v0, Lxbi;->w:I

    invoke-static {p1, v0}, Lmcb;->O(Lzpp;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lybi;->n:Lma5;

    invoke-virtual {p1, v3}, Lma5;->b(Ljava/util/concurrent/CancellationException;)V

    const/16 p1, 0x80

    const/4 v2, 0x6

    invoke-static {p1, v2, v3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lybi;->n:Lma5;

    iget-object p1, p0, Lybi;->m:Llz60;

    invoke-virtual {p1}, Llz60;->b()V

    iput v4, v0, Lxbi;->w:I

    invoke-virtual {p0, v0}, Lybi;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lybi;->g:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v0, Lg8h;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x2

    iget-object p0, p0, Lybi;->f:Lj7a;

    invoke-static {p0, p1, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
