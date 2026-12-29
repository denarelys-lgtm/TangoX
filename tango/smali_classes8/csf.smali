.class public final Lcsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxn90;


# static fields
.field public static final t:Lwqs;

.field public static final u:Lf3b;


# instance fields
.field public final a:Lrrf;

.field public final b:Lzrz;

.field public final c:Lt120;

.field public final d:Lv6a;

.field public final e:Lyn90;

.field public final f:Lxwc0;

.field public final g:Lywc0;

.field public final h:Ldka0;

.field public final i:Lj7a;

.field public final j:Lef80;

.field public final k:Lj530;

.field public final l:Llz60;

.field public final m:Lh530;

.field public n:Ltrf;

.field public o:Llwb;

.field public p:Lz880;

.field public q:Lz880;

.field public r:Lz880;

.field public s:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p2:Lg5b0;

    const-string v2, "StreamTranslationController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcsf;->t:Lwqs;

    new-instance v0, Lf3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcsf;->u:Lf3b;

    return-void
.end method

.method public constructor <init>(Lrrf;Lzrz;Ltub;Lv6a;Lyn90;Lxwc0;Lywc0;Ldka0;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsf;->a:Lrrf;

    iput-object p2, p0, Lcsf;->b:Lzrz;

    iput-object p3, p0, Lcsf;->c:Lt120;

    iput-object p4, p0, Lcsf;->d:Lv6a;

    iput-object p5, p0, Lcsf;->e:Lyn90;

    iput-object p6, p0, Lcsf;->f:Lxwc0;

    iput-object p7, p0, Lcsf;->g:Lywc0;

    iput-object p8, p0, Lcsf;->h:Ldka0;

    iput-object p9, p0, Lcsf;->i:Lj7a;

    new-instance p1, Lvn90;

    const/4 p2, 0x0

    const/16 p3, 0x3f

    invoke-direct {p1, p2, p3}, Lvn90;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcsf;->j:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lcsf;->k:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 p4, 0x8

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lcsf;->l:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lcsf;->m:Lh530;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    iget-object v0, p0, Lcsf;->o:Llwb;

    const/4 v1, 0x0

    iput-object v1, p0, Lcsf;->o:Llwb;

    iget-object v2, p0, Lcsf;->n:Ltrf;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ltrf;->b(Lqwc0;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Llwb;->b:Ljava/lang/Object;

    check-cast v2, Lqwc0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lqwc0;->setVolume(F)V

    :cond_1
    iget-object v2, p0, Lcsf;->q:Lz880;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Lcsf;->q:Lz880;

    iget-object v2, p0, Lcsf;->r:Lz880;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, Lcsf;->r:Lz880;

    if-eqz v0, :cond_4

    iget-object v2, v0, Llwb;->d:Ljava/lang/Object;

    check-cast v2, Lz880;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Llwb;->b()V

    iget-object v0, v0, Llwb;->b:Ljava/lang/Object;

    check-cast v0, Lqwc0;

    invoke-virtual {v0}, Lqwc0;->stop()V

    :cond_5
    iget-object v0, p0, Lcsf;->p:Lz880;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, p0, Lcsf;->p:Lz880;

    :cond_7
    iget-object v0, p0, Lcsf;->j:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvn90;

    const/4 v8, 0x0

    const/16 v9, 0x11

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lvn90;->a(Lvn90;ZZZLjava/lang/String;FI)Lvn90;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcsf;->g:Lywc0;

    iget-object v0, p0, Lywc0;->f:Ljava/lang/Long;

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lywc0;->b:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, Lywc0;->f:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lywc0;->j:Z

    if-nez p1, :cond_a

    const-wide/32 v4, 0xea60

    cmp-long p1, v2, v4

    if-gez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 p1, 0x0

    goto :goto_1

    :cond_a
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lywc0;->j:Z

    const-string p1, "off"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lywc0;->a(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    iput-object v1, p0, Lywc0;->f:Ljava/lang/Long;

    return-void

    :cond_c
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Llwb;Lv4r;)V
    .locals 4

    iget-object v0, p0, Lcsf;->p:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcsf;->d:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v1, Lurf;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lurf;-><init>(Lcsf;Llwb;Lmy9;I)V

    const/4 p1, 0x2

    invoke-static {p2, v0, v3, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lcsf;->p:Lz880;

    return-void
.end method

.method public final c()V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcsf;->a(Z)V

    iget-object v1, p0, Lcsf;->n:Ltrf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ltrf;->c:Lz880;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcsf;->n:Ltrf;

    iget-object v1, p0, Lcsf;->e:Lyn90;

    iget-object v1, v1, Lyn90;->a:Lef80;

    :cond_1
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcsf;

    if-eq v7, p0, :cond_2

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v3, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, Lyn90;->e:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "unregister: playback removed from chat"

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, p0, Lcsf;->g:Lywc0;

    iget-boolean v3, v1, Lywc0;->e:Z

    if-eqz v3, :cond_5

    const-string v3, "session_end"

    invoke-virtual {v1, v3, v2}, Lywc0;->a(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iput-boolean v0, v1, Lywc0;->e:Z

    new-instance v0, Lvn90;

    const/16 v1, 0x3f

    invoke-direct {v0, v2, v1}, Lvn90;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lcsf;->j:Lef80;

    invoke-virtual {p0, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
