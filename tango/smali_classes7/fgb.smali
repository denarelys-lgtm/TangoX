.class public abstract Lfgb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I


# direct methods
.method public static A(Ltr5;Ludq;Lvcw;Lat1;I)Lmpq;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p3, :cond_1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmpq;

    new-instance v1, Lww9;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lww9;-><init>(Ljava/lang/Object;Ludq;Lvcw;I)V

    sget-object p1, Lbdw;->a:Lkotlin/text/Regex;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lbdw;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x5f

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object p1

    invoke-direct {v0, p0, v1, p3, p1}, Lmpq;-><init>(Ltxc;Ln7;Lat1;Lvcw;)V

    return-object v0

    :cond_1
    const/16 p0, 0x21

    invoke-static {p0}, Lfgb;->a(I)V

    throw v0

    :cond_2
    const/16 p0, 0x20

    invoke-static {p0}, Lfgb;->a(I)V

    throw v0
.end method

.method public static B(Ldy10;Lat1;)Lfy10;
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0}, Lvxc;->getSource()Ln080;

    move-result-object v1

    invoke-static {p0, p1, v0, v1}, Lfgb;->H(Ldy10;Lat1;ZLn080;)Lfy10;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0xd

    invoke-static {p0}, Lfgb;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static C(Ldy10;Lat1;)Lgy10;
    .locals 6

    sget-object v2, Lq7a;->a:Lzs1;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lvxc;->getSource()Ln080;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {p0}, Lxmu;->getVisibility()Lpcg;

    move-result-object v4

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lfgb;->I(Ldy10;Lat1;Lat1;ZLpcg;Ln080;)Lgy10;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Lfgb;->a(I)V

    throw v0

    :cond_1
    const/4 p0, 0x0

    invoke-static {p0}, Lfgb;->a(I)V

    throw v0
.end method

.method public static D(Libv;)Ley10;
    .locals 17

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static/range {p0 .. p0}, Llcg;->c(Ltxc;)Lkbv;

    move-result-object v1

    sget-object v2, Laz4;->B:Lw8h;

    invoke-interface {v1, v2}, Lkbv;->Q(Lw8h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrx7;

    sget-object v2, Ld980;->A:Lev7;

    invoke-static {v1, v2}, Lscb;->o(Lkbv;Lev7;)Libv;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v4, Lq7a;->a:Lzs1;

    sget-object v5, Lr7v;->b:Lr7v;

    sget-object v2, Lqcg;->e:Lpcg;

    sget-object v8, Lm980;->b:Lvcw;

    invoke-interface/range {p0 .. p0}, Lvxc;->getSource()Ln080;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v9, 0x4

    move-object v6, v5

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v10}, Ley10;->p1(Ltxc;Lr7v;ZLvcw;ILn080;)Ley10;

    move-result-object v3

    move-object v5, v6

    move-object v6, v2

    new-instance v2, Lfy10;

    const/4 v11, 0x0

    invoke-interface/range {p0 .. p0}, Lvxc;->getSource()Ln080;

    move-result-object v12

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v12}, Lfy10;-><init>(Ldy10;Lat1;Lr7v;Lpcg;ZZZILfy10;Ln080;)V

    invoke-virtual {v3, v2, v0, v0, v0}, Ley10;->s1(Lfy10;Lgy10;Lscj;Lscj;)V

    sget-object v0, Lw5d0;->b:Lt2s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw5d0;->c:Lw5d0;

    invoke-interface {v1}, Lvv7;->e()Lb6d0;

    move-result-object v1

    new-instance v4, Lda80;

    invoke-virtual/range {p0 .. p0}, Libv;->b0()La970;

    move-result-object v5

    invoke-direct {v4, v5}, Lda80;-><init>(Ludq;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v5}, Lrcb;->I(Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object v12

    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v13

    move-object v11, v3

    invoke-virtual/range {v11 .. v16}, Ley10;->v1(Ludq;Ljava/util/List;Lmpq;Lmpq;Ljava/util/List;)V

    invoke-virtual {v3}, Ley10;->getReturnType()Ludq;

    move-result-object v0

    invoke-virtual {v2, v0}, Lfy10;->r1(Ludq;)V

    return-object v3

    :cond_1
    const/16 v1, 0x1a

    invoke-static {v1}, Lfgb;->a(I)V

    throw v0
.end method

.method public static E(Libv;)Lv770;
    .locals 14

    if-eqz p0, :cond_0

    sget-object v4, Lq7a;->a:Lzs1;

    sget-object v0, Lm980;->c:Lvcw;

    const/4 v1, 0x4

    invoke-interface {p0}, Lvxc;->getSource()Ln080;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lv770;->y1(Ltxc;Lvcw;ILn080;)Lv770;

    move-result-object v1

    new-instance v0, Lwzd0;

    const-string v2, "value"

    invoke-static {v2}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v5

    invoke-static {p0}, Locg;->e(Ltxc;)Lbcq;

    move-result-object v2

    invoke-virtual {v2}, Lbcq;->u()La970;

    move-result-object v6

    const/4 v10, 0x0

    invoke-interface {p0}, Lvxc;->getSource()Ln080;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lwzd0;-><init>(Ltr5;Lwzd0;ILat1;Lvcw;Ludq;ZZZLudq;Ln080;)V

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {p0}, Libv;->b0()La970;

    move-result-object v11

    sget-object v12, Lr7v;->b:Lr7v;

    sget-object v13, Lqcg;->e:Lpcg;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    move-object v5, v1

    invoke-virtual/range {v5 .. v13}, Lv770;->A1(Lmpq;Lmpq;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ludq;Lr7v;Lpcg;)Lv770;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x18

    invoke-static {p0}, Lfgb;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static F(Libv;)Lv770;
    .locals 12

    if-eqz p0, :cond_0

    sget-object v0, Lm980;->a:Lvcw;

    const/4 v1, 0x4

    invoke-interface {p0}, Lvxc;->getSource()Ln080;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lv770;->y1(Ltxc;Lvcw;ILn080;)Lv770;

    move-result-object v3

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p0}, Locg;->e(Ltxc;)Lbcq;

    move-result-object v0

    sget-object v1, Ly0e0;->c:Ly0e0;

    invoke-virtual {p0}, Libv;->b0()La970;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbcq;->h(Ludq;)La970;

    move-result-object v9

    sget-object v10, Lr7v;->b:Lr7v;

    sget-object v11, Lqcg;->e:Lpcg;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v11}, Lv770;->A1(Lmpq;Lmpq;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ludq;Lr7v;Lpcg;)Lv770;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, Lfgb;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static G(Ltr5;Ludq;Lat1;)Lmpq;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lmpq;

    new-instance v1, Lali;

    invoke-direct {v1, p0, p1}, Lali;-><init>(Ltr5;Ludq;)V

    invoke-direct {v0, p0, v1, p2}, Lmpq;-><init>(Ltxc;Ln7;Lat1;)V

    return-object v0
.end method

.method public static H(Ldy10;Lat1;ZLn080;)Lfy10;
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    new-instance v1, Lfy10;

    invoke-interface {p0}, Lxmu;->w()Lr7v;

    move-result-object v4

    invoke-interface {p0}, Lxmu;->getVisibility()Lpcg;

    move-result-object v5

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move-object v11, p3

    invoke-direct/range {v1 .. v11}, Lfy10;-><init>(Ldy10;Lat1;Lr7v;Lpcg;ZZZILfy10;Ln080;)V

    return-object v1

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Lfgb;->a(I)V

    throw v0

    :cond_1
    const/16 p0, 0x12

    invoke-static {p0}, Lfgb;->a(I)V

    throw v0

    :cond_2
    const/16 p0, 0x11

    invoke-static {p0}, Lfgb;->a(I)V

    throw v0
.end method

.method public static I(Ldy10;Lat1;Lat1;ZLpcg;Ln080;)Lgy10;
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    new-instance v1, Lgy10;

    invoke-interface {p0}, Lxmu;->w()Lr7v;

    move-result-object v4

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v6, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    invoke-direct/range {v1 .. v11}, Lgy10;-><init>(Ldy10;Lat1;Lr7v;Lpcg;ZZZILgy10;Ln080;)V

    invoke-interface {p0}, Lgzd0;->getType()Ludq;

    move-result-object p0

    invoke-static {v1, p0, p2}, Lgy10;->q1(Lgy10;Ludq;Lat1;)Lwzd0;

    move-result-object p0

    iput-object p0, v1, Lgy10;->n:Lwzd0;

    return-object v1

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Lfgb;->a(I)V

    throw v0

    :cond_1
    const/16 p0, 0xa

    invoke-static {p0}, Lfgb;->a(I)V

    throw v0

    :cond_2
    const/16 p0, 0x9

    invoke-static {p0}, Lfgb;->a(I)V

    throw v0

    :cond_3
    const/16 p0, 0x8

    invoke-static {p0}, Lfgb;->a(I)V

    throw v0

    :cond_4
    const/4 p0, 0x7

    invoke-static {p0}, Lfgb;->a(I)V

    throw v0
.end method

