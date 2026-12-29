.class public final Lxpq;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final c:Lupq;

.field public final d:Lzsq;

.field public final e:I

.field public final synthetic f:Lzsq;

.field public final synthetic g:Loqq;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lupq;Lzsq;ILoqq;IIJ)V
    .locals 0

    iput-object p2, p0, Lxpq;->f:Lzsq;

    iput-object p4, p0, Lxpq;->g:Loqq;

    iput p5, p0, Lxpq;->h:I

    iput p6, p0, Lxpq;->i:I

    iput-wide p7, p0, Lxpq;->j:J

    const/16 p4, 0xb

    invoke-direct {p0, p4}, Ln7;-><init>(I)V

    iput-object p1, p0, Lxpq;->c:Lupq;

    iput-object p2, p0, Lxpq;->d:Lzsq;

    iput p3, p0, Lxpq;->e:I

    return-void
.end method


# virtual methods
.method public final L0(IJII)Latq;
    .locals 7

    iget v4, p0, Lxpq;->e:I

    move-object v0, p0

    move v1, p1

    move-wide v5, p2

    move v2, p4

    move v3, p5

    invoke-virtual/range {v0 .. v6}, Lxpq;->m1(IIIIJ)Lcqq;

    move-result-object p0

    return-object p0
.end method

.method public final m1(IIIIJ)Lcqq;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lxpq;->c:Lupq;

    invoke-virtual {v2, v1}, Lupq;->d(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lupq;->b:Lspq;

    invoke-virtual {v2, v1}, Lu8b;->N(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v0, Lxpq;->d:Lzsq;

    move-wide/from16 v13, p5

    invoke-virtual {v0, v2, v1, v13, v14}, Ln7;->R0(Lzsq;IJ)Ljava/util/List;

    move-result-object v8

    invoke-static {v13, v14}, Lvb9;->g(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v13, v14}, Lvb9;->k(J)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v13, v14}, Lvb9;->f(J)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "does not have fixed height"

    invoke-static {v2}, Lmqo;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {v13, v14}, Lvb9;->j(J)I

    move-result v2

    :goto_0
    iget-object v4, v0, Lxpq;->f:Lzsq;

    iget-object v4, v4, Lzsq;->b:Liw90;

    invoke-interface {v4}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v5

    iget-object v4, v0, Lxpq;->g:Loqq;

    iget-object v12, v4, Loqq;->m:Ltsq;

    new-instance v4, Lcqq;

    iget v7, v0, Lxpq;->i:I

    iget-wide v9, v0, Lxpq;->j:J

    iget v6, v0, Lxpq;->h:I

    move-object v0, v3

    move v3, v2

    move-object v2, v0

    move/from16 v15, p2

    move/from16 v16, p3

    move-object v0, v4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v16}, Lcqq;-><init>(ILjava/lang/Object;IILhmq;IILjava/util/List;JLjava/lang/Object;Ltsq;JII)V

    return-object v0
.end method
