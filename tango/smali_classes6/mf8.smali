.class public final Lmf8;
.super Ln7;
.source "SourceFile"

# interfaces
.implements Llf8;


# instance fields
.field public final c:Lwd4;

.field public final d:Lpbd0;

.field public final e:Lwd4;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwd4;Lpbd0;Lwd4;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Ln7;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmf8;->c:Lwd4;

    iput-object p2, p0, Lmf8;->d:Lpbd0;

    iput-object p3, p0, Lmf8;->e:Lwd4;

    sget-object p1, Lg080;->n:Lg080;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lh5n;->N0(Lg080;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmf8;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Lr7j;)V
    .locals 2

    sget-object v0, Lqab0;->d:Lqab0;

    iget-object v1, p0, Lmf8;->f:Ljava/lang/String;

    invoke-static {p0, p1, v0, v1}, Ln7;->i1(Ln7;Lr7j;Lqab0;Ljava/lang/String;)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmf8;->f:Ljava/lang/String;

    return-void
.end method

.method public final G(Lr7j;)V
    .locals 2

    sget-object v0, Lqab0;->e:Lqab0;

    iget-object v1, p0, Lmf8;->f:Ljava/lang/String;

    invoke-static {p0, p1, v0, v1}, Ln7;->i1(Ln7;Lr7j;Lqab0;Ljava/lang/String;)V

    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lhad0;

    sget-object v1, Lqab0;->b:Lqab0;

    const-string v1, "new_profile_feed"

    invoke-direct {v0, v1, p1, p2, p3}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "post_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "peer_id"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "moderation_type"

    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v0, Lmbd0;->h:Ljava/util/Map;

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Lwd4;

    invoke-interface {p0, v0}, Lwd4;->j5(Lmbd0;)V

    return-void
.end method

.method public final f0(Lr7j;)V
    .locals 2

    sget-object v0, Lqab0;->c:Lqab0;

    iget-object v1, p0, Lmf8;->f:Ljava/lang/String;

    invoke-static {p0, p1, v0, v1}, Ln7;->i1(Ln7;Lr7j;Lqab0;Ljava/lang/String;)V

    return-void
.end method

.method public final h0()V
    .locals 8

    sget-object v0, Lqab0;->b:Lqab0;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    iget-object v1, p0, Lmf8;->d:Lpbd0;

    const-string v2, "click"

    const-string v3, "create_post"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final n0(Lr7j;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-object v2, v2, Ld5j;->i:Lx6j;

    invoke-static {v2}, Lpqg0;->o(Lx6j;)Llzi;

    move-result-object v2

    iget-object v7, v2, Llzi;->a:Ljava/lang/String;

    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-object v2, v2, Ld5j;->b:Lm7j;

    const-string v11, ""

    if-eqz v2, :cond_1

    iget-object v2, v2, Lm7j;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v8, v11

    :goto_1
    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-wide v5, v2, Ld5j;->a:J

    instance-of v2, v1, Lg5j;

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Lg5j;

    goto :goto_2

    :cond_2
    move-object v3, v12

    :goto_2
    if-eqz v3, :cond_3

    iget-object v3, v3, Lg5j;->j:Ljava/lang/String;

    move-object v9, v3

    goto :goto_3

    :cond_3
    move-object v9, v12

    :goto_3
    iget-object v10, v0, Lmf8;->f:Ljava/lang/String;

    iget-object v3, v0, Lmf8;->c:Lwd4;

    move/from16 v4, p2

    invoke-interface/range {v3 .. v10}, Lwd4;->B9(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v3

    iget-wide v3, v3, Ld5j;->a:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v3

    iget-object v3, v3, Ld5j;->b:Lm7j;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lm7j;->a:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v15, v3

    goto :goto_5

    :cond_5
    :goto_4
    move-object v15, v11

    :goto_5
    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v3

    iget-object v3, v3, Ld5j;->i:Lx6j;

    invoke-static {v3}, Lpqg0;->o(Lx6j;)Llzi;

    move-result-object v3

    iget-object v3, v3, Llzi;->a:Ljava/lang/String;

    iget-object v4, v0, Lmf8;->f:Ljava/lang/String;

    if-eqz v2, :cond_6

    check-cast v1, Lg5j;

    goto :goto_6

    :cond_6
    move-object v1, v12

    :goto_6
    if-eqz v1, :cond_7

    iget-object v12, v1, Lg5j;->j:Ljava/lang/String;

    :cond_7
    move-object/from16 v19, v12

    if-eqz p2, :cond_8

    sget-object v1, Lpk00;->e:Lpk00;

    :goto_7
    move-object/from16 v20, v1

    goto :goto_8

    :cond_8
    sget-object v1, Lpk00;->f:Lpk00;

    goto :goto_7

    :goto_8
    iget-object v13, v0, Lmf8;->e:Lwd4;

    const/16 v16, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-interface/range {v13 .. v20}, Lwd4;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk00;)V

    return-void
.end method

.method public final p0(JLx6j;Lml00;)V
    .locals 10

    sget-object p4, Lml00;->b:Lml00;

    invoke-static {p3}, Lpqg0;->p(Lx6j;)Lkzi;

    move-result-object p4

    iget-object p4, p4, Lkzi;->a:Ljava/lang/String;

    const-string v0, "profile_info_my_own"

    iget-object v1, p0, Lmf8;->c:Lwd4;

    invoke-interface {v1, p1, p2, p4, v0}, Lwd4;->J9(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, Lpqg0;->p(Lx6j;)Lkzi;

    move-result-object p1

    iget-object v6, p1, Lkzi;->a:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v9, Lpk00;->d:Lpk00;

    iget-object v2, p0, Lmf8;->e:Lwd4;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v7, "profile_info_my_own"

    invoke-interface/range {v2 .. v9}, Lwd4;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk00;)V

    return-void
.end method

.method public final s(Lr7j;)V
    .locals 2

    sget-object v0, Lqab0;->n:Lqab0;

    iget-object v1, p0, Lmf8;->f:Ljava/lang/String;

    invoke-static {p0, p1, v0, v1}, Ln7;->i1(Ln7;Lr7j;Lqab0;Ljava/lang/String;)V

    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmf8;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final u0(Lr7j;)V
    .locals 2

    sget-object v0, Lqab0;->b:Lqab0;

    iget-object v1, p0, Lmf8;->f:Ljava/lang/String;

    invoke-static {p0, p1, v0, v1}, Ln7;->i1(Ln7;Lr7j;Lqab0;Ljava/lang/String;)V

    return-void
.end method

.method public final v0(Lr7j;)V
    .locals 2

    sget-object v0, Lqab0;->s:Lqab0;

    iget-object v1, p0, Lmf8;->f:Ljava/lang/String;

    invoke-static {p0, p1, v0, v1}, Ln7;->i1(Ln7;Lr7j;Lqab0;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lr7j;)V
    .locals 3

    sget-object v0, Lqab0;->m:Lqab0;

    iget-object v1, p0, Lmf8;->f:Ljava/lang/String;

    invoke-static {p0, p1, v0, v1}, Ln7;->i1(Ln7;Lr7j;Lqab0;Ljava/lang/String;)V

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->i:Lx6j;

    invoke-static {v0}, Lpqg0;->o(Lx6j;)Llzi;

    move-result-object v0

    iget-object v0, v0, Llzi;->a:Ljava/lang/String;

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object p1

    iget-wide v1, p1, Ld5j;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    iget-object p0, p0, Lmf8;->c:Lwd4;

    const-string v2, "show_content"

    invoke-interface {p0, v2, v0, p1, v1}, Lwd4;->Qc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
