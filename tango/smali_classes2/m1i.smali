.class public final Lm1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8o;


# instance fields
.field public final a:Lln60;

.field public final b:Lm2q;

.field public final c:Ltx9;

.field public final d:Lv0;


# direct methods
.method public constructor <init>(Ltec0;Lln60;Lgho;)V
    .locals 2

    new-instance v0, Lkdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm2q;

    invoke-direct {v1, p1, v0, p2}, Lm2q;-><init>(Ltec0;Lkdx;Lln60;)V

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    sget-object v0, Losg;->a:Likf;

    invoke-static {p1, v0}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    sget-object v0, Lbm70;->a:Lbm70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm1i;->a:Lln60;

    iput-object v1, p0, Lm1i;->b:Lm2q;

    iput-object p1, p0, Lm1i;->c:Ltx9;

    new-instance p1, Lgt1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lgt1;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lv0;

    invoke-direct {p2, p1, p3}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lm1i;->d:Lv0;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    iget-object p0, p0, Lm1i;->d:Lv0;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lxps;->a:[Lxps;

    iget-boolean v0, p0, Lv0;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv0;->a:Z

    new-instance v0, Ljgc;

    iget-object v1, p0, Lv0;->b:Ljava/lang/Object;

    check-cast v1, Lgt1;

    iget-object v2, p0, Lv0;->c:Ljava/lang/Object;

    check-cast v2, Lgho;

    invoke-direct {v0, v1, v2}, Ljgc;-><init>(Lgt1;Lgho;)V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    iput-object v1, v0, Ljgc;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v0, p0, Lv0;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Lb3a;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ll1i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll1i;

    iget v1, v0, Ll1i;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll1i;->z:I

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ll1i;

    invoke-direct {v0, p0, p2}, Ll1i;-><init>(Lm1i;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p2, Ll1i;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p2, Ll1i;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, p2, Ll1i;->w:J

    iget-object v1, p2, Ll1i;->v:Lb3a;

    iget-object p2, p2, Ll1i;->u:Lm1i;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p1, Lb3a;->b:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, Lb3a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lm1i;->a:Lln60;

    iget-object v0, v0, Lln60;->c:Lr4a;

    iget-object v0, v0, Lr4a;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_3

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v2, v4}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_5
    :goto_2
    if-eqz v6, :cond_6

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v5, v4}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_7

    :goto_3
    move v7, v4

    goto :goto_8

    :cond_8
    :goto_4
    const/4 v7, 0x0

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    sget-object v8, Lwp40;->b:Lqp40;

    new-instance v8, Lkotlin/text/Regex;

    sget-object v9, Lhv30;->b:Lhv30;

    invoke-direct {v8, v0, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lhv30;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v8, Lwp40;->b:Lqp40;

    new-instance v8, Lsp40;

    invoke-direct {v8, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v8, Lsp40;

    if-eqz v0, :cond_b

    move-object v8, v3

    :cond_b
    check-cast v8, Lkotlin/text/Regex;

    if-eqz v8, :cond_c

    invoke-virtual {v8, v2}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v8, :cond_a

    invoke-virtual {v8, v5}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    :goto_6
    move v7, v4

    :cond_d
    :goto_7
    sget-object v0, Lxps;->a:[Lxps;

    :goto_8
    if-eqz v7, :cond_e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    sget-object v0, Lxps;->a:[Lxps;

    sget v0, Lbm70;->c:I

    add-int/2addr v0, v4

    sput v0, Lbm70;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, Lgo60;->a:Lgo60;

    new-instance v2, Lto3;

    const/4 v7, 0x2

    invoke-direct {v2, v5, v6, v7}, Lto3;-><init>(JI)V

    iput-object p0, p2, Ll1i;->u:Lm1i;

    iput-object p1, p2, Ll1i;->v:Lb3a;

    iput-wide v5, p2, Ll1i;->w:J

    iput v4, p2, Ll1i;->z:I

    new-instance v4, Lxh;

    const/16 v7, 0x11

    invoke-direct {v4, v2, v3, v7}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, v4, p2}, Lgo60;->a(Lxh;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :cond_f
    move-object p2, p0

    move-object v1, p1

    move-wide p0, v5

    :goto_9
    move-object v7, v0

    check-cast v7, Lep50;

    sget-object v4, Lm4a;->b:Lm4a;

    new-instance v2, Lm280;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/16 v8, 0x64

    const-string v3, "error"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lm280;-><init>(Ljava/lang/String;Lq4a;Lkqe0;Ljava/lang/Long;Lep50;I)V

    iget-object p0, p2, Lm1i;->b:Lm2q;

    invoke-virtual {p0, v2}, Lm2q;->r(Lm280;)Lg280;

    move-result-object p0

    const-string p1, "error.type"

    iget-object p2, v1, Lb3a;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string p1, "error.message"

    iget-object p2, v1, Lb3a;->b:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string p1, "error.is_crash"

    iget-boolean p2, v1, Lb3a;->d:Z

    invoke-interface {p0, p1, p2}, Lg280;->f(Ljava/lang/String;Z)V

    sget-object p1, Lkk60;->b:Lkup;

    iget-object p2, v1, Lb3a;->c:Lz4a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz4a;->Companion:Ly4a;

    invoke-virtual {v0}, Ly4a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v0, p2}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "error.stack"

    invoke-interface {p0, p2, p1}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    iget-object p1, v1, Lb3a;->e:Ljava/util/Map;

    if-eqz p1, :cond_11

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    invoke-static {p1}, Lkk60;->b(Ljava/util/Map;)Lkotlinx/serialization/json/b;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object p1, v0

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_a
    nop

    instance-of p2, p1, Lsp40;

    if-nez p2, :cond_10

    move-object p2, p1

    check-cast p2, Lkotlinx/serialization/json/b;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "error.data"

    invoke-interface {p0, v0, p2}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    :cond_10
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p1, Lxps;->a:[Lxps;

    :cond_11
    invoke-interface {p0}, Lg280;->end()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final close()V
    .locals 3

    iget-object p0, p0, Lm1i;->d:Lv0;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lxps;->a:[Lxps;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv0;->a:Z

    iget-object v0, p0, Lv0;->d:Ljava/lang/Object;

    check-cast v0, Ljgc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Ljgc;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v1, v0, Ljgc;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    :cond_0
    iput-object v1, p0, Lv0;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
