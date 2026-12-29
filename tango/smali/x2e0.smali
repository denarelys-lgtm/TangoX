.class public final Lx2e0;
.super Lvwd0;
.source "SourceFile"


# instance fields
.field public final b:Lofn;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Ls3h;

.field public f:Lkotlin/jvm/functions/Function0;

.field public final g:Ll1z;

.field public h:Lal4;

.field public final i:Ll1z;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lw2e0;


# direct methods
.method public constructor <init>(Lofn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2e0;->b:Lofn;

    new-instance v0, Lw2e0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw2e0;-><init>(Lx2e0;I)V

    iput-object v0, p1, Lofn;->i:Lkotlin/jvm/functions/Function1;

    const-string p1, ""

    iput-object p1, p0, Lx2e0;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx2e0;->d:Z

    new-instance v0, Ls3h;

    invoke-direct {v0}, Ls3h;-><init>()V

    iput-object v0, p0, Lx2e0;->e:Ls3h;

    new-instance v0, Lqld0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lqld0;-><init>(I)V

    iput-object v0, p0, Lx2e0;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lx2e0;->g:Ll1z;

    new-instance v0, Lkd70;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lkd70;-><init>(J)V

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lx2e0;->i:Ll1z;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lx2e0;->j:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lx2e0;->k:F

    iput v0, p0, Lx2e0;->l:F

    new-instance v0, Lw2e0;

    invoke-direct {v0, p0, p1}, Lw2e0;-><init>(Lx2e0;I)V

    iput-object v0, p0, Lx2e0;->m:Lw2e0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lx2e0;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLva8;)V

    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLva8;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lx2e0;->b:Lofn;

    iget-boolean v4, v3, Lofn;->d:Z

    const/4 v5, 0x5

    iget-object v6, v0, Lx2e0;->g:Ll1z;

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    iget-wide v9, v3, Lofn;->e:J

    const-wide/16 v11, 0x10

    cmp-long v4, v9, v11

    if-eqz v4, :cond_4

    invoke-virtual {v6}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lva8;

    sget-object v9, Ll3e0;->a:Llqh;

    instance-of v9, v4, Lal4;

    const/4 v10, 0x3

    if-eqz v9, :cond_1

    check-cast v4, Lal4;

    iget v4, v4, Lal4;->c:I

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    if-ne v4, v10, :cond_4

    goto :goto_0

    :cond_1
    if-nez v4, :cond_4

    :goto_0
    instance-of v4, v2, Lal4;

    if-eqz v4, :cond_3

    move-object v4, v2

    check-cast v4, Lal4;

    iget v4, v4, Lal4;->c:I

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    if-ne v4, v10, :cond_4

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    :goto_1
    move v4, v7

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iget-boolean v9, v0, Lx2e0;->d:Z

    iget-object v10, v0, Lx2e0;->e:Ls3h;

    if-nez v9, :cond_6

    iget-wide v11, v0, Lx2e0;->j:J

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Lkd70;->b(JJ)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v10, Ls3h;->a:Ltj1;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ltj1;->a()I

    move-result v9

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    if-ne v4, v9, :cond_6

    goto/16 :goto_7

    :cond_6
    if-ne v4, v7, :cond_8

    iget-wide v11, v3, Lofn;->e:J

    sget-object v3, Ll3e0;->a:Llqh;

    invoke-static {v11, v12}, Lta8;->c(J)F

    move-result v3

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v7

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v11, v12, v7}, Lta8;->b(JF)J

    move-result-wide v11

    :goto_4
    new-instance v3, Lal4;

    invoke-direct {v3, v11, v12, v5}, Lal4;-><init>(JI)V

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    iput-object v3, v0, Lx2e0;->h:Lal4;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v11

    const/16 v3, 0x20

    shr-long/2addr v11, v3

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v7, v0, Lx2e0;->i:Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkd70;

    iget-wide v11, v9, Lkd70;->a:J

    shr-long/2addr v11, v3

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float/2addr v5, v9

    iput v5, v0, Lx2e0;->k:F

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkd70;

    iget-wide v11, v7, Lkd70;->a:J

    and-long/2addr v11, v13

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v5, v7

    iput v5, v0, Lx2e0;->l:F

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v11

    shr-long/2addr v11, v3

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v5, v11

    float-to-int v5, v5

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v11

    and-long/2addr v11, v13

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v7, v11

    float-to-int v7, v7

    int-to-long v11, v5

    shl-long/2addr v11, v3

    move-wide v15, v13

    int-to-long v13, v7

    and-long/2addr v13, v15

    or-long/2addr v11, v13

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Lhmq;

    move-result-object v5

    iput-object v1, v10, Ls3h;->c:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v7, v10, Ls3h;->a:Ltj1;

    iget-object v9, v10, Ls3h;->b:Lsg1;

    if-eqz v7, :cond_9

    if-eqz v9, :cond_9

    shr-long v13, v11, v3

    long-to-int v13, v13

    iget-object v14, v7, Ltj1;->a:Landroid/graphics/Bitmap;

    move/from16 v17, v3

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-gt v13, v3, :cond_a

    move-object v13, v9

    and-long v8, v11, v15

    long-to-int v8, v8

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-gt v8, v9, :cond_a

    iget v8, v10, Ls3h;->e:I

    if-ne v8, v4, :cond_a

    move-object v9, v13

    goto :goto_6

    :cond_9
    move/from16 v17, v3

    :cond_a
    shr-long v7, v11, v17

    long-to-int v7, v7

    and-long v8, v11, v15

    long-to-int v8, v8

    invoke-static {v7, v8, v4}, Lncb;->b(III)Ltj1;

    move-result-object v7

    invoke-static {v7}, Ltg1;->a(Ltj1;)Lsg1;

    move-result-object v9

    iput-object v7, v10, Ls3h;->a:Ltj1;

    iput-object v9, v10, Ls3h;->b:Lsg1;

    iput v4, v10, Ls3h;->e:I

    :goto_6
    iput-wide v11, v10, Ls3h;->d:J

    iget-object v13, v10, Ls3h;->f:Ls46;

    iget-object v4, v13, Ls46;->a:Lr46;

    invoke-static {v11, v12}, Lifb;->N(J)J

    move-result-wide v11

    iget-object v8, v4, Lr46;->a:Lf9g;

    iget-object v14, v4, Lr46;->b:Lhmq;

    iget-object v15, v4, Lr46;->c:Lq46;

    iget-wide v2, v4, Lr46;->d:J

    iput-object v1, v4, Lr46;->a:Lf9g;

    iput-object v5, v4, Lr46;->b:Lhmq;

    iput-object v9, v4, Lr46;->c:Lq46;

    iput-wide v11, v4, Lr46;->d:J

    invoke-virtual {v9}, Lsg1;->u()V

    move-object v5, v14

    move-object v11, v15

    sget-wide v14, Lta8;->b:J

    const/16 v24, 0x3e

    const/16 v25, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v13 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    iget-object v12, v0, Lx2e0;->m:Lw2e0;

    invoke-virtual {v12, v13}, Lw2e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lsg1;->m()V

    iput-object v8, v4, Lr46;->a:Lf9g;

    iput-object v5, v4, Lr46;->b:Lhmq;

    iput-object v11, v4, Lr46;->c:Lq46;

    iput-wide v2, v4, Lr46;->d:J

    iget-object v2, v7, Ltj1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lx2e0;->d:Z

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    iput-wide v2, v0, Lx2e0;->j:J

    :goto_7
    if-eqz p3, :cond_b

    move-object/from16 v12, p3

    goto :goto_9

    :cond_b
    invoke-virtual {v6}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva8;

    if-eqz v2, :cond_c

    invoke-virtual {v6}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva8;

    :goto_8
    move-object v12, v0

    goto :goto_9

    :cond_c
    iget-object v0, v0, Lx2e0;->h:Lal4;

    goto :goto_8

    :goto_9
    iget-object v1, v10, Ls3h;->a:Ltj1;

    if-eqz v1, :cond_d

    goto :goto_a

    :cond_d
    const-string v0, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :goto_a
    iget-wide v4, v10, Ls3h;->d:J

    const/16 v15, 0x35a

    const/16 v16, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p1

    move/from16 v10, p2

    invoke-static/range {v0 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lmao;JJJJFLa4h;Lva8;IIILjava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx2e0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx2e0;->i:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd70;

    iget-wide v1, v1, Lkd70;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkd70;

    iget-wide v1, p0, Lkd70;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
