.class public final Lp8l;
.super Ln7;
.source "SourceFile"

# interfaces
.implements Llf8;


# instance fields
.field public final synthetic c:Llf8;

.field public final d:Lwd4;

.field public final e:Lwd4;

.field public final f:Ldka0;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lwd4;Lwd4;Ldka0;Llf8;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Ln7;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lp8l;->c:Llf8;

    iput-object p1, p0, Lp8l;->d:Lwd4;

    iput-object p2, p0, Lp8l;->e:Lwd4;

    iput-object p3, p0, Lp8l;->f:Ldka0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp8l;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A(Lr7j;)V
    .locals 0

    iget-object p0, p0, Lp8l;->c:Llf8;

    invoke-interface {p0, p1}, Llf8;->A(Lr7j;)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lp8l;->c:Llf8;

    invoke-interface {p0, p1}, Llf8;->E(Ljava/lang/String;)V

    return-void
.end method

.method public final G(Lr7j;)V
    .locals 0

    iget-object p0, p0, Lp8l;->c:Llf8;

    invoke-interface {p0, p1}, Llf8;->G(Lr7j;)V

    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lp8l;->c:Llf8;

    invoke-interface {p0, p1, p2, p3}, Llf8;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f0(Lr7j;)V
    .locals 0

    iget-object p0, p0, Lp8l;->c:Llf8;

    invoke-interface {p0, p1}, Llf8;->f0(Lr7j;)V

    return-void
.end method

.method public final h0()V
    .locals 0

    iget-object p0, p0, Lp8l;->c:Llf8;

    invoke-interface {p0}, Llf8;->h0()V

    return-void
.end method

.method public final m1(Lr7j;)V
    .locals 3

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->f:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lp8l;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-ne v2, p1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lp8l;->f:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final n0(Lr7j;Z)V
    .locals 0

    iget-object p0, p0, Lp8l;->c:Llf8;

    invoke-interface {p0, p1, p2}, Llf8;->n0(Lr7j;Z)V

    return-void
.end method

