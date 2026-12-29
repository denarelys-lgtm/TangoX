.class public final Lsvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4u;


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:F

.field public final d:Ls4u;

.field public final e:F

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lzvq;

.field public final j:Lw9o;

.field public final k:Lf9g;

.field public final l:I

.field public final m:Ljava/util/List;

.field public final n:J

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Lj7a;

.field public final u:Ltky;


# direct methods
.method public constructor <init>([I[IFLs4u;FZZZLzvq;Lw9o;Lf9g;ILjava/util/List;JIIIIILj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvq;->a:[I

    iput-object p2, p0, Lsvq;->b:[I

    iput p3, p0, Lsvq;->c:F

    iput-object p4, p0, Lsvq;->d:Ls4u;

    iput p5, p0, Lsvq;->e:F

    iput-boolean p6, p0, Lsvq;->f:Z

    iput-boolean p7, p0, Lsvq;->g:Z

    iput-boolean p8, p0, Lsvq;->h:Z

    iput-object p9, p0, Lsvq;->i:Lzvq;

    iput-object p10, p0, Lsvq;->j:Lw9o;

    iput-object p11, p0, Lsvq;->k:Lf9g;

    iput p12, p0, Lsvq;->l:I

    iput-object p13, p0, Lsvq;->m:Ljava/util/List;

    iput-wide p14, p0, Lsvq;->n:J

    move/from16 p1, p16

    iput p1, p0, Lsvq;->o:I

    move/from16 p1, p17

    iput p1, p0, Lsvq;->p:I

    move/from16 p1, p18

    iput p1, p0, Lsvq;->q:I

    move/from16 p1, p19

    iput p1, p0, Lsvq;->r:I

    move/from16 p1, p20

    iput p1, p0, Lsvq;->s:I

    move-object/from16 p1, p21

    iput-object p1, p0, Lsvq;->t:Lj7a;

    if-eqz p7, :cond_0

    sget-object p1, Ltky;->a:Ltky;

    goto :goto_0

    :cond_0
    sget-object p1, Ltky;->b:Ltky;

    :goto_0
    iput-object p1, p0, Lsvq;->u:Ltky;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lsvq;->d:Ls4u;

    invoke-interface {p0}, Ls4u;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lsvq;->d:Ls4u;

    invoke-interface {p0}, Ls4u;->b()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lsvq;->d:Ls4u;

    invoke-interface {p0}, Ls4u;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lsvq;->d:Ls4u;

    invoke-interface {p0}, Ls4u;->d()V

    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lsvq;->d:Ls4u;

    invoke-interface {p0}, Ls4u;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final f(IZ)Lsvq;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lsvq;->h:Z

    if-nez v2, :cond_15

    iget-object v2, v0, Lsvq;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v5, v0, Lsvq;->a:[I

    array-length v3, v5

    if-nez v3, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v3, v0, Lsvq;->b:[I

    array-length v4, v3

    if-nez v4, :cond_1

    goto/16 :goto_f

    :cond_1
    iget v4, v0, Lsvq;->r:I

    iget v6, v0, Lsvq;->p:I

    sub-int v4, v6, v4

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_9

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luvq;

    iget-boolean v13, v12, Luvq;->u:Z

    if-nez v13, :cond_15

    invoke-virtual {v12}, Luvq;->m()I

    move-result v13

    if-gtz v13, :cond_2

    const/4 v13, 0x1

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v12}, Luvq;->m()I

    move-result v14

    add-int/2addr v14, v1

    if-gtz v14, :cond_3

    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    if-eq v13, v11, :cond_4

    goto/16 :goto_f

    :cond_4
    invoke-virtual {v12}, Luvq;->m()I

    move-result v11

    iget v13, v0, Lsvq;->o:I

    if-gt v11, v13, :cond_6

    if-gez v1, :cond_5

    invoke-virtual {v12}, Luvq;->m()I

    move-result v11

    invoke-virtual {v12}, Luvq;->n()I

    move-result v14

    add-int/2addr v14, v11

    sub-int/2addr v14, v13

    neg-int v11, v1

    if-le v14, v11, :cond_15

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Luvq;->m()I

    move-result v11

    sub-int/2addr v13, v11

    if-le v13, v1, :cond_15

    :cond_6
    :goto_3
    invoke-virtual {v12}, Luvq;->m()I

    move-result v11

    invoke-virtual {v12}, Luvq;->n()I

    move-result v13

    add-int/2addr v13, v11

    if-lt v13, v4, :cond_8

    if-gez v1, :cond_7

    invoke-virtual {v12}, Luvq;->m()I

    move-result v11

    invoke-virtual {v12}, Luvq;->n()I

    move-result v12

    add-int/2addr v12, v11

    sub-int/2addr v12, v6

    neg-int v11, v1

    if-le v12, v11, :cond_15

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Luvq;->m()I

    move-result v11

    sub-int v11, v6, v11

    if-le v11, v1, :cond_15

    :cond_8
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_9
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v4, :cond_11

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luvq;

    iget-boolean v8, v7, Luvq;->d:Z

    iget-boolean v10, v7, Luvq;->u:Z

    if-eqz v10, :cond_a

    goto :goto_b

    :cond_a
    iget-wide v12, v7, Luvq;->w:J

    const/16 v10, 0x20

    if-eqz v8, :cond_b

    shr-long v14, v12, v10

    long-to-int v14, v14

    goto :goto_6

    :cond_b
    shr-long v14, v12, v10

    long-to-int v14, v14

    add-int/2addr v14, v1

    :goto_6
    const-wide v15, 0xffffffffL

    if-eqz v8, :cond_c

    and-long/2addr v12, v15

    long-to-int v12, v12

    add-int/2addr v12, v1

    goto :goto_7

    :cond_c
    and-long/2addr v12, v15

    long-to-int v12, v12

    :goto_7
    int-to-long v13, v14

    shl-long/2addr v13, v10

    move/from16 v18, v10

    int-to-long v9, v12

    and-long/2addr v9, v15

    or-long/2addr v9, v13

    iput-wide v9, v7, Luvq;->w:J

    if-eqz p2, :cond_10

    iget-object v9, v7, Luvq;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v9, :cond_10

    iget-object v12, v7, Luvq;->j:Ltsq;

    iget-object v13, v7, Luvq;->b:Ljava/lang/Object;

    invoke-virtual {v12, v10, v13}, Ltsq;->a(ILjava/lang/Object;)Lpsq;

    move-result-object v12

    if-eqz v12, :cond_f

    iget-wide v13, v12, Lpsq;->l:J

    if-eqz v8, :cond_d

    move-object/from16 v20, v12

    shr-long v11, v13, v18

    long-to-int v11, v11

    goto :goto_9

    :cond_d
    move-object/from16 v20, v12

    shr-long v11, v13, v18

    long-to-int v11, v11

    add-int/2addr v11, v1

    :goto_9
    if-eqz v8, :cond_e

    and-long v12, v13, v15

    long-to-int v12, v12

    add-int/2addr v12, v1

    goto :goto_a

    :cond_e
    and-long v12, v13, v15

    long-to-int v12, v12

    :goto_a
    int-to-long v13, v11

    shl-long v13, v13, v18

    int-to-long v11, v12

    and-long/2addr v11, v15

    or-long/2addr v11, v13

    move-object/from16 v13, v20

    iput-wide v11, v13, Lpsq;->l:J

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_10
    :goto_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_11
    array-length v2, v3

    new-array v6, v2, [I

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v2, :cond_12

    aget v7, v3, v4

    sub-int/2addr v7, v1

    aput v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_12
    int-to-float v7, v1

    iget-boolean v2, v0, Lsvq;->f:Z

    if-nez v2, :cond_14

    if-lez v1, :cond_13

    goto :goto_d

    :cond_13
    const/4 v10, 0x0

    goto :goto_e

    :cond_14
    :goto_d
    const/4 v10, 0x1

    :goto_e
    new-instance v4, Lsvq;

    iget-object v8, v0, Lsvq;->d:Ls4u;

    iget v9, v0, Lsvq;->e:F

    iget-boolean v11, v0, Lsvq;->g:Z

    iget-boolean v12, v0, Lsvq;->h:Z

    iget-object v13, v0, Lsvq;->i:Lzvq;

    iget-object v14, v0, Lsvq;->j:Lw9o;

    iget-object v15, v0, Lsvq;->k:Lf9g;

    iget v1, v0, Lsvq;->l:I

    iget-object v2, v0, Lsvq;->m:Ljava/util/List;

    move/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lsvq;->n:J

    iget v3, v0, Lsvq;->o:I

    move-wide/from16 v18, v1

    iget v1, v0, Lsvq;->p:I

    iget v2, v0, Lsvq;->q:I

    move/from16 v21, v1

    iget v1, v0, Lsvq;->r:I

    move/from16 v23, v1

    iget v1, v0, Lsvq;->s:I

    iget-object v0, v0, Lsvq;->t:Lj7a;

    move-object/from16 v25, v0

    move/from16 v24, v1

    move/from16 v22, v2

    move/from16 v20, v3

    invoke-direct/range {v4 .. v25}, Lsvq;-><init>([I[IFLs4u;FZZZLzvq;Lw9o;Lf9g;ILjava/util/List;JIIIIILj7a;)V

    return-object v4

    :cond_15
    :goto_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHeight()I
    .locals 0

    iget-object p0, p0, Lsvq;->d:Ls4u;

    invoke-interface {p0}, Ls4u;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Lsvq;->d:Ls4u;

    invoke-interface {p0}, Ls4u;->getWidth()I

    move-result p0

    return p0
.end method
