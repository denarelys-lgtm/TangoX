.class public final Lyqb0;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzmq;
.implements Lw3h;
.implements Lfb60;


# instance fields
.field public o:Ljava/lang/String;

.field public p:Lzqb0;

.field public q:Lvjk;

.field public r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:Lfb8;

.field public w:Ljava/util/HashMap;

.field public x:Lrzy;

.field public y:Lwqb0;

.field public z:Lxqb0;


# virtual methods
.method public final J(Luus;Lk4u;I)I
    .locals 1

    iget-object p2, p0, Lyqb0;->z:Lxqb0;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lxqb0;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lxqb0;->d:Lrzy;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lyqb0;->m0()Lrzy;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lrzy;->d(Lf9g;)V

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lrzy;->a(ILhmq;)I

    move-result p0

    return p0
.end method

.method public final V(Luus;Lk4u;I)I
    .locals 1

    iget-object p2, p0, Lyqb0;->z:Lxqb0;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lxqb0;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lxqb0;->d:Lrzy;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lyqb0;->m0()Lrzy;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lrzy;->d(Lf9g;)V

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lrzy;->a(ILhmq;)I

    move-result p0

    return p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 6

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lyqb0;->z:Lxqb0;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lxqb0;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lxqb0;->d:Lrzy;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lyqb0;->m0()Lrzy;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1}, Lrzy;->d(Lf9g;)V

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lrzy;->b(JLhmq;)Z

    move-result p3

    iget-object p4, v0, Lrzy;->n:Lpzy;

    if-eqz p4, :cond_3

    invoke-interface {p4}, Lpzy;->a()Z

    :cond_3
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p4, v0, Lrzy;->j:Lpk1;

    iget-wide v0, v0, Lrzy;->l:J

    const/4 v2, 0x1

    if-eqz p3, :cond_5

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object v3

    invoke-virtual {v3}, Llfx;->A0()V

    iget-object v3, p0, Lyqb0;->w:Ljava/util/HashMap;

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v3, p0, Lyqb0;->w:Ljava/util/HashMap;

    :cond_4
    sget-object p3, Lq61;->a:Ls0o;

    iget-object v4, p4, Lpk1;->d:Lyob0;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lyob0;->d(I)F

    move-result v4

    const/4 v5, 0x0

    add-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lq61;->b:Ls0o;

    iget-object p4, p4, Lpk1;->d:Lyob0;

    iget v4, p4, Lyob0;->g:I

    sub-int/2addr v4, v2

    invoke-virtual {p4, v4}, Lyob0;->d(I)F

    move-result p4

    add-float/2addr p4, v5

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v3, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, La0q;->x(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lk4u;->G(J)Ll500;

    move-result-object p2

    iget-object p0, p0, Lyqb0;->w:Ljava/util/HashMap;

    new-instance v0, Lfnb0;

    invoke-direct {v0, p2, v2}, Lfnb0;-><init>(Ll500;I)V

    invoke-interface {p1, p3, p4, p0, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final d(Luus;Lk4u;I)I
    .locals 0

    iget-object p2, p0, Lyqb0;->z:Lxqb0;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Lxqb0;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lxqb0;->d:Lrzy;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lyqb0;->m0()Lrzy;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lrzy;->d(Lf9g;)V

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object p0

    invoke-virtual {p2, p0}, Lrzy;->e(Lhmq;)Lpzy;

    move-result-object p0

    invoke-interface {p0}, Lpzy;->c()F

    move-result p0

    invoke-static {p0}, Lmqa0;->j(F)I

    move-result p0

    return p0
.end method

.method public final m0()Lrzy;
    .locals 8

    iget-object v2, p0, Lyqb0;->p:Lzqb0;

    iget-object v0, p0, Lyqb0;->x:Lrzy;

    if-nez v0, :cond_0

    new-instance v0, Lrzy;

    iget-object v1, p0, Lyqb0;->o:Ljava/lang/String;

    iget-object v3, p0, Lyqb0;->q:Lvjk;

    iget v4, p0, Lyqb0;->r:I

    iget-boolean v5, p0, Lyqb0;->s:Z

    iget v6, p0, Lyqb0;->t:I

    iget v7, p0, Lyqb0;->u:I

    invoke-direct/range {v0 .. v7}, Lrzy;-><init>(Ljava/lang/String;Lzqb0;Lvjk;IZII)V

    iput-object v0, p0, Lyqb0;->x:Lrzy;

    :cond_0
    return-object v0
.end method

.method public final n(Luus;Lk4u;I)I
    .locals 0

    iget-object p2, p0, Lyqb0;->z:Lxqb0;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Lxqb0;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lxqb0;->d:Lrzy;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lyqb0;->m0()Lrzy;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lrzy;->d(Lf9g;)V

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object p0

    invoke-virtual {p2, p0}, Lrzy;->e(Lhmq;)Lpzy;

    move-result-object p0

    invoke-interface {p0}, Lpzy;->b()F

    move-result p0

    invoke-static {p0}, Lmqa0;->j(F)I

    move-result p0

    return p0
.end method

.method public final o(Lqb60;)V
    .locals 6

    iget-object v0, p0, Lyqb0;->y:Lwqb0;

    if-nez v0, :cond_0

    new-instance v0, Lwqb0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwqb0;-><init>(Lyqb0;I)V

    iput-object v0, p0, Lyqb0;->y:Lwqb0;

    :cond_0
    new-instance v1, Les1;

    iget-object v2, p0, Lyqb0;->o:Ljava/lang/String;

    invoke-direct {v1, v2}, Les1;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lnb60;->n(Lqb60;Les1;)V

    iget-object v1, p0, Lyqb0;->z:Lxqb0;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lxqb0;->c:Z

    sget-object v3, Lmb60;->E:Lpb60;

    sget-object v4, Lnb60;->a:[Lc1q;

    const/16 v5, 0x11

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v2}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    new-instance v2, Les1;

    iget-object v1, v1, Lxqb0;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Les1;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmb60;->D:Lpb60;

    const/16 v3, 0x10

    aget-object v3, v4, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lwqb0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwqb0;-><init>(Lyqb0;I)V

    sget-object v2, Lab60;->l:Lpb60;

    new-instance v3, Lff;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v2, v3}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    new-instance v1, Lwqb0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lwqb0;-><init>(Lyqb0;I)V

    sget-object v2, Lab60;->m:Lpb60;

    new-instance v3, Lff;

    invoke-direct {v3, v4, v1}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v2, v3}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    new-instance v1, Lawa0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lawa0;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lab60;->n:Lpb60;

    new-instance v2, Lff;

    invoke-direct {v2, v4, v1}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, p0, v2}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lnb60;->a(Lqb60;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final x(Llnq;)V
    .locals 10

    iget-boolean v0, p0, Lpav;->n:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lyqb0;->z:Lxqb0;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lxqb0;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lxqb0;->d:Lrzy;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lyqb0;->m0()Lrzy;

    move-result-object v0

    :cond_3
    iget-object v1, v0, Lrzy;->j:Lpk1;

    if-eqz v1, :cond_e

    iget-object p1, p1, Llnq;->a:Ls46;

    iget-object p1, p1, Ls46;->b:Lfq5;

    invoke-virtual {p1}, Lfq5;->p()Lq46;

    move-result-object v2

    iget-boolean p1, v0, Lrzy;->k:Z

    if-eqz p1, :cond_4

    iget-wide v3, v0, Lrzy;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Lq46;->u()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Lq46;->e(FFFFI)V

    :cond_4
    :try_start_0
    iget-object v0, p0, Lyqb0;->p:Lzqb0;

    iget-object v3, v0, Lzqb0;->a:Lq280;

    iget-object v4, v3, Lq280;->m:Lokb0;

    if-nez v4, :cond_5

    sget-object v4, Lokb0;->b:Lokb0;

    :cond_5
    move-object v6, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_1
    iget-object v4, v3, Lq280;->n:Lmu60;

    if-nez v4, :cond_6

    sget-object v4, Lmu60;->d:Lmu60;

    :cond_6
    move-object v5, v4

    iget-object v4, v3, Lq280;->p:La4h;

    if-nez v4, :cond_7

    sget-object v4, Lufj;->a:Lufj;

    :cond_7
    move-object v7, v4

    iget-object v3, v3, Lq280;->a:Lonb0;

    invoke-interface {v3}, Lonb0;->c()Le95;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object p0, v0, Lzqb0;->a:Lq280;

    iget-object p0, p0, Lq280;->a:Lonb0;

    invoke-interface {p0}, Lonb0;->b()F

    move-result v4

    sget-object p0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Lz3h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v1 .. v7}, Lpk1;->f(Lq46;Le95;FLmu60;Lokb0;La4h;)V

    goto :goto_4

    :cond_8
    iget-object p0, p0, Lyqb0;->v:Lfb8;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lfb8;->a()J

    move-result-wide v3

    goto :goto_2

    :cond_9
    sget-wide v3, Lta8;->l:J

    :goto_2
    const-wide/16 v8, 0x10

    cmp-long p0, v3, v8

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lzqb0;->c()J

    move-result-wide v3

    cmp-long p0, v3, v8

    if-eqz p0, :cond_b

    invoke-virtual {v0}, Lzqb0;->c()J

    move-result-wide v3

    goto :goto_3

    :cond_b
    sget-wide v3, Lta8;->b:J

    :goto_3
    sget-object p0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Lz3h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    invoke-virtual/range {v1 .. v8}, Lpk1;->e(Lq46;JLmu60;Lokb0;La4h;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz p1, :cond_c

    invoke-interface {v2}, Lq46;->m()V

    :cond_c
    :goto_5
    return-void

    :goto_6
    if-eqz p1, :cond_d

    invoke-interface {v2}, Lq46;->m()V

    :cond_d
    throw p0

    :cond_e
    iget-object p1, p0, Lyqb0;->x:Lrzy;

    iget-object p0, p0, Lyqb0;->z:Lxqb0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", textSubstitution="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmqo;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lq3g;->e()V

    return-void
.end method
