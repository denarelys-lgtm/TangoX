.class public final Lkji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lgfo;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Lya8;

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Landroidx/media3/transformer/ExportException;


# virtual methods
.method public final a()Luji;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Luji;

    iget-object v2, v0, Lkji;->a:Lgfo;

    invoke-virtual {v2}, Lgfo;->g()Lz040;

    move-result-object v2

    move-object v4, v1

    move-object v1, v2

    iget-wide v2, v0, Lkji;->b:J

    move-object v6, v4

    iget-wide v4, v0, Lkji;->c:J

    move-object v7, v6

    iget v6, v0, Lkji;->d:I

    move-object v8, v7

    iget v7, v0, Lkji;->e:I

    move-object v9, v8

    iget v8, v0, Lkji;->f:I

    move-object v10, v9

    iget-object v9, v0, Lkji;->g:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v0, Lkji;->h:Ljava/lang/String;

    move-object v12, v11

    iget v11, v0, Lkji;->i:I

    move-object v13, v12

    iget-object v12, v0, Lkji;->j:Lya8;

    move-object v14, v13

    iget v13, v0, Lkji;->k:I

    move-object v15, v14

    iget v14, v0, Lkji;->l:I

    move-object/from16 v16, v15

    iget v15, v0, Lkji;->m:I

    move-object/from16 v17, v1

    iget-object v1, v0, Lkji;->n:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lkji;->o:Ljava/lang/String;

    move-object/from16 v19, v1

    iget v1, v0, Lkji;->p:I

    iget-object v0, v0, Lkji;->q:Landroidx/media3/transformer/ExportException;

    move-object/from16 v20, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v20

    invoke-direct/range {v0 .. v19}, Luji;-><init>(Lz040;JJIIILjava/lang/String;Ljava/lang/String;ILya8;IIILjava/lang/String;Ljava/lang/String;ILandroidx/media3/transformer/ExportException;)V

    return-object v0
.end method

.method public final b()V
    .locals 3

    new-instance v0, Lgfo;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxeo;-><init>(I)V

    iput-object v0, p0, Lkji;->a:Lgfo;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lkji;->b:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lkji;->c:J

    const v0, -0x7fffffff

    iput v0, p0, Lkji;->d:I

    const/4 v1, -0x1

    iput v1, p0, Lkji;->e:I

    iput v0, p0, Lkji;->f:I

    const/4 v2, 0x0

    iput-object v2, p0, Lkji;->g:Ljava/lang/String;

    iput v0, p0, Lkji;->i:I

    iput-object v2, p0, Lkji;->j:Lya8;

    iput v1, p0, Lkji;->k:I

    iput v1, p0, Lkji;->l:I

    const/4 v0, 0x0

    iput v0, p0, Lkji;->m:I

    iput-object v2, p0, Lkji;->n:Ljava/lang/String;

    iput v0, p0, Lkji;->p:I

    iput-object v2, p0, Lkji;->q:Landroidx/media3/transformer/ExportException;

    return-void
.end method
