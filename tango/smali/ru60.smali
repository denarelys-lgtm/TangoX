.class public abstract Lru60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnny;

.field public b:Lu9z;

.field public c:Lal4;

.field public d:J

.field public e:J

.field public f:J

.field public g:Lhmq;

.field public h:F


# direct methods
.method public constructor <init>(Lnny;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru60;->a:Lnny;

    sget p1, Lta8;->m:I

    sget-wide v0, Lta8;->l:J

    iput-wide v0, p0, Lru60;->d:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lru60;->e:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lru60;->f:J

    sget-object p1, Lhmq;->a:Lhmq;

    iput-object p1, p0, Lru60;->g:Lhmq;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lru60;->h:F

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLu9z;)V
.end method

.method public final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lva8;JJFI)V
    .locals 11

    move-wide/from16 v4, p5

    iget-object v1, p0, Lru60;->a:Lnny;

    instance-of v6, v1, Lkny;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    if-eqz v6, :cond_0

    check-cast v1, Lkny;

    iget-object v1, v1, Lkny;->a:Lu9z;

    iput-object v1, p0, Lru60;->b:Lu9z;

    iput-wide v8, p0, Lru60;->e:J

    goto :goto_0

    :cond_0
    instance-of v6, v1, Lmny;

    if-eqz v6, :cond_2

    check-cast v1, Lmny;

    iget-object v6, v1, Lmny;->a:Ly650;

    invoke-static {v6}, Lrdz;->I(Ly650;)Z

    move-result v10

    if-eqz v10, :cond_1

    iput-object v7, p0, Lru60;->b:Lu9z;

    iget-wide v8, v6, Ly650;->e:J

    iput-wide v8, p0, Lru60;->e:J

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lmny;->b:Lvk1;

    iput-object v1, p0, Lru60;->b:Lu9z;

    iput-wide v8, p0, Lru60;->e:J

    goto :goto_0

    :cond_2
    instance-of v1, v1, Llny;

    if-eqz v1, :cond_9

    iput-object v7, p0, Lru60;->b:Lu9z;

    iput-wide v8, p0, Lru60;->e:J

    :goto_0
    if-eqz p2, :cond_3

    move-object v7, p2

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x10

    cmp-long v1, v4, v8

    if-eqz v1, :cond_6

    iget-object v1, p0, Lru60;->c:Lal4;

    if-eqz v1, :cond_4

    iget-wide v6, p0, Lru60;->d:J

    sget v8, Lta8;->m:I

    invoke-static {v6, v7, v4, v5}, Lo9d0;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    new-instance v1, Lal4;

    const/4 v6, 0x5

    invoke-direct {v1, v4, v5, v6}, Lal4;-><init>(JI)V

    iput-wide v4, p0, Lru60;->d:J

    iput-object v1, p0, Lru60;->c:Lal4;

    :cond_5
    move-object v7, v1

    :cond_6
    :goto_1
    iget-wide v4, p0, Lru60;->f:J

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v4, v8

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4, v5, p3, p4}, Lkd70;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lru60;->g:Lhmq;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Lhmq;

    move-result-object v4

    if-ne v1, v4, :cond_8

    iget v1, p0, Lru60;->h:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDensity()F

    move-result v4

    cmpg-float v1, v1, v4

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    iget-wide v4, p0, Lru60;->e:J

    iget-object v6, p0, Lru60;->b:Lu9z;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    invoke-virtual/range {v0 .. v6}, Lru60;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLu9z;)V

    iput-wide p3, p0, Lru60;->f:J

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Lhmq;

    move-result-object v1

    iput-object v1, p0, Lru60;->g:Lhmq;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDensity()F

    move-result v1

    iput v1, p0, Lru60;->h:F

    :goto_3
    iget-wide v2, p0, Lru60;->e:J

    iget-object v4, p0, Lru60;->b:Lu9z;

    move-object v0, p0

    move-object v1, p1

    move/from16 v5, p7

    move-object v6, v7

    move/from16 v7, p8

    invoke-virtual/range {v0 .. v7}, Lru60;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLu9z;FLva8;I)V

    return-void

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public abstract c(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLu9z;FLva8;I)V
.end method
