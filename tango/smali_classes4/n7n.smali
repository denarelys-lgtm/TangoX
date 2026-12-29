.class public final synthetic Ln7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lipb0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lzqb0;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lipb0;Ljava/lang/String;Lzqb0;JJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7n;->a:Lipb0;

    iput-object p2, p0, Ln7n;->b:Ljava/lang/String;

    iput-object p3, p0, Ln7n;->c:Lzqb0;

    iput-wide p4, p0, Ln7n;->d:J

    iput-wide p6, p0, Ln7n;->e:J

    iput p8, p0, Ln7n;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsm5;

    iget-object v2, v1, Lsm5;->a:Lbb5;

    invoke-interface {v2}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x0

    if-gez v2, :cond_0

    move v2, v3

    :cond_0
    const/16 v5, 0xd

    invoke-static {v3, v2, v3, v3, v5}, Lyb9;->b(IIIII)J

    move-result-wide v12

    new-instance v7, Les1;

    iget-object v2, v0, Ln7n;->b:Ljava/lang/String;

    invoke-direct {v7, v2}, Les1;-><init>(Ljava/lang/String;)V

    const/16 v30, 0x0

    const v31, 0xfffffe

    iget-object v14, v0, Ln7n;->c:Lzqb0;

    iget-wide v5, v0, Ln7n;->d:J

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    move-wide v15, v5

    invoke-static/range {v14 .. v31}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v8

    move-object/from16 v32, v14

    const/16 v16, 0x0

    const/16 v17, 0x7a0

    iget-object v6, v0, Ln7n;->a:Lipb0;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lipb0;->b(Lipb0;Les1;Lzqb0;IZIJLhmq;Lf9g;Lvjk;I)Lapb0;

    move-result-object v3

    new-instance v7, Les1;

    invoke-direct {v7, v2}, Les1;-><init>(Ljava/lang/String;)V

    const/16 v48, 0x0

    const v49, 0xfffffe

    iget-wide v8, v0, Ln7n;->e:J

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    move-wide/from16 v33, v8

    invoke-static/range {v32 .. v49}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static/range {v6 .. v17}, Lipb0;->b(Lipb0;Les1;Lzqb0;IZIJLhmq;Lf9g;Lvjk;I)Lapb0;

    move-result-object v23

    iget-object v2, v1, Lsm5;->a:Lbb5;

    invoke-interface {v2}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v5, v3, Lapb0;->c:J

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v2, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    if-gez v6, :cond_1

    move v2, v5

    :cond_1
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v4, v5, v4

    and-long v6, v9, v7

    or-long v20, v4, v6

    new-instance v18, Lw6n;

    iget v0, v0, Ln7n;->f:F

    move/from16 v22, v0

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v23}, Lw6n;-><init>(Lapb0;JFLapb0;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lsm5;->a(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v0

    return-object v0
.end method
