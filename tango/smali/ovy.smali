.class public final Lovy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4u;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ltky;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lv4u;

.field public final j:Lv4u;

.field public final k:F

.field public final l:I

.field public final m:Z

.field public final n:Lnl70;

.field public final o:Ls4u;

.field public final p:Z

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Lj7a;

.field public final t:Lf9g;

.field public final u:J


# direct methods
.method public constructor <init>(Ljava/util/List;IIILtky;IIILv4u;Lv4u;FIZLnl70;Ls4u;ZLjava/util/List;Ljava/util/List;Lj7a;Lf9g;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovy;->a:Ljava/util/List;

    iput p2, p0, Lovy;->b:I

    iput p3, p0, Lovy;->c:I

    iput p4, p0, Lovy;->d:I

    iput-object p5, p0, Lovy;->e:Ltky;

    iput p6, p0, Lovy;->f:I

    iput p7, p0, Lovy;->g:I

    iput p8, p0, Lovy;->h:I

    iput-object p9, p0, Lovy;->i:Lv4u;

    iput-object p10, p0, Lovy;->j:Lv4u;

    iput p11, p0, Lovy;->k:F

    iput p12, p0, Lovy;->l:I

    iput-boolean p13, p0, Lovy;->m:Z

    iput-object p14, p0, Lovy;->n:Lnl70;

    iput-object p15, p0, Lovy;->o:Ls4u;

    move/from16 p1, p16

    iput-boolean p1, p0, Lovy;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lovy;->q:Ljava/util/List;

    move-object/from16 p1, p18

    iput-object p1, p0, Lovy;->r:Ljava/util/List;

    move-object/from16 p1, p19

    iput-object p1, p0, Lovy;->s:Lj7a;

    move-object/from16 p1, p20

    iput-object p1, p0, Lovy;->t:Lf9g;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lovy;->u:J

    return-void
.end method

.method public constructor <init>(Llqh;IIILtky;IIILnl70;Ls4u;Lj7a;Lf9g;J)V
    .locals 23

    const/16 v16, 0x0

    .line 58
    sget-object v17, Llqh;->a:Llqh;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v19, p11

    move-object/from16 v20, p12

    move-wide/from16 v21, p13

    .line 59
    invoke-direct/range {v0 .. v22}, Lovy;-><init>(Ljava/util/List;IIILtky;IIILv4u;Lv4u;FIZLnl70;Ls4u;ZLjava/util/List;Ljava/util/List;Lj7a;Lf9g;J)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lovy;->o:Ls4u;

    invoke-interface {p0}, Ls4u;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lovy;->o:Ls4u;

    invoke-interface {p0}, Ls4u;->b()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lovy;->o:Ls4u;

    invoke-interface {p0}, Ls4u;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lovy;->o:Ls4u;

    invoke-interface {p0}, Ls4u;->d()V

    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lovy;->o:Ls4u;

    invoke-interface {p0}, Ls4u;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)Lovy;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lovy;->b:I

    iget v3, v0, Lovy;->c:I

    add-int/2addr v2, v3

    iget-boolean v3, v0, Lovy;->p:Z

    if-nez v3, :cond_8

    iget-object v3, v0, Lovy;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v0, Lovy;->i:Lv4u;

    if-eqz v4, :cond_8

    iget v4, v0, Lovy;->l:I

    sub-int/2addr v4, v1

    if-ltz v4, :cond_8

    if-ge v4, v2, :cond_8

    if-eqz v2, :cond_0

    int-to-float v5, v1

    int-to-float v6, v2

    div-float/2addr v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget v6, v0, Lovy;->k:F

    sub-float v16, v6, v5

    iget-object v5, v0, Lovy;->j:Lv4u;

    if-eqz v5, :cond_8

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v5, v16, v5

    if-gez v5, :cond_8

    const/high16 v5, -0x41000000    # -0.5f

    cmpg-float v5, v16, v5

    if-gtz v5, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv4u;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv4u;

    iget v7, v0, Lovy;->g:I

    iget v8, v0, Lovy;->f:I

    if-gez v1, :cond_2

    iget v5, v5, Lv4u;->k:I

    add-int/2addr v5, v2

    sub-int/2addr v5, v8

    iget v6, v6, Lv4u;->k:I

    add-int/2addr v6, v2

    sub-int/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v5, v1

    if-le v2, v5, :cond_8

    goto :goto_1

    :cond_2
    iget v2, v5, Lv4u;->k:I

    sub-int/2addr v8, v2

    iget v2, v6, Lv4u;->k:I

    sub-int/2addr v7, v2

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_8

    :goto_1
    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v2, :cond_3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv4u;

    invoke-virtual {v7, v1}, Lv4u;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lovy;->q:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v5

    :goto_3
    if-ge v6, v3, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv4u;

    invoke-virtual {v7, v1}, Lv4u;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lovy;->r:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v5

    :goto_4
    if-ge v6, v3, :cond_5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv4u;

    invoke-virtual {v7, v1}, Lv4u;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    new-instance v2, Lovy;

    iget-boolean v3, v0, Lovy;->m:Z

    if-nez v3, :cond_7

    if-lez v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    move/from16 v18, v5

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v5, 0x1

    goto :goto_5

    :goto_7
    iget-object v1, v0, Lovy;->t:Lf9g;

    iget-wide v5, v0, Lovy;->u:J

    move-wide/from16 v26, v5

    iget-object v6, v0, Lovy;->a:Ljava/util/List;

    iget v7, v0, Lovy;->b:I

    iget v8, v0, Lovy;->c:I

    iget v9, v0, Lovy;->d:I

    iget-object v10, v0, Lovy;->e:Ltky;

    iget v11, v0, Lovy;->f:I

    iget v12, v0, Lovy;->g:I

    iget v13, v0, Lovy;->h:I

    iget-object v14, v0, Lovy;->i:Lv4u;

    iget-object v15, v0, Lovy;->j:Lv4u;

    iget-object v3, v0, Lovy;->n:Lnl70;

    iget-object v5, v0, Lovy;->o:Ls4u;

    move-object/from16 v25, v1

    iget-boolean v1, v0, Lovy;->p:Z

    move/from16 v21, v1

    iget-object v1, v0, Lovy;->q:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, Lovy;->r:Ljava/util/List;

    iget-object v0, v0, Lovy;->s:Lj7a;

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    move-object/from16 v19, v3

    move/from16 v17, v4

    move-object/from16 v20, v5

    move-object v5, v2

    invoke-direct/range {v5 .. v27}, Lovy;-><init>(Ljava/util/List;IIILtky;IIILv4u;Lv4u;FIZLnl70;Ls4u;ZLjava/util/List;Ljava/util/List;Lj7a;Lf9g;J)V

    return-object v5

    :cond_8
    :goto_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()J
    .locals 6

    iget-object p0, p0, Lovy;->o:Ls4u;

    invoke-interface {p0}, Ls4u;->getWidth()I

    move-result v0

    invoke-interface {p0}, Ls4u;->getHeight()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final getHeight()I
    .locals 0

    iget-object p0, p0, Lovy;->o:Ls4u;

    invoke-interface {p0}, Ls4u;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Lovy;->o:Ls4u;

    invoke-interface {p0}, Ls4u;->getWidth()I

    move-result p0

    return p0
.end method
