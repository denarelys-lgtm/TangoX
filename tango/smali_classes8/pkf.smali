.class public final Lpkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lead0;

.field public final g:Lv6a;

.field public final h:Lkotlin/coroutines/CoroutineContext;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lead0;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkf;->a:Lkpq;

    iput-object p2, p0, Lpkf;->b:Lkpq;

    iput-object p3, p0, Lpkf;->c:Lkpq;

    iput-object p4, p0, Lpkf;->d:Lkpq;

    iput-object p5, p0, Lpkf;->e:Lkpq;

    iput-object p6, p0, Lpkf;->f:Lead0;

    iput-object p8, p0, Lpkf;->g:Lv6a;

    invoke-interface {p7}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lpkf;->h:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lpkf;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic e(Lpkf;Lve60;Lypm;ZLzc60;)V
    .locals 9

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v8}, Lpkf;->d(Lve60;Lypm;ZLzc60;Ldkm;Ll9u;Lfie0;Ljbf0;)V

    return-void
.end method


# virtual methods
.method public final a(Lgi60;Z)V
    .locals 7

    iget-object v0, p0, Lpkf;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llpm;

    iget-object v1, p1, Lgi60;->c:Lypm;

    iget-object v2, p1, Lgi60;->a:Lve60;

    invoke-interface {v2}, Lve60;->g0()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Llpm;->b:Led8;

    iget-object v3, v3, Led8;->a:Ldd8;

    iget-boolean v3, v3, Ldd8;->a:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, Llpm;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Levd;

    new-instance v4, Lid8;

    iget-object v1, v1, Lypm;->a:Ljava/lang/String;

    iget-object v5, v0, Llpm;->d:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v5, v2}, Lid8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Levd;->b(Lid8;)Lgd8;

    move-result-object v1

    instance-of v2, v1, Lfd8;

    if-eqz v2, :cond_0

    check-cast v1, Lfd8;

    iget v2, v1, Lfd8;->c:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, v0, Llpm;->b:Led8;

    iget-object v3, v3, Led8;->a:Ldd8;

    iget v3, v3, Ldd8;->e:I

    rem-int/2addr v2, v3

    if-nez v2, :cond_0

    iget v1, v1, Lfd8;->c:I

    if-lez v1, :cond_0

    sget-object v1, Lm9e0;->d:Lm9e0;

    goto :goto_0

    :cond_0
    sget-object v1, Lm9e0;->c:Lm9e0;

    :goto_0
    iget-object v0, v0, Llpm;->a:Landroid/app/Application;

    invoke-static {v0, v1}, Lei1;->F(Landroid/app/Application;Lm9e0;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Llpm;->a:Landroid/app/Application;

    sget-object v1, Lm9e0;->c:Lm9e0;

    invoke-static {v0, v1}, Lei1;->F(Landroid/app/Application;Lm9e0;)V

    :goto_1
    iget-object v0, p1, Lgi60;->a:Lve60;

    instance-of v0, v0, Lre60;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lpkf;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpm;

    new-instance p2, Lqd60;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lqd60;-><init>(Lgi60;Z)V

    invoke-virtual {p0, p2}, Lfpm;->a(Lvd60;)V

    return-void

    :cond_2
    iget-object v0, p0, Lpkf;->g:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lho;

    const/16 v6, 0x16

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    const/4 p0, 0x2

    invoke-static {v2, v0, v5, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    new-instance p1, Lvz9;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, v2, v3}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lpkf;->i:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokf;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lokf;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokf;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lokf;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Llz60;
    .locals 0

    iget-object p0, p0, Lpkf;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpm;

    iget-object p0, p0, Lfpm;->b:Llz60;

    return-object p0
.end method

.method public final d(Lve60;Lypm;ZLzc60;Ldkm;Ll9u;Lfie0;Ljbf0;)V
    .locals 5

    iget-object v0, p4, Lzc60;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lpkf;->f:Lead0;

    invoke-static {v0}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p4, Lzc60;->c:Ljava/lang/String;

    if-eqz p3, :cond_1

    sget-object p3, Llua0;->b:Llua0;

    goto :goto_0

    :cond_1
    sget-object p3, Llua0;->a:Llua0;

    :goto_0
    if-nez p7, :cond_2

    if-eqz p8, :cond_3

    :cond_2
    new-instance v1, Lokf;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p7, Ljava/lang/ref/WeakReference;

    invoke-direct {p7, p8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, p7}, Lokf;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iget-object p7, p0, Lpkf;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p7, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p7, p2, Lypm;->k:Llqm;

    invoke-static {p7}, Lncb;->x(Llqm;)Z

    move-result p7

    iget-object p8, p0, Lpkf;->e:Lkpq;

    if-eqz p7, :cond_4

    instance-of p7, p1, Lue60;

    if-eqz p7, :cond_4

    if-nez p6, :cond_4

    invoke-interface {p8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object p8, p0

    check-cast p8, Lfpm;

    new-instance v1, Lud60;

    check-cast p1, Lue60;

    new-instance p0, Lgi60;

    const/4 p6, 0x0

    move-object p7, p5

    move-object p5, p3

    move-object p3, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p7}, Lgi60;-><init>(Lve60;Ljava/lang/String;Lypm;Lzc60;Llua0;Ll9u;Ldkm;)V

    invoke-direct {v1, p0}, Lud60;-><init>(Lgi60;)V

    invoke-virtual {p8, v1}, Lfpm;->a(Lvd60;)V

    return-void

    :cond_4
    move-object p7, p5

    move-object p5, p3

    move-object p3, p2

    move-object p2, v0

    iget-boolean v0, p3, Lypm;->l:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_7

    iget v0, p3, Lypm;->e:I

    if-nez v0, :cond_5

    iget-object v0, p3, Lypm;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lpkf;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufk;

    iget-object v3, p3, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lufk;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move v0, v2

    goto :goto_2

    :cond_7
    :goto_1
    move v0, v1

    :goto_2
    instance-of v3, p1, Lme60;

    if-nez v3, :cond_8

    instance-of v3, p4, Luc60;

    if-nez v3, :cond_8

    if-nez v0, :cond_8

    iget-object v0, p0, Lpkf;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locy;

    iget-object v3, v0, Locy;->a:Lc540;

    iget-object v0, v0, Locy;->b:Lyim;

    iget-object v0, v0, Lyim;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "gift.one.click.gifting.default.value"

    invoke-interface {v0, v4, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "oneClickGifting"

    invoke-virtual {v3, v2, v0}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    goto :goto_3

    :cond_9
    invoke-interface {p8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object p8, p0

    check-cast p8, Lfpm;

    new-instance v0, Ltd60;

    new-instance p0, Lgi60;

    invoke-direct/range {p0 .. p7}, Lgi60;-><init>(Lve60;Ljava/lang/String;Lypm;Lzc60;Llua0;Ll9u;Ldkm;)V

    invoke-direct {v0, p0}, Ltd60;-><init>(Lgi60;)V

    invoke-virtual {p8, v0}, Lfpm;->a(Lvd60;)V

    return-void

    :goto_3
    new-instance p1, Lgi60;

    invoke-direct/range {p1 .. p8}, Lgi60;-><init>(Lve60;Ljava/lang/String;Lypm;Lzc60;Llua0;Ll9u;Ldkm;)V

    invoke-virtual {p0, p1, v1}, Lpkf;->a(Lgi60;Z)V

    return-void
.end method

.method public final f(Lj5r;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Lpkf;->c()Llz60;

    move-result-object p0

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Ly960;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2, p2}, Ly960;-><init>(Lj5r;Lqrj;Lmy9;Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lpkf;->h:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
