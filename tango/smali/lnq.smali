.class public final Llnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/drawscope/DrawScope;
.implements Lxd9;


# instance fields
.field public final a:Ls46;

.field public b:Lw3h;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ls46;

    invoke-direct {v0}, Ls46;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llnq;->a:Ls46;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Llnq;->a:Ls46;

    iget-object v1, v0, Ls46;->b:Lfq5;

    iget-object v0, v0, Ls46;->b:Lfq5;

    invoke-virtual {v0}, Lfq5;->p()Lq46;

    move-result-object v3

    iget-object p0, p0, Llnq;->b:Lw3h;

    if-eqz p0, :cond_f

    move-object v0, p0

    check-cast v0, Lpav;

    iget-object v2, v0, Lpav;->a:Lpav;

    iget-object v2, v2, Lpav;->f:Lpav;

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    move-object v2, v9

    goto :goto_2

    :cond_1
    iget v4, v2, Lpav;->d:I

    and-int/2addr v4, v10

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v2, :cond_0

    iget v4, v2, Lpav;->c:I

    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v2, Lpav;->f:Lpav;

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_d

    move-object p0, v9

    :goto_3
    if-eqz v2, :cond_c

    instance-of v0, v2, Lw3h;

    if-eqz v0, :cond_5

    move-object v7, v2

    check-cast v7, Lw3h;

    iget-object v0, v1, Lfq5;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lsdn;

    invoke-static {v7, v10}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object v6

    iget-wide v4, v6, Ll500;->c:J

    invoke-static {v4, v5}, Lifb;->N(J)J

    move-result-wide v4

    iget-object v0, v6, Llfx;->u:Ljnq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getSharedDrawScope()Llnq;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, Llnq;->b(Lq46;JLlfx;Lw3h;Lsdn;)V

    goto :goto_6

    :cond_5
    iget v0, v2, Lpav;->c:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_b

    instance-of v0, v2, Ln5g;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Ln5g;

    iget-object v0, v0, Ln5g;->p:Lpav;

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x1

    if-eqz v0, :cond_a

    iget v6, v0, Lpav;->c:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_6

    move-object v2, v0

    goto :goto_5

    :cond_6
    if-nez p0, :cond_7

    new-instance p0, Lj7w;

    const/16 v5, 0x10

    new-array v5, v5, [Lpav;

    invoke-direct {p0, v5}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_8
    invoke-virtual {p0, v0}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v0, v0, Lpav;->f:Lpav;

    goto :goto_4

    :cond_a
    if-ne v4, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {p0}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v2

    goto :goto_3

    :cond_c
    return-void

    :cond_d
    invoke-static {p0, v10}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object p0

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v2

    iget-object v0, v0, Lpav;->a:Lpav;

    if-ne v2, v0, :cond_e

    iget-object p0, p0, Llfx;->x:Llfx;

    :cond_e
    iget-object v0, v1, Lfq5;->c:Ljava/lang/Object;

    check-cast v0, Lsdn;

    invoke-virtual {p0, v3, v0}, Llfx;->I0(Lq46;Lsdn;)V

    return-void

    :cond_f
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, Lot5;->t(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public final b(Lq46;JLlfx;Lw3h;Lsdn;)V
    .locals 9

    iget-object v0, p0, Llnq;->b:Lw3h;

    iput-object p5, p0, Llnq;->b:Lw3h;

    iget-object v1, p4, Llfx;->u:Ljnq;

    iget-object v1, v1, Ljnq;->A:Lhmq;

    iget-object v2, p0, Llnq;->a:Ls46;

    iget-object v2, v2, Ls46;->b:Lfq5;

    invoke-virtual {v2}, Lfq5;->q()Lf9g;

    move-result-object v3

    invoke-virtual {v2}, Lfq5;->r()Lhmq;

    move-result-object v4

    invoke-virtual {v2}, Lfq5;->p()Lq46;

    move-result-object v5

    invoke-virtual {v2}, Lfq5;->t()J

    move-result-wide v6

    iget-object v8, v2, Lfq5;->c:Ljava/lang/Object;

    check-cast v8, Lsdn;

    invoke-virtual {v2, p4}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v2, v1}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v2, p1}, Lfq5;->F(Lq46;)V

    invoke-virtual {v2, p2, p3}, Lfq5;->I(J)V

    iput-object p6, v2, Lfq5;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lq46;->u()V

    :try_start_0
    invoke-interface {p5, p0}, Lw3h;->x(Llnq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lq46;->m()V

    invoke-virtual {v2, v3}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v2, v4}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v2, v5}, Lfq5;->F(Lq46;)V

    invoke-virtual {v2, v6, v7}, Lfq5;->I(J)V

    iput-object v8, v2, Lfq5;->c:Ljava/lang/Object;

    iput-object v0, p0, Llnq;->b:Lw3h;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lq46;->m()V

    invoke-virtual {v2, v3}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v2, v4}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v2, v5}, Lfq5;->F(Lq46;)V

    invoke-virtual {v2, v6, v7}, Lfq5;->I(J)V

    iput-object v8, v2, Lfq5;->c:Ljava/lang/Object;

    throw p0
.end method

.method public final drawArc-illE91I(Le95;FFZJJFLa4h;Lva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p12}, Ls46;->drawArc-illE91I(Le95;FFZJJFLa4h;Lva8;I)V

    return-void
.end method

.method public final drawArc-yD3GUKo(JFFZJJFLa4h;Lva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p13}, Ls46;->drawArc-yD3GUKo(JFFZJJFLa4h;Lva8;I)V

    return-void
