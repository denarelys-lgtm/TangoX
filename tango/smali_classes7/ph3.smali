.class public final synthetic Lph3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Le95;

.field public final synthetic e:Lic30;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lipb0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lzqb0;


# direct methods
.method public synthetic constructor <init>(FFFLc7r;Lic30;Le95;Lic30;IILipb0;Ljava/lang/String;Lzqb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lph3;->a:F

    iput p2, p0, Lph3;->b:F

    iput p3, p0, Lph3;->c:F

    iput-object p6, p0, Lph3;->d:Le95;

    iput-object p7, p0, Lph3;->e:Lic30;

    iput p8, p0, Lph3;->f:I

    iput p9, p0, Lph3;->g:I

    iput-object p10, p0, Lph3;->h:Lipb0;

    iput-object p11, p0, Lph3;->i:Ljava/lang/String;

    iput-object p12, p0, Lph3;->j:Lzqb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lph3;->a:F

    iget v2, v0, Lph3;->b:F

    iget v3, v0, Lph3;->c:F

    iget-object v5, v0, Lph3;->d:Le95;

    iget-object v4, v0, Lph3;->e:Lic30;

    iget v6, v0, Lph3;->f:I

    iget v7, v0, Lph3;->g:I

    iget-object v8, v0, Lph3;->h:Lipb0;

    iget-object v9, v0, Lph3;->i:Ljava/lang/String;

    iget-object v0, v0, Lph3;->j:Lzqb0;

    move-object/from16 v10, p1

    check-cast v10, Lxd9;

    check-cast v10, Llnq;

    invoke-virtual {v10}, Llnq;->a()V

    iget-object v11, v10, Llnq;->a:Ls46;

    iget-object v11, v11, Ls46;->b:Lfq5;

    invoke-virtual {v11}, Lfq5;->t()J

    move-result-wide v12

    invoke-virtual {v11}, Lfq5;->p()Lq46;

    move-result-object v14

    invoke-interface {v14}, Lq46;->u()V

    :try_start_0
    iget-object v14, v11, Lfq5;->b:Ljava/lang/Object;

    check-cast v14, Lt46;

    const/high16 v15, 0x40000000    # 2.0f

    div-float v16, v2, v15

    sub-float v1, v1, v16

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-object/from16 v16, v0

    int-to-long v0, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 p0, v0

    int-to-long v0, v3

    const/16 v3, 0x20

    shl-long v17, p0, v3

    const-wide v19, 0xffffffffL

    and-long v0, v0, v19

    or-long v0, v17, v0

    move/from16 p0, v3

    const/high16 v3, 0x42340000    # 45.0f

    invoke-virtual {v14, v0, v1, v3}, Lt46;->q(JF)V

    move v0, v6

    move v1, v7

    invoke-virtual {v4}, Lic30;->e()J

    move-result-wide v6

    move-object v3, v8

    move-object v14, v9

    invoke-virtual {v4}, Lic30;->d()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v17, v14

    const/16 v14, 0x78

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v21, v4

    move-object v4, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-wide/from16 v23, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v25, v1

    move v1, v0

    move-object/from16 v0, v21

    move/from16 v21, v25

    move-object/from16 v25, v17

    move-object/from16 v17, v3

    move/from16 v3, v18

    move-object/from16 v18, v25

    move-object/from16 v25, v22

    move-wide/from16 v26, v23

    :try_start_1
    invoke-static/range {v4 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    iget v5, v0, Lic30;->a:F

    int-to-float v1, v1

    invoke-static {v2, v1, v3, v5}, Lot5;->B(FFFF)F

    move-result v1

    iget v2, v0, Lic30;->b:F

    iget v0, v0, Lic30;->d:F

    move/from16 v5, v21

    int-to-float v5, v5

    invoke-static {v0, v5, v3, v2}, Lot5;->B(FFFF)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v0, v1, p0

    and-long v2, v5, v19

    or-long v11, v0, v2

    move-object v8, v4

    move-object/from16 v13, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    invoke-static/range {v8 .. v13}, Lwpa0;->t(Llnq;Lipb0;Ljava/lang/String;JLzqb0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v1, v25

    move-wide/from16 v2, v26

    invoke-static {v1, v2, v3}, Lb6a;->t(Lfq5;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v1, v25

    move-wide/from16 v2, v26

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v11

    move-wide v2, v12

    :goto_0
    invoke-static {v1, v2, v3}, Lb6a;->t(Lfq5;J)V

    throw v0
.end method
