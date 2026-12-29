.class public final Lfz80;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final h1:Lwqs;


# instance fields
.field public final R0:Lnii;

.field public final S0:Lkpq;

.field public final T0:Lsg00;

.field public final U0:Loz80;

.field public final V0:Lu890;

.field public final W0:Lxwb;

.field public final X0:Lwd4;

.field public final Y0:Lz0x;

.field public final Z0:Lis90;

.field public final a1:Lkotlin/Lazy;

.field public final b1:Lef80;

.field public final c1:Lj530;

.field public final d1:Ldtj;

.field public e1:Z

.field public final f1:Ljava/util/LinkedHashMap;

.field public final g1:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f2:Lg5b0;

    const-string v2, "StreamExploreViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfz80;->h1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lnii;Lkpq;Lsg00;Loz80;Lu890;Lxwb;Lwd4;Lz0x;Lis90;Lkpq;Lv6a;)V
    .locals 0

    sget-object p11, Lfie;->c:Lfie;

    invoke-direct {p0, p11}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lfz80;->R0:Lnii;

    iput-object p2, p0, Lfz80;->S0:Lkpq;

    iput-object p3, p0, Lfz80;->T0:Lsg00;

    iput-object p4, p0, Lfz80;->U0:Loz80;

    iput-object p5, p0, Lfz80;->V0:Lu890;

    iput-object p6, p0, Lfz80;->W0:Lxwb;

    iput-object p7, p0, Lfz80;->X0:Lwd4;

    iput-object p8, p0, Lfz80;->Y0:Lz0x;

    iput-object p9, p0, Lfz80;->Z0:Lis90;

    new-instance p2, Lqu80;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p10}, Lqu80;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lfz80;->a1:Lkotlin/Lazy;

    sget-object p2, Llqh;->a:Llqh;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lfz80;->b1:Lef80;

    iget-object p1, p1, Lnii;->e:Lj530;

    iput-object p1, p0, Lfz80;->c1:Lj530;

    sget-object p1, Lgms;->j:Lj530;

    new-instance p2, Ll610;

    const/16 p4, 0x15

    invoke-direct {p2, p1, p4}, Ll610;-><init>(Lqrj;I)V

    sget-object p1, Ln6h;->b:Lm6h;

    sget-object p1, Ly6h;->d:Ly6h;

    invoke-static {p3, p1}, Lv6h;->g(ILy6h;)J

    move-result-wide p3

    new-instance p1, Latj;

    const/4 p5, 0x0

    invoke-direct {p1, p3, p4, p5, p2}, Latj;-><init>(JLmy9;Lqrj;)V

    new-instance p2, Lalj;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lm13;

    const/4 p4, 0x6

    const/4 p6, 0x3

    invoke-direct {p1, p6, p4, p5}, Lm13;-><init>(IILmy9;)V

    new-instance p4, Ldtj;

    invoke-direct {p4, p2, p1, p3}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    iput-object p4, p0, Lfz80;->d1:Ldtj;

    iput-boolean p3, p0, Lfz80;->e1:Z

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lfz80;->f1:Ljava/util/LinkedHashMap;

    new-instance p1, Lzf70;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lfz80;->g1:Lkotlin/Lazy;

    invoke-virtual {p0}, Lfz80;->E2()V

    new-instance p1, Laz80;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p5, p2}, Laz80;-><init>(Lfz80;Lmy9;I)V

    invoke-static {p0, p5, p5, p1, p6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lxk80;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p5, p2}, Lxk80;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p5, p5, p1, p6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Laz80;

    invoke-direct {p1, p0, p5, p3}, Laz80;-><init>(Lfz80;Lmy9;I)V

    invoke-static {p0, p5, p5, p1, p6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lpy80;)V
    .locals 9

    iget-object v0, p1, Lpy80;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbc90;

    iget-object v5, p0, Lfz80;->Y0:Lz0x;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lz0x;->f(Lbc90;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, Lfz80;->f1:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lfz80;->e1:Z

    xor-int/lit8 v3, v3, 0x1

    iget-boolean v6, p1, Lpy80;->a:Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgb90;

    invoke-static {v7}, Lmcb;->p0(Lgb90;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lfz80;->X0:Lwd4;

    invoke-interface {v8, v3, v6, v7, v5}, Lwd4;->zb(ZZLjava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v2, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final E2()V
    .locals 5

    sget-object v0, Lfz80;->h1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "reloadPage: start"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lxk80;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v4, v1}, Lxk80;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lfz80;->R0:Lnii;

    iget-object v0, p0, Lnii;->d:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldii;

    instance-of v1, v0, Laii;

    if-eqz v1, :cond_0

    check-cast v0, Laii;

    iget-object v0, v0, Laii;->a:Lbl6;

    iget-object v0, v0, Lbl6;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbm6;

    iget-object v2, p0, Lnii;->b:Lx890;

    iget-object v1, v1, Lbm6;->d:Lgb90;

    invoke-virtual {v2, v1}, Lx890;->a(Lgb90;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lnii;->f:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clear: skipped, state is not Data (state="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