.method public final n1(Lbk0;Lr7j;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v0, ""

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const-string p1, "ai_girlfriend"

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const-string p1, "ai"

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    invoke-interface {p2}, Lr7j;->f()Ld5j;

    move-result-object v1

    iget-wide v1, v1, Ld5j;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lr7j;->f()Ld5j;

    move-result-object p2

    iget-object p2, p2, Ld5j;->b:Lm7j;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lm7j;->a:Ljava/lang/String;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p2

    :cond_4
    :goto_1
    iget-object p0, p0, Lp8l;->d:Lwd4;

    invoke-interface {p0, p1, v1, v0}, Lwd4;->i1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o1(Lr7j;)V
    .locals 8

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->i:Lx6j;

    invoke-static {v0}, Lpqg0;->o(Lx6j;)Llzi;

    move-result-object v0

    iget-object v4, v0, Llzi;->a:Ljava/lang/String;

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->b:Lm7j;

    const-string v7, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, Lm7j;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v7

    :goto_1
    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-wide v2, v0, Ld5j;->a:J

    iget-object v0, p0, Lp8l;->c:Llf8;

    invoke-interface {v0}, Llf8;->t()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lp8l;->d:Lwd4;

    invoke-interface/range {v1 .. v6}, Lwd4;->e2(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-wide v0, v0, Ld5j;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object p1

    iget-object p1, p1, Ld5j;->b:Lm7j;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lm7j;->a:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v7, p1

    :cond_3
    :goto_2
    iget-object p0, p0, Lp8l;->d:Lwd4;

    invoke-interface {p0, v0, v7}, Lwd4;->I9(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p0(JLx6j;Lml00;)V
    .locals 8

    iget-object v5, p4, Lml00;->a:Ljava/lang/String;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, Lpqg0;->p(Lx6j;)Lkzi;

    move-result-object v0

    iget-object v0, v0, Lkzi;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, p4

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lp8l;->d:Lwd4;

    invoke-interface {v2, p1, p2, v0, v5}, Lwd4;->J9(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_2

    invoke-static {p3}, Lpqg0;->p(Lx6j;)Lkzi;

    move-result-object p2

    iget-object p4, p2, Lkzi;->a:Ljava/lang/String;

    :cond_2
    if-nez p4, :cond_3

    move-object v4, v1

    goto :goto_1

    :cond_3
    move-object v4, p4

    :goto_1
    const/4 v6, 0x0

    sget-object v7, Lpk00;->d:Lpk00;

    iget-object v0, p0, Lp8l;->e:Lwd4;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lwd4;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk00;)V

    return-void
.end method

.method public final p1(Ljava/lang/String;Lx6j;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lpqg0;->o(Lx6j;)Llzi;

    move-result-object p2

    iget-object p2, p2, Llzi;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "item_type"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "peer_id"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    const-string p5, "post_id"

    invoke-direct {p4, p5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p6, :cond_1

    const-string p3, "blocked_post"

    goto :goto_1

    :cond_1
    const-string p3, "unblocked_post"

    :goto_1
    new-instance p5, Lkotlin/Pair;

    const-string p6, "state"

    invoke-direct {p5, p6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p0, Lp8l;->c:Llf8;

    invoke-interface {p3}, Llf8;->t()Ljava/lang/String;

    move-result-object p3

    new-instance p6, Lkotlin/Pair;

    const-string v1, "source_id"

    invoke-direct {p6, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p4, p5, p6}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p2

    if-eqz p7, :cond_2

    const-string p3, "happy_moment_id"

    invoke-interface {p2, p3, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p8, :cond_3

    const-string p3, "stream_id"

    invoke-interface {p2, p3, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p3, Lhad0;

    invoke-direct {p3, p1, p2}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Lwd4;

    invoke-interface {p0, p3}, Lwd4;->j5(Lmbd0;)V

    return-void
.end method

.method public final q1(Lr7j;)V
    .locals 13

    instance-of v0, p1, Lu6j;

    const-string v1, ""

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lu6j;

    iget-object v0, v0, Lu6j;->e:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvx80;

    new-instance v2, Lgp00;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lvx80;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v0, Lvx80;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v0

    goto :goto_3

    :cond_3
    :goto_2
    move-object v5, v1

    :goto_3
    const/4 v6, 0x0

    invoke-static {p1}, Lh5n;->h0(Lr7j;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lgp00;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_4
    instance-of v0, p1, Li4j;

    if-eqz v0, :cond_8

    new-instance v2, Lgp00;

    move-object v0, p1

    check-cast v0, Li4j;

    iget-object v3, v0, Li4j;->a:Ld5j;

    iget-wide v4, v3, Ld5j;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v3, Ld5j;->b:Lm7j;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lm7j;->a:Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v3

    :cond_6
    :goto_4
    iget-object v0, v0, Li4j;->l:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-eqz v0, :cond_7

    const-string v0, "unlocked"

    :goto_5
    move-object v6, v0

    goto :goto_6

    :cond_7
    const-string v0, "locked"

    goto :goto_5

    :goto_6
    invoke-static {p1}, Lh5n;->h0(Lr7j;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    move-object v3, v4

    move-object v4, v1

    invoke-direct/range {v2 .. v7}, Lgp00;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_8
    new-instance v3, Lgp00;

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-wide v4, v0, Ld5j;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->b:Lm7j;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lm7j;->a:Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    move-object v5, v0

    goto :goto_8

    :cond_a
    :goto_7
    move-object v5, v1

    :goto_8
    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->f:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-eqz v0, :cond_b

    const-string v0, "blocked_post"

    :goto_9
    move-object v7, v0

    goto :goto_a

    :cond_b
    const-string v0, "unblocked_post"

    goto :goto_9

    :goto_a
    invoke-static {p1}, Lh5n;->h0(Lr7j;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lgp00;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    :goto_b
    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->i:Lx6j;

    invoke-static {v0}, Lpqg0;->o(Lx6j;)Llzi;

    move-result-object v4

    instance-of v0, p1, Lg5j;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Lg5j;

    goto :goto_c

    :cond_c
    move-object v0, v1

    :goto_c
    if-eqz v0, :cond_d

    iget-object v0, v0, Lg5j;->j:Ljava/lang/String;

    move-object v8, v0

    goto :goto_d

    :cond_d
    move-object v8, v1

    :goto_d
    iget-object v0, p0, Lp8l;->c:Llf8;

    invoke-interface {v0}, Llf8;->t()Ljava/lang/String;

    move-result-object v9

    instance-of v0, p1, Li4j;

    if-eqz v0, :cond_e

    check-cast p1, Li4j;

    goto :goto_e

    :cond_e
    move-object p1, v1

    :goto_e
    if-eqz p1, :cond_f

    iget-object v1, p1, Li4j;->e:Ljava/lang/String;

    :cond_f
    move-object v12, v1

    iget-object v3, p0, Lp8l;->d:Lwd4;

    iget-object v5, v2, Lgp00;->b:Ljava/lang/String;

    iget-object v6, v2, Lgp00;->a:Ljava/lang/Long;

    iget-object v7, v2, Lgp00;->d:Ljava/lang/String;

    iget-object v10, v2, Lgp00;->c:Ljava/lang/String;

    iget-object v11, v2, Lgp00;->e:Ljava/lang/String;

    invoke-interface/range {v3 .. v12}, Lwd4;->K7(Llzi;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r1(Lkotlin/Pair;)V
    .locals 10

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lr7j;

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-object v2, v2, Ld5j;->f:Lkpx;

    iget-boolean v2, v2, Lkpx;->b:Z

    if-nez v2, :cond_2

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-object v2, v2, Ld5j;->i:Lx6j;

    invoke-static {v2}, Lpqg0;->o(Lx6j;)Llzi;

    move-result-object v4

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-object v2, v2, Ld5j;->b:Lm7j;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lm7j;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v5, v2

    goto :goto_2

    :cond_1
    :goto_1
    const-string v2, ""

    goto :goto_0

    :goto_2
    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object p1

    iget-wide v6, p1, Ld5j;->a:J

    iget-object p1, p0, Lp8l;->f:Ldka0;

    invoke-static {p1, v0, v1}, Lkwz;->y(Ldka0;J)J

    move-result-wide v8

    iget-object v3, p0, Lp8l;->d:Lwd4;

    invoke-interface/range {v3 .. v9}, Lwd4;->q4(Llzi;Ljava/lang/String;JJ)V

    :cond_2
    return-void
.end method

.method public final s(Lr7j;)V
    .locals 0

    iget-object p0, p0, Lp8l;->c:Llf8;

    invoke-interface {p0, p1}, Llf8;->s(Lr7j;)V

    return-void
.end method

.method public final s1(Lr7j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->i:Lx6j;

    invoke-static {v0}, Lpqg0;->o(Lx6j;)Llzi;

    move-result-object v0

    iget-object v4, v0, Llzi;->a:Ljava/lang/String;

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->b:Lm7j;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lm7j;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v5, v0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, ""

    goto :goto_0

    :goto_2
    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-wide v2, v0, Ld5j;->a:J

    iget-object v0, p0, Lp8l;->c:Llf8;

    invoke-interface {v0}, Llf8;->t()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lp8l;->d:Lwd4;

    invoke-interface/range {v1 .. v6}, Lwd4;->Gd(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lqab0;->b:Lqab0;

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v1

    iget-wide v1, v1, Ld5j;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lp8l;->d:Lwd4;

    const-string v3, "live_stream_cover"

    invoke-interface {v2, v3, p2, v1, p3}, Lwd4;->Qc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Llf8;->t()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "stream_id"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "moderation_type"

    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    new-instance p3, Lhad0;

    invoke-static {p1, p2, v0}, Ln7;->J0(Lr7j;Ljava/util/Map;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {p3, v3, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Lwd4;

    invoke-interface {p0, p3}, Lwd4;->j5(Lmbd0;)V

    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp8l;->c:Llf8;

    invoke-interface {p0}, Llf8;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final t1(Lr7j;)V
    .locals 7

    iget-object v0, p0, Lp8l;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lr7j;

    invoke-interface {v3}, Lr7j;->f()Ld5j;

    move-result-object v3

    iget-wide v3, v3, Ld5j;->a:J

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v5

    iget-wide v5, v5, Ld5j;->a:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lp8l;->r1(Lkotlin/Pair;)V

    return-void
.end method

.method public final u0(Lr7j;)V
    .locals 0

    iget-object p0, p0, Lp8l;->c:Llf8;

    invoke-interface {p0, p1}, Llf8;->u0(Lr7j;)V

    return-void
.end method

.method public final v0(Lr7j;)V
    .locals 0

    iget-object p0, p0, Lp8l;->c:Llf8;

    invoke-interface {p0, p1}, Llf8;->v0(Lr7j;)V

    return-void
.end method

.method public final z(Lr7j;)V
    .locals 0

    iget-object p0, p0, Lp8l;->c:Llf8;

    invoke-interface {p0, p1}, Llf8;->z(Lr7j;)V

    return-void
.end method
