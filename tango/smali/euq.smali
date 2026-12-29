.class public final Leuq;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final c:Lcuq;

.field public final d:Lzsq;

.field public final e:J

.field public final synthetic f:Z

.field public final synthetic g:Lzsq;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ll61;

.field public final synthetic k:Lee4;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Lsuq;


# direct methods
.method public constructor <init>(JZLcuq;Lzsq;IILl61;Lee4;IIJLsuq;)V
    .locals 0

    iput-boolean p3, p0, Leuq;->f:Z

    iput-object p5, p0, Leuq;->g:Lzsq;

    iput p6, p0, Leuq;->h:I

    iput p7, p0, Leuq;->i:I

    iput-object p8, p0, Leuq;->j:Ll61;

    iput-object p9, p0, Leuq;->k:Lee4;

    iput p10, p0, Leuq;->l:I

    iput p11, p0, Leuq;->m:I

    iput-wide p12, p0, Leuq;->n:J

    iput-object p14, p0, Leuq;->o:Lsuq;

    const/16 p6, 0xb

    invoke-direct {p0, p6}, Ln7;-><init>(I)V

    iput-object p4, p0, Leuq;->c:Lcuq;

    iput-object p5, p0, Leuq;->d:Lzsq;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Lvb9;->i(J)I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1, p2}, Lvb9;->h(J)I

    move-result p4

    :cond_1
    const/4 p1, 0x5

    const/4 p2, 0x0

    invoke-static {p2, p5, p2, p4, p1}, Lyb9;->b(IIIII)J

    move-result-wide p1

    iput-wide p1, p0, Leuq;->e:J

    return-void
.end method


# virtual methods
.method public final L0(IJII)Latq;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Leuq;->m1(IJ)Liuq;

    move-result-object p0

    return-object p0
.end method

.method public final m1(IJ)Liuq;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Leuq;->c:Lcuq;

    invoke-virtual {v2, v1}, Lcuq;->d(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v2, Lcuq;->b:Lauq;

    invoke-virtual {v2, v1}, Lu8b;->N(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v2, v0, Leuq;->d:Lzsq;

    move-wide/from16 v3, p2

    invoke-virtual {v0, v2, v1, v3, v4}, Ln7;->R0(Lzsq;IJ)Ljava/util/List;

    move-result-object v2

    iget v5, v0, Leuq;->h:I

    add-int/lit8 v5, v5, -0x1

    if-ne v1, v5, :cond_0

    const/4 v5, 0x0

    :goto_0
    move v9, v5

    goto :goto_1

    :cond_0
    iget v5, v0, Leuq;->i:I

    goto :goto_0

    :goto_1
    new-instance v5, Liuq;

    iget-object v6, v0, Leuq;->g:Lzsq;

    iget-object v6, v6, Lzsq;->b:Liw90;

    invoke-interface {v6}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v6

    iget-object v7, v0, Leuq;->o:Lsuq;

    iget-object v14, v7, Lsuq;->o:Ltsq;

    iget-boolean v3, v0, Leuq;->f:Z

    iget-object v4, v0, Leuq;->j:Ll61;

    move-object v7, v5

    iget-object v5, v0, Leuq;->k:Lee4;

    move-object v8, v7

    iget v7, v0, Leuq;->l:I

    move-object v10, v8

    iget v8, v0, Leuq;->m:I

    iget-wide v0, v0, Leuq;->n:J

    move-wide v15, v0

    move-object v0, v10

    move-wide v10, v15

    move/from16 v1, p1

    move-wide/from16 v15, p2

    invoke-direct/range {v0 .. v16}, Liuq;-><init>(ILjava/util/List;ZLl61;Lee4;Lhmq;IIIJLjava/lang/Object;Ljava/lang/Object;Ltsq;J)V

    return-object v0
.end method
