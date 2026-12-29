.class public final Lzse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lk8c0;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Lkotlin/coroutines/CoroutineContext;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final v:Lqrj;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lk8c0;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lkpq;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzse;->a:Lkpq;

    iput-object p2, p0, Lzse;->b:Lkpq;

    iput-object p3, p0, Lzse;->c:Lkpq;

    iput-object p4, p0, Lzse;->d:Lkpq;

    iput-object p5, p0, Lzse;->e:Lkpq;

    iput-object p6, p0, Lzse;->f:Lkpq;

    iput-object p7, p0, Lzse;->g:Lkpq;

    iput-object p8, p0, Lzse;->h:Lk8c0;

    iput-object p9, p0, Lzse;->i:Lkpq;

    iput-object p10, p0, Lzse;->j:Lkpq;

    iput-object p11, p0, Lzse;->k:Lkpq;

    iput-object p12, p0, Lzse;->l:Lkpq;

    iput-object p13, p0, Lzse;->m:Lkpq;

    iput-object p14, p0, Lzse;->n:Lkpq;

    iput-object p15, p0, Lzse;->o:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Lzse;->p:Lkpq;

    invoke-interface/range {p18 .. p18}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lzse;->q:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lvvc;

    const/16 p4, 0xe

    invoke-direct {p1, p4}, Lvvc;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lzse;->r:Lkotlin/Lazy;

    new-instance p1, Lmse;

    const/4 p5, 0x0

    invoke-direct {p1, p0, p5}, Lmse;-><init>(Lzse;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lzse;->s:Lkotlin/Lazy;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lzse;->t:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lzse;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lpse;

    const/4 p6, 0x0

    invoke-direct {p1, p0, p6, p5}, Lpse;-><init>(Lzse;Lmy9;I)V

    const/4 p5, 0x3

    invoke-static {p0, p6, p6, p1, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lpse;

    const/4 p7, 0x1

    invoke-direct {p1, p0, p6, p7}, Lpse;-><init>(Lzse;Lmy9;I)V

    invoke-static {p0, p6, p6, p1, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq10;

    check-cast p1, Luaf;

    invoke-virtual {p1}, Luaf;->l()Lct6;

    move-result-object p1

    new-instance p3, Llk2;

    const/16 p5, 0x17

    invoke-direct {p3, p6, p0, p5}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p1, p3}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    new-instance p3, Lqab;

    invoke-direct {p3, p1, p0, p4}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    sget-object p1, Li170;->b:Ltd80;

    invoke-static {p3, p0, p1, p6}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    new-instance p3, Lk3j;

    const/4 p4, 0x5

    invoke-direct {p3, p1, p4}, Lk3j;-><init>(Lqrj;I)V

    invoke-static {p3, p2}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lzse;->v:Lqrj;

    return-void
.end method

.method public static synthetic e(Lzse;Ljava/lang/String;Lgss;Loy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lzse;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ldje;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {v7, p0, p1, v1, v0}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v9, p3

    invoke-virtual/range {v1 .. v9}, Lzse;->d(Ljava/lang/String;Ljava/lang/String;Lgss;ZLyic;Lkotlin/jvm/functions/Function2;Lzwd;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lrse;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrse;

    iget v1, v0, Lrse;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrse;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrse;

    invoke-direct {v0, p0, p1}, Lrse;-><init>(Lzse;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrse;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrse;->w:I

    const/4 v3, 0x0

    const-string v4, "DefaultMultiAccountService"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "isMultiAccountEnabled"

    invoke-static {v2, p1, v4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lzse;->n:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput v5, v0, Lrse;->w:I

    invoke-interface {p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->waitUntilConfigurationValuesPresent(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Lzse;->i:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzre;

    invoke-virtual {p0}, Lzre;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "isMultiAccountEnabled: result="

    invoke-static {v2, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, v4, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p1
.end method

.method public final b(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lsse;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsse;

    iget v1, v0, Lsse;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsse;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsse;

    invoke-direct {v0, p0, p2}, Lsse;-><init>(Lzse;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsse;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsse;->x:I

    const-string v3, "DefaultMultiAccountService"

    const/4 v4, 0x0

    iget-object v5, p0, Lzse;->i:Lkpq;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Lsse;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lsse;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lsse;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzre;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lsse;->u:Ljava/util/List;

    iput v8, v0, Lsse;->x:I

    iget-object p2, p2, Lzre;->c:Lfga0;

    invoke-virtual {p2, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzre;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lsse;->u:Ljava/util/List;

    iput v7, v0, Lsse;->x:I

    invoke-virtual {p2, v0}, Lzre;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_6

    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laov;

    iget-object v2, v2, Laov;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "markCloudAccountsAsLoggedOut: ids="

    invoke-static {v5, p1}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, p2, v3, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p2, p0, Lzse;->d:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsud;

    new-instance v2, Llse;

    invoke-direct {v2, p1, p0}, Llse;-><init>(Ljava/util/Set;Lzse;)V

    iput-object v4, v0, Lsse;->u:Ljava/util/List;

    iput v6, v0, Lsse;->x:I

    invoke-virtual {p2, v0, v2}, Lsud;->d(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    :goto_6
    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_c

    const-string p2, "markCloudAccountsAsLoggedOut: disabled"

    invoke-static {p1, p0, v3, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Luse;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luse;

    iget v1, v0, Luse;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luse;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Luse;

    invoke-direct {v0, p0, p2}, Luse;-><init>(Lzse;Loy9;)V

    :goto_0
    iget-object p2, v0, Luse;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luse;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Law7;

    const/4 v2, 0x3

    invoke-direct {p2, p0, p1, v3, v2}, Law7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Luse;->w:I

    iget-object p0, p0, Lzse;->q:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lgss;ZLyic;Lkotlin/jvm/functions/Function2;Lzwd;Loy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p8

    instance-of v2, v0, Lxse;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxse;

    iget v3, v2, Lxse;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxse;->w:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxse;

    invoke-direct {v2, p0, v0}, Lxse;-><init>(Lzse;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lxse;->u:Ljava/lang/Object;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v2, v10, Lxse;->w:I

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v12, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Lqka;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v5, p3

    move/from16 v8, p4

    move-object/from16 v6, p5

    move-object/from16 v4, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lqka;-><init>(Lzse;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lgss;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLmy9;)V

    iput v12, v10, Lxse;->w:I

    iget-object v1, p0, Lzse;->q:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, v0, v10}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    return-object v11

    :cond_3
    :goto_2
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lwse;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwse;

    iget v1, v0, Lwse;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwse;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwse;

    invoke-direct {v0, p0, p2}, Lwse;-><init>(Lzse;Loy9;)V

    :goto_0
    iget-object p2, v0, Lwse;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwse;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lgss;->e:Lgss;

    iput v3, v0, Lwse;->w:I

    invoke-static {p0, p1, p2, v0}, Lzse;->e(Lzse;Ljava/lang/String;Lgss;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lzse;->q:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DefaultMultiAccountService"

    return-object p0
.end method
