.class public abstract Lzxy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lnk1;

.field public b:Z

.field public c:Lva8;

.field public d:F

.field public e:Lhmq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lzxy;->d:F

    sget-object v0, Lhmq;->a:Lhmq;

    iput-object v0, p0, Lzxy;->e:Lhmq;

    new-instance v0, Lwq4;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lwq4;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic h(Lzxy;Landroidx/compose/ui/graphics/drawscope/DrawScope;JLal4;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v5, p4

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lzxy;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLva8;)V

    return-void
.end method


# virtual methods
.method public abstract a(F)Z
.end method

.method public abstract b(Lva8;)Z
.end method

.method public c(Lhmq;)V
    .locals 0

    return-void
.end method

.method public final g(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLva8;)V
    .locals 8

    iget v0, p0, Lzxy;->d:F

    cmpg-float v0, v0, p4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p4}, Lzxy;->a(F)Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    iget-object v3, p0, Lzxy;->a:Lnk1;

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v3, p4}, Lnk1;->d(F)V

    :cond_1
    iput-boolean v2, p0, Lzxy;->b:Z

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    invoke-static {}, Lnds;->j()Lnk1;

    move-result-object v3

    iput-object v3, p0, Lzxy;->a:Lnk1;

    :cond_3
    invoke-virtual {v3, p4}, Lnk1;->d(F)V

    iput-boolean v1, p0, Lzxy;->b:Z

    :cond_4
    :goto_0
    iput p4, p0, Lzxy;->d:F

    :goto_1
    iget-object v0, p0, Lzxy;->c:Lva8;

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, p5}, Lzxy;->b(Lva8;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lzxy;->a:Lnk1;

    if-nez p5, :cond_6

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnk1;->g(Lva8;)V

    :cond_5
    iput-boolean v2, p0, Lzxy;->b:Z

    goto :goto_2

    :cond_6
    if-nez v0, :cond_7

    invoke-static {}, Lnds;->j()Lnk1;

    move-result-object v0

    iput-object v0, p0, Lzxy;->a:Lnk1;

    :cond_7
    invoke-virtual {v0, p5}, Lnk1;->g(Lva8;)V

    iput-boolean v1, p0, Lzxy;->b:Z

    :cond_8
    :goto_2
    iput-object p5, p0, Lzxy;->c:Lva8;

    :cond_9
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Lhmq;

    move-result-object p5

    iget-object v0, p0, Lzxy;->e:Lhmq;

    if-eq v0, p5, :cond_a

    invoke-virtual {p0, p5}, Lzxy;->c(Lhmq;)V

    iput-object p5, p0, Lzxy;->e:Lhmq;

    :cond_a
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    const/16 p5, 0x20

    shr-long/2addr v0, p5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p2, p5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr v2, p3

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object p3

    check-cast p3, Lfq5;

    iget-object p3, p3, Lfq5;->b:Ljava/lang/Object;

    check-cast p3, Lt46;

    const/4 v3, 0x0

    invoke-virtual {p3, v3, v3, v0, v2}, Lt46;->j(FFFF)V

    cmpl-float p3, p4, v3

    const/high16 p4, -0x80000000

    if-lez p3, :cond_d

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_d

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_d

    iget-boolean p3, p0, Lzxy;->b:Z

    if-eqz p3, :cond_c

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v6, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v6, p5

    and-long/2addr p2, v4

    or-long/2addr p2, v6

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p2, p3}, Lkwy;->l(JJ)Lic30;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object p3

    check-cast p3, Lfq5;

    invoke-virtual {p3}, Lfq5;->p()Lq46;

    move-result-object p3

    iget-object p5, p0, Lzxy;->a:Lnk1;

    if-nez p5, :cond_b

    invoke-static {}, Lnds;->j()Lnk1;

    move-result-object p5

    iput-object p5, p0, Lzxy;->a:Lnk1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :try_start_1
    invoke-interface {p3, p2, p5}, Lq46;->o(Lic30;Lnk1;)V

    invoke-virtual {p0, p1}, Lzxy;->j(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p3}, Lq46;->m()V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-interface {p3}, Lq46;->m()V

    throw p0

    :cond_c
    invoke-virtual {p0, p1}, Lzxy;->j(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object p1

    check-cast p1, Lfq5;

    iget-object p1, p1, Lfq5;->b:Ljava/lang/Object;

    check-cast p1, Lt46;

    neg-float p2, v0

    neg-float p3, v2

    invoke-virtual {p1, p4, p4, p2, p3}, Lt46;->j(FFFF)V

    throw p0

    :cond_d
    :goto_4
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object p0

    check-cast p0, Lfq5;

    iget-object p0, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast p0, Lt46;

    neg-float p1, v0

    neg-float p2, v2

    invoke-virtual {p0, p4, p4, p1, p2}, Lt46;->j(FFFF)V

    return-void
.end method

.method public abstract i()J
.end method

.method public abstract j(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
.end method
