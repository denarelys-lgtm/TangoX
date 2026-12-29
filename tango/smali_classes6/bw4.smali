.class public final synthetic Lbw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Le95;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Ldu90;


# direct methods
.method public synthetic constructor <init>(ZLe95;JFFJJLdu90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbw4;->a:Z

    iput-object p2, p0, Lbw4;->b:Le95;

    iput-wide p3, p0, Lbw4;->c:J

    iput p5, p0, Lbw4;->d:F

    iput p6, p0, Lbw4;->e:F

    iput-wide p7, p0, Lbw4;->f:J

    iput-wide p9, p0, Lbw4;->g:J

    iput-object p11, p0, Lbw4;->h:Ldu90;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lxd9;

    move-object v2, v1

    check-cast v2, Llnq;

    invoke-virtual {v2}, Llnq;->a()V

    iget-object v1, v2, Llnq;->a:Ls46;

    iget-boolean v3, v0, Lbw4;->a:Z

    move v4, v3

    iget-object v3, v0, Lbw4;->b:Le95;

    iget-wide v8, v0, Lbw4;->c:J

    if-eqz v4, :cond_0

    const/16 v14, 0xf6

    const/4 v15, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const/16 v4, 0x20

    shr-long v5, v8, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v6, v0, Lbw4;->d:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    shr-long v4, v5, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget v11, v0, Lbw4;->e:F

    sub-float v13, v4, v11

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v14, v0, v11

    iget-object v1, v1, Ls46;->b:Lfq5;

    invoke-virtual {v1}, Lfq5;->t()J

    move-result-wide v4

    invoke-virtual {v1}, Lfq5;->p()Lq46;

    move-result-object v0

    invoke-interface {v0}, Lq46;->u()V

    :try_start_0
    iget-object v0, v1, Lfq5;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lt46;

    const/4 v15, 0x0

    move v12, v11

    invoke-virtual/range {v10 .. v15}, Lt46;->i(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v14, 0xf6

    const/4 v15, 0x0

    move-wide v6, v4

    const-wide/16 v4, 0x0

    move-wide v10, v6

    const-wide/16 v6, 0x0

    move-wide v11, v10

    const/4 v10, 0x0

    move-wide v12, v11

    const/4 v11, 0x0

    move-wide/from16 v16, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v18, v16

    :try_start_1
    invoke-static/range {v2 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJJFLa4h;Lva8;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v6, v18

    invoke-static {v1, v6, v7}, Lb6a;->t(Lfq5;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-wide/from16 v6, v18

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v6, v4

    :goto_0
    invoke-static {v1, v6, v7}, Lb6a;->t(Lfq5;J)V

    throw v0

    :cond_1
    invoke-static {v8, v9, v6}, Li5n;->J(JF)J

    move-result-wide v8

    const/16 v14, 0xd0

    const/4 v15, 0x0

    iget-wide v4, v0, Lbw4;->f:J

    iget-wide v6, v0, Lbw4;->g:J

    const/4 v10, 0x0

    iget-object v11, v0, Lbw4;->h:Ldu90;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
