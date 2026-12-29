.class public final Ljjb0;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzmq;
.implements Lw3h;
.implements Lfb60;


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public B:Ljava/util/Map;

.field public C:Ljrv;

.field public D:Lhjb0;

.field public E:Lijb0;

.field public o:Les1;

.field public p:Lzqb0;

.field public q:Lvjk;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:Ljava/util/List;

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Lfb8;

.field public z:La33;


# virtual methods
.method public final J(Luus;Lk4u;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljjb0;->n0(Lf9g;)Ljrv;

    move-result-object p0

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Ljrv;->a(ILhmq;)I

    move-result p0

    return p0
.end method

.method public final V(Luus;Lk4u;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljjb0;->n0(Lf9g;)Ljrv;

    move-result-object p0

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Ljrv;->a(ILhmq;)I

    move-result p0

    return p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 4

    const-string v0, "TextAnnotatedStringNode:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Ljjb0;->n0(Lf9g;)Ljrv;

    move-result-object v0

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Ljrv;->c(JLhmq;)Z

    move-result p3

    iget-object p4, v0, Ljrv;->o:Lapb0;

    if-eqz p4, :cond_4

    iget-wide v0, p4, Lapb0;->c:J

    iget-object v2, p4, Lapb0;->b:Lgrv;

    iget-object v2, v2, Lgrv;->a:Lp0e;

    invoke-virtual {v2}, Lp0e;->a()Z

    if-eqz p3, :cond_2

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object v2

    invoke-virtual {v2}, Llfx;->A0()V

    iget-object v2, p0, Ljjb0;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-interface {v2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Ljjb0;->B:Ljava/util/Map;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_1
    sget-object p3, Lq61;->a:Ls0o;

    iget v3, p4, Lapb0;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lq61;->b:Ls0o;

    iget v3, p4, Lapb0;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Ljjb0;->B:Ljava/util/Map;

    :cond_2
    iget-object p3, p0, Ljjb0;->x:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_3

    iget-object p4, p4, Lapb0;->f:Ljava/util/ArrayList;

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, La0q;->x(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lk4u;->G(J)Ll500;

    move-result-object p2

    iget-object p0, p0, Ljjb0;->B:Ljava/util/Map;

    new-instance v0, Leh1;

    const/16 v1, 0x1c

    invoke-direct {v0, p2, v1}, Leh1;-><init>(Ll500;I)V

    invoke-interface {p1, p3, p4, p0, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final d(Luus;Lk4u;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljjb0;->n0(Lf9g;)Ljrv;

    move-result-object p0

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljrv;->e(Lhmq;)Lp0e;

    move-result-object p0

    invoke-virtual {p0}, Lp0e;->c()F

    move-result p0

    invoke-static {p0}, Lmqa0;->j(F)I

    move-result p0

    return p0
.end method

.method public final m0()Ljrv;
    .locals 11

    iget-object v0, p0, Ljjb0;->C:Ljrv;

    if-nez v0, :cond_0

    new-instance v1, Ljrv;

    iget-object v2, p0, Ljjb0;->o:Les1;

    iget-object v3, p0, Ljjb0;->p:Lzqb0;

    iget-object v4, p0, Ljjb0;->q:Lvjk;

    iget v5, p0, Ljjb0;->s:I

    iget-boolean v6, p0, Ljjb0;->t:Z

    iget v7, p0, Ljjb0;->u:I

    iget v8, p0, Ljjb0;->v:I

    iget-object v9, p0, Ljjb0;->w:Ljava/util/List;

    iget-object v10, p0, Ljjb0;->z:La33;

    invoke-direct/range {v1 .. v10}, Ljrv;-><init>(Les1;Lzqb0;Lvjk;IZIILjava/util/List;La33;)V

    iput-object v1, p0, Ljjb0;->C:Ljrv;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final n(Luus;Lk4u;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljjb0;->n0(Lf9g;)Ljrv;

    move-result-object p0

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljrv;->e(Lhmq;)Lp0e;

    move-result-object p0

    invoke-virtual {p0}, Lp0e;->b()F

    move-result p0

    invoke-static {p0}, Lmqa0;->j(F)I

    move-result p0

    return p0
.end method

.method public final n0(Lf9g;)Ljrv;
    .locals 2

    iget-object v0, p0, Ljjb0;->E:Lijb0;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lijb0;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lijb0;->d:Ljrv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljrv;->d(Lf9g;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljjb0;->m0()Ljrv;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljrv;->d(Lf9g;)V

    return-object p0
.end method

.method public final o(Lqb60;)V
    .locals 6

    iget-object v0, p0, Ljjb0;->D:Lhjb0;

    if-nez v0, :cond_0

    new-instance v0, Lhjb0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhjb0;-><init>(Ljjb0;I)V

    iput-object v0, p0, Ljjb0;->D:Lhjb0;

    :cond_0
    iget-object v1, p0, Ljjb0;->o:Les1;

    invoke-static {p1, v1}, Lnb60;->n(Lqb60;Les1;)V

    iget-object v1, p0, Ljjb0;->E:Lijb0;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lijb0;->b:Les1;

    sget-object v3, Lmb60;->D:Lpb60;

    sget-object v4, Lnb60;->a:[Lc1q;

    const/16 v5, 0x10

    aget-object v5, v4, v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v2}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    iget-boolean v1, v1, Lijb0;->c:Z

    sget-object v2, Lmb60;->E:Lpb60;

    const/16 v3, 0x11

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lhjb0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhjb0;-><init>(Ljjb0;I)V

    sget-object v2, Lab60;->l:Lpb60;

    new-instance v3, Lff;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v2, v3}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    new-instance v1, Lhjb0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lhjb0;-><init>(Ljjb0;I)V

    sget-object v2, Lab60;->m:Lpb60;

    new-instance v3, Lff;

    invoke-direct {v3, v4, v1}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v2, v3}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    new-instance v1, Lawa0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lawa0;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lab60;->n:Lpb60;

    new-instance v2, Lff;

    invoke-direct {v2, v4, v1}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, p0, v2}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lnb60;->a(Lqb60;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final x(Llnq;)V
    .locals 14

    iget-boolean v0, p0, Lpav;->n:Z

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p1, Llnq;->a:Ls46;

    iget-object v0, v0, Ls46;->b:Lfq5;

    invoke-virtual {v0}, Lfq5;->p()Lq46;

    move-result-object v2

    invoke-virtual {p0, p1}, Ljjb0;->n0(Lf9g;)Ljrv;

    move-result-object v0

    iget-object v1, v0, Ljrv;->o:Lapb0;

    if-eqz v1, :cond_10

    move-object v3, v1

    iget-object v1, v3, Lapb0;->b:Lgrv;

    invoke-virtual {v3}, Lapb0;->e()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Ljjb0;->s:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    move v11, v9

    goto :goto_1

    :cond_2
    :goto_0
    move v11, v10

    :goto_1
    if-eqz v11, :cond_3

    iget-wide v3, v3, Lapb0;->c:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v3, v4, v0

    and-long v5, v12, v6

    or-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Lkwy;->l(JJ)Lic30;

    move-result-object v0

    invoke-interface {v2}, Lq46;->u()V

    invoke-static {v2, v0}, Lq46;->j(Lq46;Lic30;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Ljjb0;->p:Lzqb0;

    iget-object v0, v0, Lzqb0;->a:Lq280;

    iget-object v3, v0, Lq280;->m:Lokb0;

    if-nez v3, :cond_4

    sget-object v3, Lokb0;->b:Lokb0;

    :cond_4
    move-object v6, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :goto_2
    iget-object v3, v0, Lq280;->n:Lmu60;

    if-nez v3, :cond_5

    sget-object v3, Lmu60;->d:Lmu60;

    :cond_5
    move-object v5, v3

    iget-object v3, v0, Lq280;->p:La4h;

    if-nez v3, :cond_6

    sget-object v3, Lufj;->a:Lufj;

    :cond_6
    move-object v7, v3

    iget-object v0, v0, Lq280;->a:Lonb0;

    invoke-interface {v0}, Lonb0;->c()Le95;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, p0, Ljjb0;->p:Lzqb0;

    iget-object v0, v0, Lzqb0;->a:Lq280;

    iget-object v0, v0, Lq280;->a:Lonb0;

    invoke-interface {v0}, Lonb0;->b()F

    move-result v4

    invoke-static/range {v1 .. v7}, Lgrv;->k(Lgrv;Lq46;Le95;FLmu60;Lokb0;La4h;)V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Ljjb0;->y:Lfb8;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lfb8;->a()J

    move-result-wide v3

    goto :goto_3

    :cond_8
    sget-wide v3, Lta8;->l:J

    :goto_3
    const-wide/16 v12, 0x10

    cmp-long v0, v3, v12

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, p0, Ljjb0;->p:Lzqb0;

    invoke-virtual {v0}, Lzqb0;->c()J

    move-result-wide v3

    cmp-long v0, v3, v12

    if-eqz v0, :cond_a

    iget-object v0, p0, Ljjb0;->p:Lzqb0;

    invoke-virtual {v0}, Lzqb0;->c()J

    move-result-wide v3

    goto :goto_4

    :cond_a
    sget-wide v3, Lta8;->b:J

    :goto_4
    const/16 v8, 0x20

    invoke-static/range {v1 .. v8}, Lgrv;->j(Lgrv;Lq46;JLmu60;Lokb0;La4h;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    if-eqz v11, :cond_b

    invoke-interface {v2}, Lq46;->m()V

    :cond_b
    iget-object v0, p0, Ljjb0;->E:Lijb0;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lijb0;->c:Z

    if-ne v0, v9, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, p0, Ljjb0;->o:Les1;

    invoke-static {v0}, Ljqa0;->p(Les1;)Z

    move-result v10

    :goto_6
    if-nez v10, :cond_e

    iget-object p0, p0, Ljjb0;->w:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_e

    :cond_d
    :goto_7
    return-void

    :cond_e
    invoke-virtual {p1}, Llnq;->a()V

    return-void

    :goto_8
    if-eqz v11, :cond_f

    invoke-interface {v2}, Lq46;->m()V

    :cond_f
    throw p0

    :cond_10
    const-string p0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-static {v0, p0}, Lqvd0;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