.method public static final J(Ljava/nio/charset/CharsetDecoder;Luro;)Ljava/lang/String;
    .locals 14

    instance-of v0, p1, Lkk5;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Luro;->i()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Luro;->i()J

    move-result-wide v0

    const-wide/16 v2, 0x10

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    const-wide/32 v2, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    sget-object v0, Lru6;->a:Ljava/nio/CharBuffer;

    const/16 v0, 0x2000

    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v2

    invoke-virtual {p1}, Luro;->h()Lmr7;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v3}, Luro;->k(ILmr7;)Lmr7;

    move-result-object v3

    const v5, 0x7fffffff

    const/4 v6, 0x0

    if-nez v3, :cond_1

    goto/16 :goto_a

    :cond_1
    move v7, v4

    move v9, v7

    move v8, v6

    :goto_1
    :try_start_0
    iget v10, v3, Lmr7;->c:I

    iget v11, v3, Lmr7;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-int/2addr v10, v11

    if-lt v10, v7, :cond_8

    sub-int v7, v5, v8

    if-nez v7, :cond_2

    move v7, v6

    goto :goto_4

    :cond_2
    :try_start_1
    iget-object v12, v3, Lmr7;->a:Ljava/nio/ByteBuffer;

    sget-object v13, Lequ;->a:Ljava/nio/ByteBuffer;

    invoke-static {v11, v10, v12}, Ljhb;->K(IILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v2}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    if-ge v7, v0, :cond_3

    invoke-virtual {v2, v7}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_2
    invoke-virtual {p0, v11, v2, v6}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v7

    invoke-virtual {v2}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    add-int/2addr v8, v12

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v7}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v7}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_4
    invoke-static {v7}, Lru6;->d(Ljava/nio/charset/CoderResult;)V

    :cond_5
    invoke-virtual {v7}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-eqz v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move v9, v4

    :goto_3
    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    move-result v7

    if-ne v7, v10, :cond_7

    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual {v3, v7}, Lmr7;->d(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v7, v9

    :goto_4
    :try_start_2
    iget v10, v3, Lmr7;->c:I

    iget v11, v3, Lmr7;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sub-int/2addr v10, v11

    goto :goto_6

    :catchall_1
    move-exception p0

    goto/16 :goto_b

    :cond_7
    :try_start_3
    const-string p0, "Buffer\'s limit change is not allowed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_6
    if-nez v10, :cond_9

    :try_start_5
    invoke-static {p1, v3}, Lfxa0;->K(Luro;Lmr7;)Lmr7;

    move-result-object v10

    goto :goto_8

    :catchall_2
    move-exception p0

    move v4, v6

    goto :goto_b

    :cond_9
    if-lt v10, v7, :cond_b

    iget v10, v3, Lmr7;->f:I

    iget v11, v3, Lmr7;->e:I

    sub-int/2addr v10, v11

    const/16 v11, 0x8

    if-ge v10, v11, :cond_a

    goto :goto_7

    :cond_a
    move-object v10, v3

    goto :goto_8

    :cond_b
    :goto_7
    invoke-static {p1, v3}, Lfxa0;->y(Luro;Lmr7;)V

    invoke-virtual {p1}, Luro;->h()Lmr7;

    move-result-object v10

    invoke-virtual {p1, v7, v10}, Luro;->k(ILmr7;)Lmr7;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_8
    if-nez v10, :cond_c

    goto :goto_9

    :cond_c
    if-gtz v7, :cond_13

    move v6, v4

    move-object v3, v10

    :goto_9
    if-eqz v6, :cond_d

    invoke-static {p1, v3}, Lfxa0;->y(Luro;Lmr7;)V

    :cond_d
    move v6, v8

    :cond_e
    :goto_a
    invoke-virtual {v2}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    sub-int p1, v5, v6

    if-eqz p1, :cond_12

    if-ge p1, v0, :cond_f

    invoke-virtual {v2, p1}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_f
    sget-object p1, Lru6;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, v2, v4}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object p1

    invoke-virtual {v2}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    add-int/2addr v6, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    invoke-static {p1}, Lru6;->d(Ljava/nio/charset/CoderResult;)V

    :cond_11
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result p1

    if-nez p1, :cond_e

    :cond_12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    move-object v3, v10

    goto/16 :goto_1

    :goto_b
    if-eqz v4, :cond_14

    invoke-static {p1, v3}, Lfxa0;->y(Luro;Lmr7;)V

    :cond_14
    throw p0
.end method

.method public static final K(Ljava/nio/charset/CharsetEncoder;Ldk5;Ljava/lang/CharSequence;II)V
    .locals 3

    if-lt p3, p4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ldk5;->k(I)Lmr7;

    move-result-object v1

    :goto_0
    :try_start_0
    invoke-static {p0, p2, p3, p4, v1}, Lru6;->b(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;IILmr7;)I

    move-result v1

    if-ltz v1, :cond_6

    add-int/2addr p3, v1

    const/4 v2, 0x0

    if-lt p3, p4, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    const/16 v1, 0x8

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    if-lez v1, :cond_3

    invoke-virtual {p1}, Ldk5;->a()V

    invoke-virtual {p1, v1}, Ldk5;->k(I)Lmr7;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ldk5;->a()V

    invoke-virtual {p1, v0}, Ldk5;->k(I)Lmr7;

    move-result-object p2

    move p3, v0

    :goto_2
    :try_start_1
    invoke-static {p0, p2}, Lru6;->a(Ljava/nio/charset/CharsetEncoder;Lmr7;)Z

    move-result p2

    if-eqz p2, :cond_4

    move p3, v2

    goto :goto_3

    :cond_4
    add-int/2addr p3, v0

    :goto_3
    if-lez p3, :cond_5

    invoke-virtual {p1}, Ldk5;->a()V

    invoke-virtual {p1, v0}, Ldk5;->k(I)Lmr7;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ldk5;->a()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ldk5;->a()V

    throw p0

    :cond_6
    :try_start_2
    const-string p0, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {p1}, Ldk5;->a()V

    throw p0
.end method

.method public static final L(Ljava/lang/Iterable;)Ljava/util/HashSet;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljnu;

    invoke-interface {v1}, Ljnu;->c()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v1, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static M(FF)I
    .locals 5

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v4, "Focal length should be positive."

    invoke-static {v1, v4}, Lh9z;->n(ZLjava/lang/String;)V

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    const-string v0, "Sensor length should be positive."

    invoke-static {v2, v0}, Lh9z;->n(ZLjava/lang/String;)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    div-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-int p0, p0

    const/16 p1, 0x168

    const-string v0, "The provided focal length and sensor length result in an invalid view angle degrees."

    invoke-static {p0, v3, p1, v0}, Lh9z;->o(IIILjava/lang/String;)V

    return p0
.end method

.method public static final N(Ljava/lang/annotation/Annotation;)Lkzp;
    .locals 0

    invoke-interface {p0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    return-object p0
.end method

.method public static O(Lqz5;I)I
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lqz5;->a:Lf6g0;
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v1, Lf6g0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    invoke-virtual {p0, v4}, Lqz5;->b(Ljava/lang/String;)Lyw5;

    move-result-object v4

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const-string v6, "Lens facing can not be null"

    invoke-static {v5, v6}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz p1, :cond_1

    const/4 v6, 0x1

    if-eq p1, v6, :cond_2

    const/4 v6, 0x2

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The given lens facing: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " can not be recognized."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move v6, v0

    :cond_2
    :goto_1
    if-ne v5, v6, :cond_3

    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, p0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    const-string p1, "The focal lengths can not be empty."

    invoke-static {p0, p1}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    aget p0, p0, v0

    invoke-static {v4}, Lfgb;->R(Lyw5;)F

    move-result p1

    invoke-static {p0, p1}, Lfgb;->M(FF)I

    move-result p0
    :try_end_2
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_2 .. :try_end_2} :catch_1

    return p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const-string p0, "Unable to get the default focal length with the specified lens facing."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v0

    :catch_0
    move-exception p0

    :try_start_3
    new-instance p1, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p1
    :try_end_3
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const-string p0, "Unable to get the default focal length."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v0
.end method

.method public static final P(Lkzp;)Ljava/lang/Class;
    .locals 2

    check-cast p0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-class p0, Ljava/lang/Short;

    return-object p0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class p0, Ljava/lang/Float;

    return-object p0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class p0, Ljava/lang/Boolean;

    return-object p0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-class p0, Ljava/lang/Void;

    return-object p0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-class p0, Ljava/lang/Long;

    return-object p0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-class p0, Ljava/lang/Character;

    return-object p0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-class p0, Ljava/lang/Byte;

    return-object p0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-class p0, Ljava/lang/Integer;

    return-object p0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_0
    return-object p0

    :cond_9
    const-class p0, Ljava/lang/Double;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final Q(Lkzp;)Ljava/lang/Class;
    .locals 1

    check-cast p0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "java.lang.Double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_1
    const-string v0, "java.lang.Void"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_2
    const-string v0, "java.lang.Long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_3
    const-string v0, "java.lang.Byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_4
    const-string v0, "java.lang.Boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_5
    const-string v0, "java.lang.Character"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_6
    const-string v0, "java.lang.Short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_7
    const-string v0, "java.lang.Float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_8
    const-string v0, "java.lang.Integer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_9
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a988a96 -> :sswitch_8
        -0x1f76ce78 -> :sswitch_7
        -0x1ec16c58 -> :sswitch_6
        0x9415455 -> :sswitch_5
        0x148d6054 -> :sswitch_4
        0x17c0bc5c -> :sswitch_3
        0x17c521d0 -> :sswitch_2
        0x17c9ace8 -> :sswitch_1
        0x2d605225 -> :sswitch_0
    .end sparse-switch
.end method

