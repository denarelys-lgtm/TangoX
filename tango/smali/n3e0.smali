.class public final Ln3e0;
.super Lzxy;
.source "SourceFile"


# instance fields
.field public final f:Ll1z;

.field public final g:Ll1z;

.field public final h:Lx2e0;

.field public final i:Ll1z;

.field public j:F

.field public k:Lva8;


# direct methods
.method public constructor <init>(Lofn;)V
    .locals 3

    invoke-direct {p0}, Lzxy;-><init>()V

    new-instance v0, Lkd70;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lkd70;-><init>(J)V

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Ln3e0;->f:Ll1z;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Ln3e0;->g:Ll1z;

    new-instance v0, Lx2e0;

    invoke-direct {v0, p1}, Lx2e0;-><init>(Lofn;)V

    new-instance p1, Ln4d0;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v1}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lx2e0;->f:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Ln3e0;->h:Lx2e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lpk4;->h:Lpk4;

    new-instance v1, Ll1z;

    invoke-direct {v1, p1, v0}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    iput-object v1, p0, Ln3e0;->i:Ll1z;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ln3e0;->j:F

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iput p1, p0, Ln3e0;->j:F

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lva8;)Z
    .locals 0

    iput-object p1, p0, Ln3e0;->k:Lva8;

    const/4 p0, 0x1

    return p0
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Ln3e0;->f:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkd70;

    iget-wide v0, p0, Lkd70;->a:J

    return-wide v0
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 10

    iget-object v0, p0, Ln3e0;->k:Lva8;

    iget-object v1, p0, Ln3e0;->h:Lx2e0;

    if-nez v0, :cond_0

    iget-object v0, v1, Lx2e0;->g:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva8;

    :cond_0
    iget-object v2, p0, Ln3e0;->g:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Lhmq;

    move-result-object v2

    sget-object v3, Lhmq;->b:Lhmq;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v4

    check-cast v4, Lfq5;

    invoke-virtual {v4}, Lfq5;->t()J

    move-result-wide v5

    invoke-virtual {v4}, Lfq5;->p()Lq46;

    move-result-object v7

    invoke-interface {v7}, Lq46;->u()V

    :try_start_0
    iget-object v7, v4, Lfq5;->b:Ljava/lang/Object;

    check-cast v7, Lt46;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v2, v3}, Lt46;->s(FFJ)V

    iget v2, p0, Ln3e0;->j:F

    invoke-virtual {v1, p1, v2, v0}, Lx2e0;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLva8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, Lb6a;->t(Lfq5;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v4, v5, v6}, Lb6a;->t(Lfq5;J)V

    throw p0

    :cond_1
    iget v2, p0, Ln3e0;->j:F

    invoke-virtual {v1, p1, v2, v0}, Lx2e0;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLva8;)V

    :goto_0
    iget-object p0, p0, Ln3e0;->i:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method
