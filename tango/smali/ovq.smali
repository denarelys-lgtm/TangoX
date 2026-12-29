.class public final Lovq;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final c:Z

.field public final d:Ljvq;

.field public final e:Lzsq;

.field public final f:Lzvq;

.field public final synthetic g:Lpvq;


# direct methods
.method public constructor <init>(Lpvq;ZLjvq;Lzsq;Lzvq;)V
    .locals 0

    iput-object p1, p0, Lovq;->g:Lpvq;

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Ln7;-><init>(I)V

    iput-boolean p2, p0, Lovq;->c:Z

    iput-object p3, p0, Lovq;->d:Ljvq;

    iput-object p4, p0, Lovq;->e:Lzsq;

    iput-object p5, p0, Lovq;->f:Lzvq;

    return-void
.end method


# virtual methods
.method public final L0(IJII)Latq;
    .locals 14

    iget-object v2, p0, Lovq;->d:Ljvq;

    invoke-virtual {v2, p1}, Ljvq;->d(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Ljvq;->b:Livq;

    invoke-virtual {v2, p1}, Lu8b;->N(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v2, p0, Lovq;->e:Lzsq;

    move-wide/from16 v12, p2

    invoke-virtual {p0, v2, p1, v12, v13}, Ln7;->R0(Lzsq;IJ)Ljava/util/List;

    move-result-object v2

    new-instance v4, Luvq;

    iget-object v0, p0, Lovq;->g:Lpvq;

    move-object v5, v4

    iget-boolean v4, v0, Lpvq;->f:Z

    move-object v6, v5

    iget v5, v0, Lpvq;->l:I

    iget v8, v0, Lpvq;->j:I

    iget v9, v0, Lpvq;->k:I

    iget-object v0, v0, Lpvq;->a:Lbwq;

    iget-object v11, v0, Lbwq;->t:Ltsq;

    move-object v0, v3

    move-object v3, v2

    move-object v2, v0

    move v1, p1

    move/from16 v7, p5

    move-object v0, v6

    move/from16 v6, p4

    invoke-direct/range {v0 .. v13}, Luvq;-><init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Ltsq;J)V

    return-object v0
.end method

.method public final m1(IJ)Luvq;
    .locals 14

    iget-object v0, p0, Lovq;->d:Ljvq;

    invoke-virtual {v0, p1}, Ljvq;->d(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Ljvq;->b:Livq;

    invoke-virtual {v0, p1}, Lu8b;->N(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v0, p0, Lovq;->f:Lzvq;

    iget-object v3, v0, Lzvq;->b:Ljava/lang/Object;

    check-cast v3, [I

    array-length v4, v3

    const/16 v5, 0x20

    shr-long v5, p2, v5

    long-to-int v5, v5

    add-int/lit8 v6, v4, -0x1

    if-le v5, v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    const-wide v7, 0xffffffffL

    and-long v7, p2, v7

    long-to-int v7, v7

    sub-int/2addr v7, v5

    sub-int/2addr v4, v6

    if-le v7, v4, :cond_1

    move v7, v4

    :cond_1
    const/4 v4, 0x1

    if-ne v7, v4, :cond_2

    aget v0, v3, v6

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, [I

    aget v5, v0, v6

    add-int v8, v6, v7

    sub-int/2addr v8, v4

    aget v0, v0, v8

    aget v3, v3, v8

    add-int/2addr v0, v3

    sub-int/2addr v0, v5

    :goto_1
    iget-boolean v3, p0, Lovq;->c:Z

    const v4, 0x7fffffff

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v3, "width must be >= 0"

    invoke-static {v3}, Llqo;->a(Ljava/lang/String;)V

    :goto_2
    invoke-static {v0, v0, v5, v4}, Lyb9;->h(IIII)J

    move-result-wide v3

    :goto_3
    move-wide v12, v3

    goto :goto_5

    :cond_4
    if-ltz v0, :cond_5

    goto :goto_4

    :cond_5
    const-string v3, "height must be >= 0"

    invoke-static {v3}, Llqo;->a(Ljava/lang/String;)V

    :goto_4
    invoke-static {v5, v4, v0, v0}, Lyb9;->h(IIII)J

    move-result-wide v3

    goto :goto_3

    :goto_5
    iget-object v0, p0, Lovq;->e:Lzsq;

    invoke-virtual {p0, v0, p1, v12, v13}, Ln7;->R0(Lzsq;IJ)Ljava/util/List;

    move-result-object v3

    new-instance v0, Luvq;

    iget-object p0, p0, Lovq;->g:Lpvq;

    iget-boolean v4, p0, Lpvq;->f:Z

    iget v5, p0, Lpvq;->l:I

    iget v8, p0, Lpvq;->j:I

    iget v9, p0, Lpvq;->k:I

    iget-object p0, p0, Lpvq;->a:Lbwq;

    iget-object v11, p0, Lbwq;->t:Ltsq;

    move v1, p1

    invoke-direct/range {v0 .. v13}, Luvq;-><init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Ltsq;J)V

    return-object v0
.end method