.end method

.method public final drawCircle-V9BoPsw(Le95;FJFLa4h;Lva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p8}, Ls46;->drawCircle-V9BoPsw(Le95;FJFLa4h;Lva8;I)V

    return-void
.end method

.method public final drawCircle-VaOC9Bg(JFJFLa4h;Lva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p9}, Ls46;->drawCircle-VaOC9Bg(JFJFLa4h;Lva8;I)V

    return-void
.end method

.method public final synthetic drawImage-9jGpkUE(Lmao;JJJJFLa4h;Lva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p13}, Ls46;->drawImage-9jGpkUE(Lmao;JJJJFLa4h;Lva8;I)V

    return-void
.end method

.method public final drawImage-AZ2fEMs(Lmao;JJJJFLa4h;Lva8;II)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p14}, Ls46;->drawImage-AZ2fEMs(Lmao;JJJJFLa4h;Lva8;II)V

    return-void
.end method

.method public final drawImage-gbVJVH8(Lmao;JFLa4h;Lva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p7}, Ls46;->drawImage-gbVJVH8(Lmao;JFLa4h;Lva8;I)V

    return-void
.end method

.method public final drawLine-1RTmtNc(Le95;JJFILx9z;FLva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p11}, Ls46;->drawLine-1RTmtNc(Le95;JJFILx9z;FLva8;I)V

    return-void
.end method

.method public final drawLine-NGM6Ib0(JJJFILx9z;FLva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p12}, Ls46;->drawLine-NGM6Ib0(JJJFILx9z;FLva8;I)V

    return-void
.end method

.method public final drawOval-AsUm42w(Le95;JJFLa4h;Lva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p9}, Ls46;->drawOval-AsUm42w(Le95;JJFLa4h;Lva8;I)V

    return-void
.end method

.method public final drawOval-n-J9OG0(JJJFLa4h;Lva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p10}, Ls46;->drawOval-n-J9OG0(JJJFLa4h;Lva8;I)V

    return-void
.end method

.method public final drawPath-GBMwjPU(Lu9z;Le95;FLa4h;Lva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p6}, Ls46;->drawPath-GBMwjPU(Lu9z;Le95;FLa4h;Lva8;I)V

    return-void
.end method

.method public final drawPath-LG529CI(Lu9z;JFLa4h;Lva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p7}, Ls46;->drawPath-LG529CI(Lu9z;JFLa4h;Lva8;I)V

    return-void
.end method

.method public final drawPoints-F8ZwMP8(Ljava/util/List;IJFILx9z;FLva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p10}, Ls46;->drawPoints-F8ZwMP8(Ljava/util/List;IJFILx9z;FLva8;I)V

    return-void
.end method

.method public final drawPoints-Gsft0Ws(Ljava/util/List;ILe95;FILx9z;FLva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p9}, Ls46;->drawPoints-Gsft0Ws(Ljava/util/List;ILe95;FILx9z;FLva8;I)V

    return-void
.end method

.method public final drawRect-AsUm42w(Le95;JJFLa4h;Lva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p9}, Ls46;->drawRect-AsUm42w(Le95;JJFLa4h;Lva8;I)V

    return-void
.end method

.method public final drawRect-n-J9OG0(JJJFLa4h;Lva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p10}, Ls46;->drawRect-n-J9OG0(JJJFLa4h;Lva8;I)V

    return-void
.end method

.method public final drawRoundRect-ZuiqVtQ(Le95;JJJFLa4h;Lva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p11}, Ls46;->drawRoundRect-ZuiqVtQ(Le95;JJJFLa4h;Lva8;I)V

    return-void
.end method

.method public final drawRoundRect-u-Aw5IA(JJJJLa4h;FLva8;I)V
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual/range {p0 .. p12}, Ls46;->drawRoundRect-u-Aw5IA(JJJJLa4h;FLva8;I)V

    return-void
.end method

.method public final getCenter-F1C5BW0()J
    .locals 2

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual {p0}, Ls46;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getDrawContext()Lv3h;
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    iget-object p0, p0, Ls46;->b:Lfq5;

    return-object p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-virtual {p0}, Ls46;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lhmq;
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    iget-object p0, p0, Ls46;->a:Lr46;

    iget-object p0, p0, Lr46;->b:Lhmq;

    return-object p0
.end method

.method public final getSize-NH-jbRc()J
    .locals 2

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final record-JVtK1S4(Lsdn;JLkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v0, p0, Llnq;->b:Lw3h;

    invoke-virtual {p0}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v3

    new-instance v6, Legf;

    const/16 v1, 0x14

    invoke-direct {v6, v1, p0, v0, p4}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p0

    move-object v1, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v6}, Lsdn;->e(Lf9g;Lhmq;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final roundToPx--R2X_6o(J)I
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->roundToPx--R2X_6o(J)I

    move-result p0

    return p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toDp-u2uoSUM(F)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    .line 7
    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toDpSize-k-rfVVM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx--R2X_6o(J)F

    move-result p0

    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result p0

    return p0
.end method

.method public final toRect(Lt0h;)Lic30;
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toRect(Lt0h;)Lic30;

    move-result-object p0

    return-object p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toSize-XkaWNTQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toSp-kPz2Gy4(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 0

    .line 7
    iget-object p0, p0, Llnq;->a:Ls46;

    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toSp-kPz2Gy4(I)J

    move-result-wide p0

    return-wide p0
.end method