.method public static R(Lyw5;)F
    .locals 4

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SizeF;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v1}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v2}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v3}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const-string v3, "The sensor size can\'t be null."

    invoke-static {v0, v3}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "The sensor orientation can\'t be null."

    invoke-static {p0, v3}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "The active array size can\'t be null."

    invoke-static {v1, v3}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "The pixel array size can\'t be null."

    invoke-static {v2, v3}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/camera/core/impl/utils/TransformUtils;->rectToSize(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroidx/camera/core/impl/utils/TransformUtils;->is90or270(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/TransformUtils;->reverseSizeF(Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v0

    invoke-static {v1}, Landroidx/camera/core/impl/utils/TransformUtils;->reverseSize(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v1

    invoke-static {v2}, Landroidx/camera/core/impl/utils/TransformUtils;->reverseSize(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v2

    :cond_0
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result p0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p0, v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0
.end method

.method public static S(Ljava/lang/Exception;)V
    .locals 4

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected internal error  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final T(Lknc;)Z
    .locals 1

    iget-object p0, p0, Lknc;->f:Lkqc;

    iget-object p0, p0, Lkqc;->h:Lpud0;

    sget-object v0, Lpud0;->a:Lpud0;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static U(Lcom/sgiggle/app/databinding/BindingFragment;)Lkotlin/Lazy;
    .locals 3

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lq8p;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lq8p;-><init>(Lcom/sgiggle/app/databinding/BindingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    return-object p0
.end method

.method public static V(Lj8c0;)Luml;
    .locals 8

    iget-object v0, p0, Lj8c0;->a:Lu6x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lu6x;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-wide v3, v0, Lu6x;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-wide/16 v3, 0x0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-lez v5, :cond_2

    new-instance v5, Lqml;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {v5, v2, v6, v7}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    iget-object p0, p0, Lj8c0;->b:Lu6x;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lu6x;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    if-eqz p0, :cond_4

    iget-wide v6, p0, Lu6x;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_4

    :cond_4
    move-object p0, v1

    :goto_4
    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v3

    if-lez v2, :cond_5

    new-instance v2, Lqml;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v0, v3, v4}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_5

    :cond_5
    move-object v2, v1

    :goto_5
    if-eqz v2, :cond_6

    new-instance p0, Luml;

    invoke-direct {p0, v5, v2}, Luml;-><init>(Lqml;Lqml;)V

    return-object p0

    :cond_6
    return-object v1
.end method

.method public static final W(DLjava/lang/String;)Lkotlin/Pair;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v1

    const-string v2, "units"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide p0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p0

    const-string p1, "value"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    new-instance p0, Lkotlinx/serialization/json/c;

    invoke-direct {p0, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final X(Lp1p;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0x1dcd6500

    sub-long/2addr v0, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    :cond_0
    :goto_0
    const/4 v6, 0x3

    if-gt v4, v6, :cond_1

    if-nez v5, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v0

    cmp-long v6, v6, v2

    if-ltz v6, :cond_0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v5, p1

    sget-object p1, Lo1p;->b:Lo1p;

    sget-object v0, Lo1p;->c:Lo1p;

    filled-new-array {p1, v0}, [Lo1p;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lmss;->n:Lmss;

    const/16 v6, 0x30

    const/4 v2, 0x5

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :cond_1
    return-void
.end method

.method public static Y(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    return-void
.end method

.method public static Z([B[B)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p0

    array-length v2, p1

    if-ge v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    aget-byte v2, p0, v1

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_2

    :goto_1
    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic a(I)V
    .locals 11

    const/16 v0, 0x19

    const/16 v1, 0x17

    const/16 v2, 0xc

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v3, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v4, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v5, 0x3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "kotlin/reflect/jvm/internal/impl/resolve/DescriptorFactory"

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v8, "propertyDescriptor"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_1
    const-string v8, "owner"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_2
    const-string v8, "descriptor"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_3
    const-string v8, "enumClass"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_4
    const-string v8, "source"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_5
    const-string v8, "containingClass"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_6
    aput-object v6, v5, v7

    goto :goto_2

    :pswitch_7
    const-string v8, "visibility"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_8
    const-string v8, "sourceElement"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_9
    const-string v8, "parameterAnnotations"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_a
    const-string v8, "annotations"

    aput-object v8, v5, v7

    :goto_2
    const-string v7, "createSetter"

    const-string v8, "createEnumValuesMethod"

    const-string v9, "createEnumValueOfMethod"

    const/4 v10, 0x1

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v6, v5, v10

    goto :goto_3

    :cond_2
    aput-object v9, v5, v10

    goto :goto_3

    :cond_3
    aput-object v8, v5, v10

    goto :goto_3

    :cond_4
    aput-object v7, v5, v10

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v6, "createDefaultSetter"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_b
    const-string v6, "createContextReceiverParameterForClass"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_c
    const-string v6, "createContextReceiverParameterForCallable"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_d
    const-string v6, "createExtensionReceiverParameterForCallable"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_e
    const-string v6, "isEnumSpecialMethod"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_f
    const-string v6, "isEnumValueOfMethod"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_10
    const-string v6, "isEnumValuesMethod"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_11
    const-string v6, "createEnumEntriesProperty"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_12
    aput-object v9, v5, v4

    goto :goto_4

    :pswitch_13
    aput-object v8, v5, v4

    goto :goto_4

    :pswitch_14
    const-string v6, "createPrimaryConstructorForObject"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_15
    const-string v6, "createGetter"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_16
    const-string v6, "createDefaultGetter"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_17
    aput-object v7, v5, v4

    :goto_4
    :pswitch_18
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eq p0, v2, :cond_5

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_18
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public static final a0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;
    .locals 4

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez p1, :cond_5

    move-object v2, v3

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_6
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p1
.end method

.method public static final b(Lsy90;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, -0x10118935

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p3, v4

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    const/high16 v11, 0x42900000    # 72.0f

    invoke-static {v10, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v10

    sget-object v11, Lcu9;->k:Lee4;

    sget-object v12, Lq42;->a:Lk42;

    const/16 v13, 0x30

    invoke-static {v12, v11, v3, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v11

    iget-wide v12, v3, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v3, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v14, v3, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_3

    invoke-virtual {v3, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lill;->s0()V

    :goto_3
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v3, v11, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v3, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v3, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v3, v10, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v10, v0, Lsy90;->j:Lzif0;

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v6, :cond_4

    move v4, v8

    goto :goto_4

    :cond_4
    move v4, v9

    :goto_4
    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v6, Lp9w;

    invoke-direct {v6, v1, v0, v8}, Lp9w;-><init>(Lkotlin/jvm/functions/Function1;Lsy90;I)V

    invoke-virtual {v3, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x8

    invoke-static {v10, v6, v3, v4}, Lfgb;->f(Lzif0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v4}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v3, v4}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v4, Lipq;

    invoke-direct {v4, v7, v8}, Lipq;-><init>(FZ)V

    sget-object v6, Lq42;->c:Ll42;

    sget-object v7, Lcu9;->m:Lde4;

    invoke-static {v6, v7, v3, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v9, v3, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v3, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v10, v3, Lill;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v3, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Lill;->s0()V

    :goto_5
    invoke-static {v3, v6, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v3, v13, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v3, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v0, Lsy90;->b:Ljava/lang/String;

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->e:Lp0e;

    iget-object v7, v7, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v18, v7

    check-cast v18, Lzqb0;

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v3, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->f()J

    move-result-wide v9

    const/16 v21, 0xc30

    const v22, 0xd7fa

    move-object/from16 v19, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v11, v7

    move v12, v8

    const-wide/16 v7, 0x0

    move-object v14, v5

    move-object v13, v6

    move-wide v5, v9

    const-wide/16 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x2

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x1

    move/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v1, v24

    move-object/from16 v2, v26

    invoke-static/range {v3 .. v22}, Lvob0;->b(Ljava/lang/String;Lqav;JJJLdjb0;JIZIILzqb0;Llr8;III)V

    move-object/from16 v3, v19

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v3, v2}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v2, v0, Lsy90;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lzqb0;

    move-object/from16 v15, v23

    invoke-virtual {v3, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v5

    const/16 v21, 0xc00

    const v22, 0xdffa

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v22}, Lvob0;->b(Ljava/lang/String;Lqav;JJJLdjb0;JIZIILzqb0;Llr8;III)V

    move-object/from16 v3, v19

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lill;->q(Z)V

    invoke-virtual {v3, v12}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    move v12, v8

    invoke-virtual {v3}, Lill;->Z()V

    :goto_6
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lq9w;

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v3, v4, v12}, Lq9w;-><init>(Lsy90;Lkotlin/jvm/functions/Function1;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b0(Lgsn;Llnq;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget-object p1, p1, Llnq;->a:Ls46;

    iget-object p1, p1, Ls46;->b:Lfq5;

    invoke-virtual {p1}, Lfq5;->p()Lq46;

    move-result-object p1

    sget-object v0, Ltg1;->a:Landroid/graphics/Canvas;

    check-cast p1, Lsg1;

    iget-object p1, p1, Lsg1;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-static {p0}, Lisn;->b(Lgsn;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lgsn;->I:Lxr4;

    instance-of v0, p1, Lp640;

    if-eqz v0, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    new-instance v0, Lp640;

    invoke-direct {v0, p0}, Lp640;-><init>(Lgsn;)V

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lgsn;->I:Lxr4;

    invoke-interface {p1}, Lxr4;->cleanup()V

    iput-object v0, p0, Lgsn;->I:Lxr4;

    return-void

    :cond_2
    if-eqz v0, :cond_7

    iget-object p1, p0, Lgsn;->I:Lxr4;

    instance-of v0, p1, Le740;

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    sget-boolean p1, Le740;->h:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Le740;

    invoke-direct {p1, p0}, Le740;-><init>(Lgsn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    sput-boolean v2, Le740;->h:Z

    :cond_4
    instance-of v1, p1, Lsp40;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p1

    :goto_3
    check-cast v0, Le740;

    :cond_6
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_7

    iget-object v0, p0, Lgsn;->I:Lxr4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lgsn;->I:Lxr4;

    invoke-interface {v0}, Lxr4;->cleanup()V

    iput-object p1, p0, Lgsn;->I:Lxr4;

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lgsn;->I:Lxr4;

    instance-of v0, p1, Lkp50;

    if-nez v0, :cond_8

    new-instance v0, Lkp50;

    invoke-direct {v0, p0}, Lkp50;-><init>(Lgsn;)V

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lgsn;->I:Lxr4;

    invoke-interface {p1}, Lxr4;->cleanup()V

    iput-object v0, p0, Lgsn;->I:Lxr4;

    :cond_8
    :goto_5
    return-void
.end method

.method public static final c(ZLxe80;Lxe80;Lxe80;Lv4l;ZILgts;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 18

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v0, p8

    move-object/from16 v12, p10

    move/from16 v13, p13

    move-object/from16 v14, p12

    check-cast v14, Lill;

    const v3, 0x658e2343

    invoke-virtual {v14, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v1}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v7, v13, 0x30

    const/16 v9, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v9

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v14, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v3, v10

    goto :goto_4

    :cond_5
    move-object/from16 v7, p2

    :goto_4
    and-int/lit16 v10, v13, 0xc00

    if-nez v10, :cond_7

    move-object/from16 v10, p3

    invoke-virtual {v14, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v3, v11

    goto :goto_6

    :cond_7
    move-object/from16 v10, p3

    :goto_6
    and-int/lit16 v11, v13, 0x6000

    if-nez v11, :cond_a

    const v11, 0x8000

    and-int/2addr v11, v13

    if-nez v11, :cond_8

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_7

    :cond_8
    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    :goto_7
    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_8

    :cond_9
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v3, v11

    :cond_a
    const/high16 v11, 0x30000

    and-int/2addr v11, v13

    if-nez v11, :cond_c

    move/from16 v11, p5

    invoke-virtual {v14, v11}, Lill;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_b

    const/high16 v15, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v15, 0x10000

    :goto_9
    or-int/2addr v3, v15

    goto :goto_a

    :cond_c
    move/from16 v11, p5

    :goto_a
    const/high16 v15, 0x180000

    and-int/2addr v15, v13

    if-nez v15, :cond_e

    move/from16 v15, p6

    invoke-virtual {v14, v15}, Lill;->d(I)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_d
    const/high16 v16, 0x80000

    :goto_b
    or-int v3, v3, v16

    goto :goto_c

    :cond_e
    move/from16 v15, p6

    :goto_c
    const/high16 v16, 0xc00000

    and-int v16, v13, v16

    move-object/from16 v4, p7

    if-nez v16, :cond_10

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x800000

    goto :goto_d

    :cond_f
    const/high16 v16, 0x400000

    :goto_d
    or-int v3, v3, v16

    :cond_10
    const/high16 v16, 0x6000000

    and-int v16, v13, v16

    if-nez v16, :cond_12

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x4000000

    goto :goto_e

    :cond_11
    const/high16 v16, 0x2000000

    :goto_e
    or-int v3, v3, v16

    :cond_12
    const/high16 v16, 0x30000000

    and-int v16, v13, v16

    move-object/from16 v6, p9

    if-nez v16, :cond_14

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x20000000

    goto :goto_f

    :cond_13
    const/high16 v17, 0x10000000

    :goto_f
    or-int v3, v3, v17

    :cond_14
    move/from16 v17, v3

    and-int/lit8 v3, p14, 0x6

    if-nez v3, :cond_16

    invoke-virtual {v14, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v16, 0x4

    goto :goto_10

    :cond_15
    const/16 v16, 0x2

    :goto_10
    or-int v3, p14, v16

    goto :goto_11

    :cond_16
    move/from16 v3, p14

    :goto_11
    and-int/lit8 v16, p14, 0x30

    move-object/from16 v8, p11

    if-nez v16, :cond_18

    invoke-virtual {v14, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    goto :goto_12

    :cond_17
    const/16 v9, 0x10

    :goto_12
    or-int/2addr v3, v9

    :cond_18
    const v9, 0x12492493

    and-int v9, v17, v9

    const v1, 0x12492492

    if-ne v9, v1, :cond_1a

    and-int/lit8 v1, v3, 0x13

    const/16 v9, 0x12

    if-eq v1, v9, :cond_19

    goto :goto_13

    :cond_19
    const/4 v1, 0x0

    goto :goto_14

    :cond_1a
    :goto_13
    const/4 v1, 0x1

    :goto_14
    and-int/lit8 v9, v17, 0x1

    invoke-virtual {v14, v9, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v9, Lq42;->c:Ll42;

    sget-object v2, Lcu9;->m:Lde4;

    move/from16 p12, v3

    const/4 v3, 0x0

    invoke-static {v9, v2, v14, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v3, v14, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v9, v14, Lill;->S:Z

    if-eqz v9, :cond_1b

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1b
    invoke-virtual {v14}, Lill;->s0()V

    :goto_15
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v14, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v14, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v14, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v14, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v1, p12, 0xe

    invoke-static {v12, v14, v1}, Lfgb;->q(Lkotlin/jvm/functions/Function0;Llr8;I)V

    new-instance v2, Lr9w;

    move-object v3, v6

    move-object v6, v5

    move-object v5, v10

    move-object v10, v3

    move-object/from16 v3, p1

    move-object/from16 v9, p7

    move-object v4, v7

    move v7, v11

    move-object v11, v8

    move v8, v15

    invoke-direct/range {v2 .. v11}, Lr9w;-><init>(Lxe80;Lxe80;Lxe80;Lv4l;ZILgts;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v2

    move-object v2, v3

    const v3, -0x167427e2

    invoke-static {v3, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    shr-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v3, v3, 0x30

    invoke-static {v2, v1, v14, v3}, Lfgb;->j(Lxe80;Lrm8;Llr8;I)V

    if-eqz p0, :cond_1c

    const v1, 0x360118d9

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    and-int/lit8 v1, v17, 0x70

    const/4 v3, 0x6

    or-int/2addr v1, v3

    const/16 v16, 0x12

    shr-int/lit8 v3, v17, 0x12

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v1, v3

    invoke-static {v2, v0, v14, v1}, Lfgb;->n(Lxe80;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lill;->q(Z)V

    :goto_16
    const/4 v1, 0x1

    goto :goto_17

    :cond_1c
    const/4 v3, 0x0

    const v1, 0x36024529

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    invoke-virtual {v14, v3}, Lill;->q(Z)V

    goto :goto_16

    :goto_17
    invoke-virtual {v14, v1}, Lill;->q(Z)V

    goto :goto_18

    :cond_1d
    invoke-virtual {v14}, Lill;->Z()V

    :goto_18
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v15

    if-eqz v15, :cond_1e

    new-instance v0, Ls9w;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v14, p14

    move-object v11, v12

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v14}, Ls9w;-><init>(ZLxe80;Lxe80;Lxe80;Lv4l;ZILgts;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v15, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final d(Lqav;Llr8;I)V
    .locals 37

    move-object/from16 v1, p1

    check-cast v1, Lill;

    const v2, -0x629fcb01

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    or-int/lit8 v2, p2, 0x6

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v7, Ldog;->a:Lx7h;

    invoke-virtual {v1, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leog;

    invoke-virtual {v7}, Leog;->b()Lpsy;

    move-result-object v7

    invoke-virtual {v7}, Lpsy;->d()Lny50;

    move-result-object v7

    invoke-virtual {v7}, Lny50;->d()F

    move-result v7

    const/4 v8, 0x0

    invoke-static {v2, v7, v8, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v4, Lq42;->c:Ll42;

    sget-object v7, Lcu9;->m:Lde4;

    invoke-static {v4, v7, v1, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v7, v1, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v8, v1, Lill;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v1, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v1, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v1, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v1, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcu9;->n:Lde4;

    new-instance v4, Lq0o;

    invoke-direct {v4, v2}, Lq0o;-><init>(Lde4;)V

    const v5, 0x7f14073c

    invoke-static {v1, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->c:Ltsn;

    iget-object v8, v8, Ltsn;->c:Lzqb0;

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v1, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->f()Lehq;

    move-result-object v10

    invoke-virtual {v10}, Lehq;->f()J

    move-result-wide v10

    new-instance v14, Ldjb0;

    const/4 v12, 0x3

    invoke-direct {v14, v12}, Ldjb0;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fbf8

    move-object/from16 v23, v1

    move-object v1, v5

    const/4 v5, 0x0

    move v15, v6

    move-object v13, v7

    const-wide/16 v6, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v3

    move-wide/from16 v35, v10

    move-object v11, v2

    move-object v2, v4

    move-wide/from16 v3, v35

    const/4 v10, 0x0

    move-object/from16 v18, v11

    move/from16 v19, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v24, v15

    move-object/from16 v21, v16

    const-wide/16 v15, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v0, v28

    move-object/from16 v33, v30

    move-object/from16 v34, v31

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v1, v23

    new-instance v2, Lq0o;

    invoke-direct {v2, v0}, Lq0o;-><init>(Lde4;)V

    const v0, 0x7f14073b

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, v33

    invoke-virtual {v1, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Lzqb0;

    move-object/from16 v3, v34

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->h()J

    move-result-wide v3

    new-instance v14, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v14, v5}, Ldjb0;-><init>(I)V

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v1, v23

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    move-object/from16 v0, v27

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lill;->Z()V

    move-object/from16 v0, p0

    :goto_2
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lh33;

    const/16 v3, 0x1c

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lh33;-><init>(Lqav;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final e(ZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 33

    move/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v1, -0x447856bf

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    sget-object v1, Lac8;->a:Lac8;

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x4

    if-eqz v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v13, v0}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int v10, v2, v3

    and-int/lit16 v2, v10, 0x93

    const/16 v3, 0x92

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_3

    move v2, v11

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v13, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v14, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v11}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->n:Lde4;

    const/16 v3, 0x36

    sget-object v5, Lq42;->e:Lbpg;

    invoke-static {v5, v2, v13, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v5, v13, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v13, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v6, v13, Lill;->S:Z

    if-eqz v6, :cond_4

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Lill;->s0()V

    :goto_4
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v13, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v13, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v13, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v13, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080926

    invoke-static {v1, v13, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    sget-object v15, Leua0;->a:Lx7h;

    invoke-virtual {v13, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->h()J

    move-result-wide v4

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v14, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const/16 v7, 0x1b8

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v6, v13

    invoke-static/range {v1 .. v8}, Ld9o;->a(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v28, v1

    check-cast v28, Lzqb0;

    invoke-virtual {v13, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v1

    if-eqz v0, :cond_5

    const v3, 0x7f141c61

    goto :goto_5

    :cond_5
    const v3, 0x7f141c58

    :goto_5
    invoke-static {v13, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v18, 0x41800000    # 16.0f

    const/16 v19, 0x5

    const/4 v15, 0x0

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    const/high16 v5, 0x437a0000    # 250.0f

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v11}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v14

    new-instance v4, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ldjb0;-><init>(I)V

    const/16 v31, 0xc00

    const v32, 0xddf8

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-wide v15, v1

    move-object/from16 v21, v4

    move-object/from16 v29, v13

    move-object v13, v3

    invoke-static/range {v13 .. v32}, Lvob0;->b(Ljava/lang/String;Lqav;JJJLdjb0;JIZIILzqb0;Llr8;III)V

    move-object/from16 v13, v29

    if-eqz v0, :cond_6

    const v1, 0x7f141c64

    goto :goto_6

    :cond_6
    const v1, 0x7f141c5c

    :goto_6
    invoke-static {v13, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Ltra0;->a:Ltra0;

    and-int/lit16 v15, v10, 0x380

    const/16 v16, 0xfbd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v14

    const/16 v14, 0x30

    move/from16 v0, v17

    invoke-static/range {v1 .. v16}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v13}, Lill;->Z()V

    :goto_7
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lll0;

    const/4 v14, 0x4

    move/from16 v2, p0

    move/from16 v3, p3

    invoke-direct {v1, v2, v12, v3, v14}, Lll0;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final f(Lzif0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v7, p3

    move-object/from16 v8, p2

    check-cast v8, Lill;

    const v1, 0x40ffcedf

    invoke-virtual {v8, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    invoke-virtual {v8, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v9

    :goto_2
    and-int/2addr v1, v4

    invoke-virtual {v8, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v12, Ln73;->f:Ln73;

    iget-object v14, v0, Lzif0;->a:Ljava/lang/String;

    new-instance v1, Lmdo;

    const v2, 0xfffe

    const/4 v3, 0x0

    invoke-direct {v1, v2, v14, v3}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, Lhs7;->a:Lhs7;

    new-instance v13, Lmdo;

    iget-object v2, v1, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v4, v1, Lmdo;->j:Lkdo;

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v1, v1, Lmdo;->m:Llco;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v1

    move-object/from16 v16, v2

    move-object/from16 v23, v4

    invoke-direct/range {v13 .. v29}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lzif0;->b:Le6f0;

    if-eqz v2, :cond_3

    iget v2, v2, Le6f0;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    new-instance v14, Lyj80;

    const/16 v21, 0x0

    const/16 v22, 0xff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    new-instance v10, Ltpd0;

    const/16 v16, 0x1

    move-object v11, v13

    move-object v13, v3

    invoke-direct/range {v10 .. v16}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    sget-object v1, Leuo;->a:Lx7h;

    invoke-virtual {v8, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x42600000    # 56.0f

    if-eqz v1, :cond_4

    const v1, 0x8b141d1

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    sget-wide v10, Lta8;->c:J

    sget-object v1, Le750;->a:Ld750;

    invoke-static {v2, v10, v11, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-static {v1, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v8, v9}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    const v1, 0x8b576f2

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    invoke-static {v1, v10, v8, v9}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lill;->Z()V

    :goto_3
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lbwc;

    invoke-direct {v2, v0, v5, v7}, Lbwc;-><init>(Lzif0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final g(Lf2j;Ls8i;Ls8i;Ls8i;Ls8i;Lqav;Llr8;I)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v15, p6

    check-cast v15, Lill;

    const v0, 0x556d2434

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v2, p1

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v5, p4

    invoke-virtual {v15, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v0, v7

    const v7, 0x12493

    and-int/2addr v7, v0

    const v8, 0x12492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_6

    move v7, v9

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    and-int/2addr v0, v9

    invoke-virtual {v15, v0, v7}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v6, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v7

    sget-object v8, Lcu9;->n:Lde4;

    sget-object v11, Lq42;->c:Ll42;

    const/16 v12, 0x30

    invoke-static {v11, v8, v15, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    iget-wide v9, v15, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v15, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v12, v15, Lill;->S:Z

    sget-object v0, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_7

    invoke-virtual {v15, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v15}, Lill;->s0()V

    :goto_7
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v15, v13, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v15, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v15, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v15, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v15, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v33, v7

    check-cast v33, Ldua0;

    iget-boolean v7, v1, Lf2j;->a:Z

    if-eqz v7, :cond_8

    iget-boolean v7, v1, Lf2j;->e:Z

    if-eqz v7, :cond_8

    const/4 v7, 0x1

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    :goto_8
    const v14, 0x7f140ec3

    invoke-static {v15, v14}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v7, :cond_9

    const v17, 0x7f0805ee

    :goto_9
    move-object/from16 v16, v14

    move/from16 v2, v17

    const/4 v14, 0x0

    goto :goto_a

    :cond_9
    const v17, 0x7f0805ef

    goto :goto_9

    :goto_a
    invoke-static {v2, v15, v14}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    move-object/from16 v14, v16

    if-eqz v7, :cond_a

    invoke-virtual/range {v33 .. v33}, Ldua0;->b()Lj05;

    move-result-object v7

    invoke-virtual {v7}, Lj05;->a()J

    move-result-wide v18

    :goto_b
    move-wide/from16 v26, v18

    goto :goto_c

    :cond_a
    invoke-virtual/range {v33 .. v33}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v18

    goto :goto_b

    :goto_c
    invoke-virtual {v15, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v28, v2

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v11

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v7, :cond_b

    if-ne v2, v11, :cond_c

    :cond_b
    new-instance v2, Lyic;

    const/16 v7, 0xc

    invoke-direct {v2, v14, v7}, Lyic;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v15, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v7, Lnav;->a:Lnav;

    const/4 v14, 0x0

    invoke-static {v7, v14, v2}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v16

    iget-boolean v2, v1, Lf2j;->e:Z

    move/from16 v20, v2

    new-instance v2, Lkz40;

    invoke-direct {v2, v14}, Lkz40;-><init>(I)V

    const/16 v24, 0xb

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, p1

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v34

    const/16 v38, 0x0

    const/16 v39, 0x8

    const/high16 v35, 0x41000000    # 8.0f

    const/high16 v36, 0x41000000    # 8.0f

    const/high16 v37, 0x41000000    # 8.0f

    invoke-static/range {v34 .. v39}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    move-object/from16 v16, v11

    const/high16 v11, 0x42000000    # 32.0f

    invoke-static {v2, v11}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    move-object/from16 v17, v16

    const/16 v16, 0x8

    move-object/from16 v18, v17

    const/16 v17, 0x38

    move/from16 v20, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move-object v3, v8

    move-object v8, v2

    move-object v2, v3

    move-object v5, v7

    move-object/from16 v34, v9

    move-object/from16 v36, v10

    move-object/from16 v6, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v21

    move-wide/from16 v9, v26

    move-object/from16 v7, v28

    move-object/from16 v41, v29

    invoke-static/range {v7 .. v17}, Lewy;->h(Lzxy;Lqav;JJFFLlr8;II)V

    iget-object v7, v1, Lf2j;->b:Ljava/lang/String;

    sget-object v8, Lj9b0;->c:Lx7h;

    invoke-virtual {v15, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li9b0;

    iget-object v9, v9, Li9b0;->a:Lfq5;

    iget-object v9, v9, Lfq5;->c:Ljava/lang/Object;

    move-object/from16 v28, v9

    check-cast v28, Lzqb0;

    invoke-virtual/range {v33 .. v33}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->f()J

    move-result-wide v9

    const/high16 v11, 0x42400000    # 48.0f

    invoke-static {v5, v11}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v16

    iget-boolean v11, v1, Lf2j;->e:Z

    const/16 v22, 0x0

    const/16 v24, 0x1b

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, p2

    move/from16 v20, v11

    invoke-static/range {v16 .. v24}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v42

    const/high16 v46, 0x41800000    # 16.0f

    const/16 v47, 0x7

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v42 .. v47}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v11

    new-instance v12, Ldjb0;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Ldjb0;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbf8

    move-object v14, v8

    move-object v8, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    move/from16 v21, v18

    const-wide/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v24, v21

    move-object/from16 v23, v22

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move-object/from16 v37, v27

    const/16 v27, 0x0

    move/from16 v38, v30

    const/16 v30, 0x0

    move-object/from16 v48, v37

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v29

    iget-boolean v7, v1, Lf2j;->c:Z

    if-eqz v7, :cond_10

    const v7, -0x6de8048d

    invoke-virtual {v15, v7}, Lill;->f0(I)V

    const v7, 0x7f141b4c

    invoke-static {v15, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const/high16 v11, 0x42400000    # 48.0f

    invoke-static {v5, v11}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v8

    invoke-virtual {v15, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    if-ne v10, v6, :cond_e

    :cond_d
    new-instance v10, Lyic;

    const/16 v9, 0xd

    invoke-direct {v10, v7, v9}, Lyic;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v15, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    invoke-static {v8, v7, v10}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v16

    iget-boolean v7, v1, Lf2j;->e:Z

    new-instance v8, Lkz40;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lkz40;-><init>(I)V

    const/16 v24, 0xb

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, p3

    move/from16 v20, v7

    move-object/from16 v22, v8

    invoke-static/range {v16 .. v24}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v25

    const/high16 v29, 0x41800000    # 16.0f

    const/16 v30, 0x5

    const/16 v26, 0x0

    const/high16 v27, 0x41000000    # 8.0f

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    move-object/from16 v10, v41

    const/16 v8, 0x30

    invoke-static {v10, v2, v15, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v10, v15, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v15, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v11, v15, Lill;->S:Z

    if-eqz v11, :cond_f

    invoke-virtual {v15, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v15}, Lill;->s0()V

    :goto_d
    invoke-static {v15, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v36

    invoke-static {v8, v15, v0, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v0, v34

    invoke-static {v15, v7, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0803d0

    invoke-static {v0, v15, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v5, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    const/16 v16, 0x38

    const/16 v17, 0x3c

    move v14, v9

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v40, v14

    const/4 v14, 0x0

    move/from16 v2, v40

    invoke-static/range {v7 .. v17}, Lewy;->h(Lzxy;Lqav;JJFFLlr8;II)V

    iget-object v7, v1, Lf2j;->d:Ljava/lang/String;

    move-object/from16 v14, v48

    invoke-virtual {v15, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->a:Lfq5;

    iget-object v3, v3, Lfq5;->c:Ljava/lang/Object;

    move-object/from16 v28, v3

    check-cast v28, Lzqb0;

    invoke-virtual/range {v33 .. v33}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v9

    new-instance v3, Ldjb0;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ldjb0;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbfa

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v29

    const/4 v7, 0x1

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    goto :goto_e

    :cond_10
    const/high16 v0, 0x42000000    # 32.0f

    const/4 v2, 0x0

    const v3, -0x6dd8489c

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    :goto_e
    iget-boolean v3, v1, Lf2j;->f:Z

    if-eqz v3, :cond_13

    const v3, -0x6dd76b02

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    const v3, 0x7f14110f

    invoke-static {v15, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f080b27

    invoke-static {v4, v15, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    invoke-virtual {v15, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_11

    if-ne v8, v6, :cond_12

    :cond_11
    new-instance v8, Lyic;

    const/16 v4, 0xe

    invoke-direct {v8, v3, v4}, Lyic;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v15, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v8}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v16

    iget-boolean v3, v1, Lf2j;->g:Z

    new-instance v4, Lkz40;

    invoke-direct {v4, v2}, Lkz40;-><init>(I)V

    const/16 v24, 0xb

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, p4

    move/from16 v20, v3

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v24}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4, v4, v4, v4}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v3

    invoke-static {v3, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    const/16 v16, 0x8

    const/16 v17, 0x3c

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Lewy;->h(Lzxy;Lqav;JJFFLlr8;II)V

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    :goto_f
    const/4 v7, 0x1

    goto :goto_10

    :cond_13
    const v0, -0x6dcc899c

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v15, v7}, Lill;->q(Z)V

    goto :goto_11

    :cond_14
    invoke-virtual {v15}, Lill;->Z()V

    :goto_11
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lds0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lds0;-><init>(Lf2j;Ls8i;Ls8i;Ls8i;Ls8i;Lqav;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final h(Lqav;JFFLlr8;II)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v2, -0x7d82ebb5

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    const/16 v4, 0x20

    move-wide/from16 v9, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v9, v10}, Lill;->e(J)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, p7, 0x4

    const/16 v5, 0x100

    if-eqz v3, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move/from16 v7, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_4

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Lill;->c(F)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v5

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    :goto_4
    and-int/lit8 v8, p7, 0x8

    const/16 v11, 0x800

    if-eqz v8, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move/from16 v12, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v12, v6, 0xc00

    if-nez v12, :cond_7

    move/from16 v12, p4

    invoke-virtual {v0, v12}, Lill;->c(F)Z

    move-result v13

    if-eqz v13, :cond_9

    move v13, v11

    goto :goto_5

    :cond_9
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v2, v13

    :goto_6
    and-int/lit16 v13, v2, 0x493

    const/16 v14, 0x492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v13, v14, :cond_a

    move/from16 v13, v16

    goto :goto_7

    :cond_a
    move v13, v15

    :goto_7
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v0, v14, v13}, Lill;->W(IZ)Z

    move-result v13

    if-eqz v13, :cond_13

    if-eqz v3, :cond_b

    const/high16 v3, 0x41000000    # 8.0f

    goto :goto_8

    :cond_b
    move v3, v7

    :goto_8
    if-eqz v8, :cond_c

    const/high16 v7, 0x42200000    # 40.0f

    move v12, v7

    :cond_c
    invoke-static {v12, v3}, Lq0h;->a(FF)I

    move-result v7

    if-lez v7, :cond_12

    sget-object v7, Lxt8;->h:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lf9g;

    invoke-static {v1, v12}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v14

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v13, v2, 0x380

    if-ne v13, v5, :cond_d

    move/from16 v5, v16

    goto :goto_9

    :cond_d
    move v5, v15

    :goto_9
    or-int/2addr v5, v7

    and-int/lit16 v7, v2, 0x1c00

    if-ne v7, v11, :cond_e

    move/from16 v7, v16

    goto :goto_a

    :cond_e
    move v7, v15

    :goto_a
    or-int/2addr v5, v7

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v4, :cond_f

    goto :goto_b

    :cond_f
    move/from16 v16, v15

    :goto_b
    or-int v2, v5, v16

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v4, v2, :cond_10

    goto :goto_c

    :cond_10
    move v11, v3

    goto :goto_d

    :cond_11
    :goto_c
    new-instance v7, Lepj;

    const/4 v13, 0x0

    move v11, v3

    invoke-direct/range {v7 .. v13}, Lepj;-><init>(Lf9g;JFFI)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v7

    :goto_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v4, v0, v15}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move v4, v11

    :goto_e
    move v5, v12

    goto :goto_f

    :cond_12
    const-string v0, "outerHeight must be more than innerHeight"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v0}, Lill;->Z()V

    move v4, v7

    goto :goto_e

    :goto_f
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lfpj;

    move-wide/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lfpj;-><init>(Lqav;JFFII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function0;Lcjq;ZLlr8;II)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, 0x4b86baa5    # 1.765921E7f

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v0, v0, 0x180

    move/from16 v5, p2

    goto :goto_3

    :cond_2
    move/from16 v5, p2

    invoke-virtual {v12, v5}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v3, :cond_5

    move v15, v9

    goto :goto_5

    :cond_5
    move v15, v5

    :goto_5
    iget-object v3, v2, Lcjq;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "language_item_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    and-int/lit8 v5, v0, 0x70

    if-ne v5, v4, :cond_6

    goto :goto_6

    :cond_6
    move v9, v8

    :goto_6
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_7

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v4, v5, :cond_8

    :cond_7
    new-instance v4, Lo9n;

    const/16 v5, 0x17

    invoke-direct {v4, v2, v5}, Lo9n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v4}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    sget-wide v3, Lta8;->k:J

    const/16 v10, 0x186

    const/16 v11, 0xa

    const-wide/16 v5, 0x0

    move-wide v7, v3

    move-object v9, v12

    invoke-static/range {v3 .. v11}, Lc6g0;->y(JJJLlr8;II)Li86;

    move-result-object v7

    sget-object v6, Llhb;->v:Ly0o;

    iget-boolean v5, v2, Lcjq;->e:Z

    new-instance v3, Lt0j;

    invoke-direct {v3, v15, v2, v13}, Lt0j;-><init>(ZLjava/lang/Object;I)V

    const v4, 0x3eed2ed0

    invoke-static {v4, v12, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    and-int/lit8 v0, v0, 0xe

    const v3, 0x6000c00

    or-int v13, v0, v3

    move-object v4, v14

    const/16 v14, 0xe0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v14}, Lpqg0;->e(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Li86;Lp86;Lew4;Lz5w;Lu9l;Llr8;II)V

    move v3, v15

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move v3, v5

    :goto_7
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lcg0;

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcg0;-><init>(Lkotlin/jvm/functions/Function0;Lcjq;ZII)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final j(Lxe80;Lrm8;Llr8;I)V
    .locals 5

    check-cast p2, Lill;

    const v0, 0x231be4ad

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x10

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v1, v3, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkz90;

    instance-of v3, v1, Liz90;

    if-eqz v3, :cond_5

    const v3, -0x344a7405    # -2.3795702E7f

    invoke-virtual {p2, v3}, Lill;->f0(I)V

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, p2, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    const v0, -0x550395ed

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    invoke-virtual {p2, v4}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lr2m;

    invoke-direct {v0, p0, p1, p3, v2}, Lr2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final k(Lrm8;Llr8;I)V
    .locals 6

    check-cast p1, Lill;

    const v0, 0x1a55e779

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcvs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcvs;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    new-instance v3, La0s;

    const/16 v1, 0x12

    invoke-direct {v3, v1}, La0s;-><init>(I)V

    invoke-virtual {p1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v1, p1, Lill;->S:Z

    if-eqz v1, :cond_3

    invoke-virtual {p1, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lill;->s0()V

    :goto_1
    new-instance v1, Lnus;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lnus;-><init>(I)V

    iget-boolean v4, p1, Lill;->S:Z

    if-eqz v4, :cond_4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v5, Lvbc0;

    invoke-direct {v5, v1, v3}, Lvbc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4, v5}, Lill;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    new-instance v1, Le7p;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, Le7p;-><init>(I)V

    invoke-static {p1, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lrb1;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Lrb1;-><init>(Lrm8;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final l(Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 38

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v12, p4

    check-cast v12, Lill;

    const v0, 0x3f9e6547

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v12, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    if-eq v2, v8, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v9

    :goto_3
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const v11, 0x7f060122

    invoke-static {v12, v11}, Lx3h;->s(Llr8;I)J

    move-result-wide v13

    sget-object v11, Llhb;->v:Ly0o;

    invoke-static {v8, v13, v14, v11}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    sget-object v11, Lcu9;->a:Lfe4;

    invoke-static {v11, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    const/16 p4, 0x20

    iget-wide v1, v12, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v12, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v14, v12, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_4

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Lill;->s0()V

    :goto_4
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v12, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v12, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v12, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v12, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-wide v7, Lta8;->k:J

    new-instance v9, Lta8;

    invoke-direct {v9, v7, v8}, Lta8;-><init>(J)V

    const v7, 0x7f060123

    invoke-static {v12, v7}, Lx3h;->s(Llr8;I)J

    move-result-wide v7

    new-instance v10, Lta8;

    invoke-direct {v10, v7, v8}, Lta8;-><init>(J)V

    filled-new-array {v9, v10}, [Lta8;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 v28, v7

    move-wide/from16 v23, v8

    int-to-long v7, v10

    shl-long v9, v23, p4

    const-wide v23, 0xffffffffL

    and-long v7, v7, v23

    or-long/2addr v7, v9

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    const/high16 v21, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v25, v7

    int-to-long v7, v4

    shl-long v9, v9, p4

    and-long v7, v7, v23

    or-long/2addr v7, v9

    new-instance v21, Lc7r;

    const/16 v23, 0x0

    move-wide/from16 v24, v25

    move-wide/from16 v26, v7

    invoke-direct/range {v21 .. v27}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v4, v21

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v7, v12, v8}, Lq1c;->W(Ljava/lang/String;Llr8;I)Lsno;

    move-result-object v9

    const/16 v10, 0x578

    const/4 v8, 0x6

    move-object/from16 p4, v9

    const/4 v9, 0x0

    invoke-static {v10, v9, v7, v8}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v10

    sget-object v7, Le940;->b:Le940;

    const-wide/16 v8, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x4

    invoke-static {v10, v7, v8, v9, v11}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v10

    move-object v7, v13

    const/16 v13, 0x11b8

    move-object v8, v14

    const/16 v14, 0x8

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v35, v7

    move-object/from16 v33, v23

    move-object/from16 v34, v24

    move/from16 v1, v28

    const/4 v2, 0x0

    const/4 v6, 0x6

    move-object/from16 v7, p4

    invoke-static/range {v7 .. v14}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v9

    iget-object v7, v7, Lpno;->d:Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v9, v7}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v7, v4, v2, v1, v6}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v12, v9}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-static {v3, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/high16 v21, 0x41800000    # 16.0f

    const/16 v22, 0x0

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v26

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_5

    invoke-static {v12}, Lrl6;->c(Lill;)La6w;

    move-result-object v1

    :cond_5
    move-object/from16 v27, v1

    check-cast v27, Lz5w;

    and-int/lit16 v1, v0, 0x380

    const/16 v4, 0x100

    if-ne v1, v4, :cond_6

    const/4 v9, 0x1

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_7

    if-ne v1, v2, :cond_8

    :cond_7
    new-instance v1, Leio;

    const/4 v4, 0x2

    invoke-direct {v1, v5, v4}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v31, v1

    check-cast v31, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x1c

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v26 .. v32}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    move-object/from16 v4, v33

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v6, v12, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v12, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v8, v12, Lill;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v11, v34

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Lill;->s0()V

    goto :goto_6

    :goto_7
    invoke-static {v12, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v35

    invoke-static {v12, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v19

    invoke-static {v6, v12, v7, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v6, v18

    invoke-static {v12, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v8, Lcu9;->e:Lfe4;

    sget-object v9, Lb05;->a:Lb05;

    sget-object v10, Lnav;->a:Lnav;

    invoke-virtual {v9, v10, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x42400000    # 48.0f

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    sget-object v13, Lq42;->a:Lk42;

    const/16 v14, 0x30

    invoke-static {v13, v1, v12, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v12, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v3, v12, Lill;->S:Z

    if-eqz v3, :cond_a

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v12}, Lill;->s0()V

    :goto_8
    invoke-static {v12, v1, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v12, v7, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f08084d

    const/4 v3, 0x0

    invoke-static {v1, v12, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    sget-wide v3, Lta8;->e:J

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v10, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v1, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    const/16 v13, 0xdb8

    const/4 v14, 0x0

    const-string v8, "Call"

    move-object v11, v9

    move-object v9, v1

    move-object v1, v11

    move-wide/from16 v36, v3

    move-object v3, v10

    move-wide/from16 v10, v36

    invoke-static/range {v7 .. v14}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v12, v4}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v28, Ls6d0;->b:Lzqb0;

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    const/16 v31, 0x6180

    const v32, 0x1affa

    const/4 v8, 0x0

    move-wide v9, v10

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v7, p1

    move/from16 v30, v4

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    const v6, 0x7f080729

    const/4 v9, 0x0

    invoke-static {v6, v12, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v3, v6}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    sget-object v6, Lcu9;->f:Lfe4;

    invoke-virtual {v1, v3, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v13

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    invoke-static {v12}, Lrl6;->c(Lill;)La6w;

    move-result-object v1

    :cond_b
    move-object v14, v1

    check-cast v14, Lz5w;

    and-int/lit16 v0, v0, 0x1c00

    const/16 v1, 0x800

    if-ne v0, v1, :cond_c

    move v9, v4

    :cond_c
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_e

    if-ne v0, v2, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v6, p3

    goto :goto_a

    :cond_e
    :goto_9
    new-instance v0, Leio;

    const/4 v1, 0x3

    move-object/from16 v6, p3

    invoke-direct {v0, v6, v1}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v9

    const/16 v15, 0x38

    const/16 v16, 0x78

    const-string v8, "End Call"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, v29

    invoke-static/range {v7 .. v16}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object v12, v14

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lill;->Z()V

    :goto_b
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lmwm;

    const/16 v2, 0xc

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lmwm;-><init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final m(Lgts;ZLiaw;Lmz90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 20

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v1, -0x7cb8e7f2

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v12, p0

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p9, v1

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v1, v5

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v1, v5

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v5, 0x80000

    :goto_6
    or-int/2addr v1, v5

    move-object/from16 v8, p7

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v5, 0x400000

    :goto_7
    or-int/2addr v1, v5

    const v5, 0x492493

    and-int/2addr v5, v1

    const v9, 0x492492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v5, v9, :cond_8

    move v5, v11

    goto :goto_8

    :cond_8
    move v5, v10

    :goto_8
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v4, Lmz90;->Z0:Lb6w;

    invoke-virtual {v5}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9, v0, v10}, Lvxb;->u(Lmpr;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v5

    iget-object v9, v3, Liaw;->X0:Lb6w;

    sget-object v10, Llqh;->a:Llqh;

    const/16 v14, 0x30

    invoke-static {v9, v10, v0, v14}, Lvxb;->u(Lmpr;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v9

    iget-object v10, v3, Liaw;->Z0:Lb6w;

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v10, v15, v0, v14}, Lvxb;->u(Lmpr;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v10

    move-object v14, v9

    new-instance v9, Lv4l;

    invoke-direct {v9, v3, v7}, Lv4l;-><init>(Liaw;Lkotlin/jvm/functions/Function0;)V

    iget-object v15, v3, Liaw;->a1:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/SharedPreferences;

    move-object/from16 v17, v0

    const-string v0, "PLANS_LIST_VISIBILITY"

    invoke-interface {v15, v0, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v11, v3, Liaw;->b1:Lkqx;

    iget v11, v11, Lkqx;->b:I

    shr-int/lit8 v15, v1, 0x3

    and-int/lit8 v15, v15, 0xe

    shl-int/lit8 v16, v1, 0x15

    const/high16 v18, 0x1c00000

    and-int v16, v16, v18

    or-int v15, v15, v16

    shl-int/lit8 v16, v1, 0xc

    const/high16 v18, 0xe000000

    and-int v18, v16, v18

    or-int v15, v15, v18

    const/high16 v18, 0x70000000

    and-int v16, v16, v18

    or-int v18, v15, v16

    shr-int/lit8 v15, v1, 0x15

    and-int/lit8 v15, v15, 0xe

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int v19, v15, v1

    move-object/from16 v16, v7

    move-object v15, v8

    move-object v8, v10

    move-object v7, v14

    move v10, v0

    move-object v14, v6

    move-object v6, v5

    move v5, v2

    invoke-static/range {v5 .. v19}, Lfgb;->c(ZLxe80;Lxe80;Lxe80;Lv4l;ZILgts;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_9

    :cond_9
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_9
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v0, Ltp7;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ltp7;-><init>(Lgts;ZLiaw;Lmz90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final n(Lxe80;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 3

    check-cast p2, Lill;

    const v0, 0x76953f09

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit16 v1, p3, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x91

    const/16 v2, 0x90

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lsp4;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lsp4;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v2, 0x1c172dae

    invoke-static {v2, p2, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v1, p2, v0}, Lfgb;->j(Lxe80;Lrm8;Llr8;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lr2m;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, p3, v1}, Lr2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final o(Lsy90;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    check-cast v10, Lill;

    const v3, 0xdd24452

    invoke-virtual {v10, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x0

    if-eq v4, v6, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v10, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const/high16 v11, 0x42900000    # 72.0f

    invoke-static {v9, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    sget-object v11, Lcu9;->k:Lee4;

    sget-object v12, Lq42;->a:Lk42;

    const/16 v13, 0x30

    invoke-static {v12, v11, v10, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v14

    iget-wide v6, v10, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v10, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v13, v10, Lill;->S:Z

    move-object/from16 v17, v11

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_3

    invoke-virtual {v10, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lill;->s0()V

    :goto_3
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v10, v14, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkld;->g:Lfo8;

    invoke-static {v10, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v10, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v10, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v9, v0, Lsy90;->j:Lzif0;

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v5, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    move v3, v8

    :goto_4
    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v5, v3, :cond_6

    :cond_5
    new-instance v5, Lp9w;

    invoke-direct {v5, v1, v0, v8}, Lp9w;-><init>(Lkotlin/jvm/functions/Function1;Lsy90;I)V

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x8

    invoke-static {v9, v5, v10, v3}, Lfgb;->f(Lzif0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v4, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v10, v3}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v3, Lipq;

    const/4 v5, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v3, v15, v5}, Lipq;-><init>(FZ)V

    sget-object v9, Lq42;->c:Ll42;

    sget-object v5, Lcu9;->m:Lde4;

    invoke-static {v9, v5, v10, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v8, v10, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v10, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v15, v10, Lill;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v10, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Lill;->s0()V

    :goto_5
    invoke-static {v10, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v9, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v10, v7, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lsy90;->b:Ljava/lang/String;

    invoke-static {v10}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v5

    iget-object v5, v5, Li9b0;->e:Lp0e;

    iget-object v5, v5, Lp0e;->f:Ljava/lang/Object;

    check-cast v5, Lzqb0;

    move-object/from16 v18, v5

    move-object v8, v6

    const/4 v9, 0x0

    invoke-static {v10}, Lot5;->g(Lill;)J

    move-result-wide v5

    const/16 v21, 0xc30

    const v22, 0xd7fa

    move-object v15, v4

    const/4 v4, 0x0

    move-object/from16 v20, v7

    move-object/from16 v23, v8

    const-wide/16 v7, 0x0

    move/from16 v25, v9

    move-object/from16 v19, v10

    const/high16 v24, 0x3f800000    # 1.0f

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v28, v12

    move-object/from16 v27, v13

    const-wide/16 v12, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x2

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v31, 0x30

    const/16 v16, 0x1

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v35, v23

    move-object/from16 v37, v26

    move-object/from16 v2, v28

    move-object/from16 v0, v30

    move-object/from16 v1, v32

    move-object/from16 v34, v33

    invoke-static/range {v3 .. v22}, Lvob0;->b(Ljava/lang/String;Lqav;JJJLdjb0;JIZIILzqb0;Llr8;III)V

    move-object/from16 v10, v19

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v0, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v10, v3}, Lnyy;->o(Llr8;Lqav;)V

    const/16 v3, 0x30

    invoke-static {v2, v1, v10, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v2, v10, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v5, v10, Lill;->S:Z

    if-eqz v5, :cond_8

    move-object/from16 v14, v37

    invoke-virtual {v10, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v15, v27

    goto :goto_7

    :cond_8
    move-object/from16 v14, v37

    invoke-virtual {v10}, Lill;->s0()V

    goto :goto_6

    :goto_7
    invoke-static {v10, v1, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v29

    invoke-static {v10, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v34

    invoke-static {v2, v10, v3, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v2, v35

    invoke-static {v10, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v5

    const v4, 0x7f0806c9

    const/4 v6, 0x0

    invoke-static {v4, v10, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    const/16 v11, 0x1b8

    const/16 v12, 0x78

    move-object/from16 v33, v3

    move-object v3, v4

    const/4 v4, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v38, v33

    invoke-static/range {v3 .. v12}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-static {v0, v13}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v10, v3}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lsy90;->i:Ljava/lang/String;

    invoke-static {v10}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v5

    iget-object v5, v5, Li9b0;->d:Ltsn;

    iget-object v5, v5, Ltsn;->b:Lzqb0;

    move-object/from16 v18, v5

    invoke-static {v10}, Lot5;->g(Lill;)J

    move-result-wide v5

    const/16 v21, 0xc30

    const v22, 0xd7fa

    move-object v3, v4

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v19, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v37, v14

    const/4 v14, 0x2

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x1

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v23, v2

    move-object/from16 v2, v27

    move-object/from16 v1, v37

    invoke-static/range {v3 .. v22}, Lvob0;->b(Ljava/lang/String;Lqav;JJJLdjb0;JIZIILzqb0;Llr8;III)V

    move-object/from16 v10, v19

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    sget-object v4, Lcu9;->o:Lde4;

    sget-object v5, Lq42;->e:Lbpg;

    const/16 v6, 0x36

    invoke-static {v5, v4, v10, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v5, v10, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v8, v10, Lill;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v10, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v10}, Lill;->s0()V

    :goto_8
    invoke-static {v10, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v29

    invoke-static {v10, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v38

    invoke-static {v5, v10, v1, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v2, v23

    invoke-static {v10, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p0

    move v5, v3

    iget-object v3, v1, Lsy90;->c:Ljava/lang/String;

    invoke-static {v10}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v2

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lzqb0;

    move/from16 v36, v5

    invoke-static {v10}, Lot5;->g(Lill;)J

    move-result-wide v5

    const/16 v21, 0xc00

    const v22, 0xdffa

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v19, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v20, 0x0

    move/from16 v2, v36

    invoke-static/range {v3 .. v22}, Lvob0;->b(Ljava/lang/String;Lqav;JJJLdjb0;JIZIILzqb0;Llr8;III)V

    move-object/from16 v10, v19

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v10, v0}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v3, v1, Lsy90;->d:Ljava/lang/String;

    invoke-static {v10}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lzqb0;

    invoke-static {v10}, Llr1;->c(Lill;)J

    move-result-wide v5

    const-wide/16 v9, 0x0

    invoke-static/range {v3 .. v22}, Lvob0;->b(Ljava/lang/String;Lqav;JJJLdjb0;JIZIILzqb0;Llr8;III)V

    move-object/from16 v10, v19

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    goto :goto_9

    :cond_a
    move-object v1, v0

    invoke-virtual {v10}, Lill;->Z()V

    :goto_9
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lq9w;

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v6, 0x0

    invoke-direct {v2, v1, v3, v4, v6}, Lq9w;-><init>(Lsy90;Lkotlin/jvm/functions/Function1;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final p(Lxe80;Lxe80;Lxe80;Lv4l;ZILgts;Llr8;I)V
    .locals 16

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v1, 0x117d6b23    # 1.9991195E-28f

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v12, p3

    invoke-virtual {v0, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    move/from16 v7, p4

    invoke-virtual {v0, v7}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    move/from16 v2, p5

    invoke-virtual {v0, v2}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v1, v6

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v6, 0x80000

    :goto_6
    or-int/2addr v1, v6

    const v6, 0x92493

    and-int/2addr v6, v1

    const v8, 0x92492

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_7

    move v6, v10

    goto :goto_7

    :cond_7
    move v6, v15

    :goto_7
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v6, Lq600;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkz90;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    move-object v14, v9

    move-wide v9, v10

    move v11, v7

    move-object v7, v1

    invoke-direct/range {v6 .. v14}, Lq600;-><init>(Ljava/util/List;Lkz90;JZLv4l;Ljava/lang/String;Lgts;)V

    invoke-virtual {v6, v0, v15}, Lq600;->d(Llr8;I)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lill;->Z()V

    :goto_8
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Lbg0;

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lbg0;-><init>(Lxe80;Lxe80;Lxe80;Lv4l;ZILgts;I)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final q(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 10

    move-object v7, p1

    check-cast v7, Lill;

    const p1, -0xb701a48

    invoke-virtual {v7, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v7, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p1, v2

    invoke-virtual {v7, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lfac0;->a:F

    invoke-static {v7}, La76;->L(Llr8;)Lcac0;

    move-result-object v6

    sget-object v0, La76;->e:Lrm8;

    new-instance p1, Lojq;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Lojq;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v1, -0x1ac7b1ce

    invoke-static {v1, v7, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const/16 v8, 0x186

    const/16 v9, 0xba

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lyu1;->f(Lrm8;Lqav;Lrm8;Lu9l;FLv1g0;Lcac0;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->Z()V

    :goto_3
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ltc5;

    const/16 v1, 0x10

    invoke-direct {v0, p2, v1, p0}, Ltc5;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final r(FFF)Lgpj;
    .locals 8

    sget-object v0, Lhpj;->a:[Lhpj;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    mul-float v1, p2, v0

    invoke-static {p0, p1, v1}, Lfgb;->s(FFF)Lvk1;

    move-result-object p1

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v2

    div-float v0, v1, v0

    sget-object v3, Lr9z;->a:Lr9z;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const-string v6, "Invalid rectangle, make sure no value is NaN"

    if-nez v5, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    invoke-static {v6}, Lyk1;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v5, v2, Lvk1;->b:Landroid/graphics/RectF;

    if-nez v5, :cond_2

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v2, Lvk1;->b:Landroid/graphics/RectF;

    :cond_2
    invoke-virtual {v5, v4, v4, p0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v2, Lvk1;->a:Landroid/graphics/Path;

    iget-object v7, v2, Lvk1;->b:Landroid/graphics/RectF;

    invoke-static {v3}, Lyk1;->c(Lr9z;)Landroid/graphics/Path$Direction;

    move-result-object v3

    invoke-virtual {v5, v7, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v3

    sget-object v5, Lr9z;->a:Lr9z;

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    invoke-static {v6}, Lyk1;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v6, v3, Lvk1;->b:Landroid/graphics/RectF;

    if-nez v6, :cond_5

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v3, Lvk1;->b:Landroid/graphics/RectF;

    :cond_5
    invoke-virtual {v6, v4, v0, p0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, v3, Lvk1;->a:Landroid/graphics/Path;

    iget-object v0, v3, Lvk1;->b:Landroid/graphics/RectF;

    invoke-static {v5}, Lyk1;->c(Lr9z;)Landroid/graphics/Path$Direction;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v2, v0}, Lvk1;->k(Lu9z;Lu9z;I)Z

    move-result v1

    const/4 v2, 0x0

    const-string v5, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    if-eqz v1, :cond_7

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v1

    invoke-virtual {v1, p1, v3, v0}, Lvk1;->k(Lu9z;Lu9z;I)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lhpj;->a:[Lhpj;

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object p1

    neg-float p2, p2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    const/16 p2, 0x20

    shl-long/2addr v2, p2

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-virtual {p1, v1, v2, v3}, Lvk1;->e(Lu9z;J)V

    new-instance p2, Lgpj;

    invoke-direct {p2, p1, p0}, Lgpj;-><init>(Lvk1;Lvk1;)V

    return-object p2

    :cond_6
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_7
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final s(FFF)Lvk1;
    .locals 16

    move/from16 v0, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, p2, v1

    div-float v3, p1, v1

    sub-float v4, v2, v3

    add-float/2addr v3, v2

    sub-float v5, v2, v2

    add-float/2addr v2, v2

    mul-float/2addr v1, v4

    sub-float v6, v0, v1

    sub-float v7, v5, v4

    add-float v8, v5, v4

    sub-float v9, v2, v4

    add-float v10, v2, v4

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v11

    iget-object v12, v11, Lvk1;->a:Landroid/graphics/Path;

    invoke-virtual {v11, v4, v4}, Lvk1;->j(FF)V

    sub-float v13, v0, v4

    invoke-virtual {v11, v13, v4}, Lvk1;->i(FF)V

    iget-object v13, v11, Lvk1;->b:Landroid/graphics/RectF;

    if-nez v13, :cond_0

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    iput-object v13, v11, Lvk1;->b:Landroid/graphics/RectF;

    :cond_0
    invoke-virtual {v13, v6, v7, v0, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v13, v11, Lvk1;->b:Landroid/graphics/RectF;

    const/high16 v14, 0x42b40000    # 90.0f

    const/high16 v15, -0x3d4c0000    # -90.0f

    move/from16 p1, v7

    const/4 v7, 0x0

    invoke-virtual {v12, v13, v14, v15, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v11, v0, v2}, Lvk1;->i(FF)V

    iget-object v2, v11, Lvk1;->b:Landroid/graphics/RectF;

    if-nez v2, :cond_1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v11, Lvk1;->b:Landroid/graphics/RectF;

    :cond_1
    invoke-virtual {v2, v6, v9, v0, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v11, Lvk1;->b:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v12, v0, v2, v15, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v11, v4, v3}, Lvk1;->i(FF)V

    iget-object v0, v11, Lvk1;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v11, Lvk1;->b:Landroid/graphics/RectF;

    :cond_2
    invoke-virtual {v0, v2, v9, v1, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v11, Lvk1;->b:Landroid/graphics/RectF;

    invoke-virtual {v12, v0, v15, v15, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v11, v2, v5}, Lvk1;->i(FF)V

    iget-object v0, v11, Lvk1;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v11, Lvk1;->b:Landroid/graphics/RectF;

    :cond_3
    move/from16 v5, p1

    invoke-virtual {v0, v2, v5, v1, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v11, Lvk1;->b:Landroid/graphics/RectF;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v12, v0, v1, v15, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v11}, Lvk1;->f()V

    return-object v11
.end method

.method public static final t(JJLbq6;)I
    .locals 6

    sget-object v0, Lbq6;->a:Lbq6;

    if-ne p4, v0, :cond_0

    const/16 p0, 0x64

    return p0

    :cond_0
    const-wide/16 v2, 0x0

    move-wide v0, p0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Ldx20;->f(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    const-wide/16 p1, 0x64

    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    const/16 p1, 0x63

    if-le p0, p1, :cond_1

    return p1

    :cond_1
    return p0
.end method

.method public static u(Ljava/io/FileDescriptor;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "ExifInterfaceUtils"

    const-string v1, "Error closing fd."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static v(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception p0

    throw p0

    :cond_0
    return-void
.end method

.method public static w(Ljava/io/Serializable;)[J
    .locals 4

    instance-of v0, p0, [I

    if-eqz v0, :cond_1

    check-cast p0, [I

    array-length v0, p0

    new-array v0, v0, [J

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    int-to-long v2, v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, [J

    if-eqz v0, :cond_2

    check-cast p0, [J

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(I)Lxjx;
    .locals 5

    sget-object v0, Lojx;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "convertToNotificationMode: importance = "

    invoke-static {p0, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lxjx;->d:Lxjx;

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-lt p0, v0, :cond_2

    sget-object p0, Lxjx;->b:Lxjx;

    return-object p0

    :cond_2
    sget-object p0, Lxjx;->c:Lxjx;

    return-object p0
.end method

.method public static y(Lafi;Ljava/io/OutputStream;I)V
    .locals 5

    const/16 v0, 0x2000

    new-array v1, v0, [B

    :goto_0
    if-lez p2, :cond_1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Lafi;->read([BII)I

    move-result v4

    if-ne v4, v2, :cond_0

    sub-int/2addr p2, v4

    invoke-virtual {p1, v1, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    const-string p0, "Failed to copy the given amount of bytes from the inputstream to the output stream."

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static z(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    const/16 v0, 0x2000

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method
