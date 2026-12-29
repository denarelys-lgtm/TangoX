.class public final Lit1;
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
.method public constructor <init>(Ltec0;Landroid/app/Application;Lln60;)V
    .locals 2

    new-instance v0, Lkdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm2q;

    invoke-direct {v1, p1, v0, p3}, Lm2q;-><init>(Ltec0;Lkdx;Lln60;)V

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    sget-object v0, Losg;->a:Likf;

    invoke-static {p1, v0}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    sget-object v0, Lbm70;->a:Lbm70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lit1;->a:Lln60;

    iput-object v1, p0, Lit1;->b:Lm2q;

    iput-object p1, p0, Lit1;->c:Ltx9;

    new-instance p1, Lgt1;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lgt1;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lv0;

    invoke-direct {p3, p2, p1}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lit1;->d:Lv0;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 6

    const-string v0, "ANR"

    const-string v1, "Application Not Responding"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lit1;->a:Lln60;

    iget-object v1, v1, Lln60;->c:Lr4a;

    iget-object v1, v1, Lr4a;->k:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5, v3}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    return-void

    :cond_4
    :goto_1
    iget-object p0, p0, Lit1;->d:Lv0;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lxps;->a:[Lxps;

    iget-boolean v0, p0, Lv0;->a:Z

    if-nez v0, :cond_5

    iput-boolean v3, p0, Lv0;->a:Z

    new-instance v0, Lx0;

    iget-object v1, p0, Lv0;->c:Ljava/lang/Object;

    check-cast v1, Lgt1;

    iget-object v2, p0, Lv0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lx0;-><init>(Lgt1;Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lv0;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_2
    monitor-exit p0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Ly02;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lht1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lht1;

    iget v1, v0, Lht1;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lht1;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lht1;

    invoke-direct {v0, p0, p2}, Lht1;-><init>(Lit1;Loy9;)V

    :goto_0
    iget-object p2, v0, Lht1;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lht1;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Lht1;->w:J

    iget-object v1, v0, Lht1;->v:Ly02;

    iget-object v0, v0, Lht1;->u:Lit1;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p2, Lxps;->a:[Lxps;

    sget p2, Lbm70;->c:I

    add-int/2addr p2, v4

    sput p2, Lbm70;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object p2, Lgo60;->a:Lgo60;

    new-instance v2, Lto3;

    const/4 v7, 0x2

    invoke-direct {v2, v5, v6, v7}, Lto3;-><init>(JI)V

    iput-object p0, v0, Lht1;->u:Lit1;

    iput-object p1, v0, Lht1;->v:Ly02;

    iput-wide v5, v0, Lht1;->w:J

    iput v4, v0, Lht1;->z:I

    new-instance v4, Lxh;

    const/16 v7, 0x11

    invoke-direct {v4, v2, v3, v7}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p2, v4, v0}, Lgo60;->a(Lxh;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-wide p0, v5

    :goto_1
    move-object v7, p2

    check-cast v7, Lep50;

    new-instance v2, Lm280;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/16 v8, 0x64

    const-string v3, "error"

    sget-object v4, Lm4a;->b:Lm4a;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lm280;-><init>(Ljava/lang/String;Lq4a;Lkqe0;Ljava/lang/Long;Lep50;I)V

    iget-object p0, v0, Lit1;->b:Lm2q;

    invoke-virtual {p0, v2}, Lm2q;->r(Lm280;)Lg280;

    move-result-object p0

    const-string p1, "error.type"

    const-string p2, "ANR"

    invoke-interface {p0, p1, p2}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string p1, "error.message"

    iget-object p2, v1, Ly02;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    sget-object p1, Lkk60;->b:Lkup;

    iget-object p2, v1, Ly02;->c:Lz4a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz4a;->Companion:Ly4a;

    invoke-virtual {v0}, Ly4a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v0, p2}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "error.stack"

    invoke-interface {p0, p2, p1}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    invoke-interface {p0}, Lg280;->end()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lit1;->d:Lv0;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lxps;->a:[Lxps;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv0;->a:Z

    iget-object v0, p0, Lv0;->d:Ljava/lang/Object;

    check-cast v0, Lx0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lv0;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
