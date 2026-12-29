.class public final Lwo8;
.super Landroid/view/View$DragShadowBuilder;
.source "SourceFile"


# instance fields
.field public final a:Li9g;

.field public final b:J

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Li9g;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iput-object p1, p0, Lwo8;->a:Li9g;

    iput-wide p2, p0, Lwo8;->b:J

    iput-object p4, p0, Lwo8;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 10

    new-instance v0, Ls46;

    invoke-direct {v0}, Ls46;-><init>()V

    sget-object v1, Lhmq;->a:Lhmq;

    sget-object v2, Ltg1;->a:Landroid/graphics/Canvas;

    new-instance v2, Lsg1;

    invoke-direct {v2}, Lsg1;-><init>()V

    iput-object p1, v2, Lsg1;->a:Landroid/graphics/Canvas;

    iget-object p1, v0, Ls46;->a:Lr46;

    iget-object v3, p1, Lr46;->a:Lf9g;

    iget-object v4, p1, Lr46;->b:Lhmq;

    iget-object v5, p1, Lr46;->c:Lq46;

    iget-wide v6, p1, Lr46;->d:J

    iget-object v8, p0, Lwo8;->a:Li9g;

    iput-object v8, p1, Lr46;->a:Lf9g;

    iput-object v1, p1, Lr46;->b:Lhmq;

    iput-object v2, p1, Lr46;->c:Lq46;

    iget-wide v8, p0, Lwo8;->b:J

    iput-wide v8, p1, Lr46;->d:J

    invoke-virtual {v2}, Lsg1;->u()V

    iget-object p0, p0, Lwo8;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lsg1;->m()V

    iput-object v3, p1, Lr46;->a:Lf9g;

    iput-object v4, p1, Lr46;->b:Lhmq;

    iput-object v5, p1, Lr46;->c:Lq46;

    iput-wide v6, p1, Lr46;->d:J

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lwo8;->b:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, Lwo8;->a:Li9g;

    invoke-virtual {p0}, Li9g;->getDensity()F

    move-result v3

    div-float/2addr v0, v3

    invoke-interface {p0, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Li9g;->getDensity()F

    move-result v2

    div-float/2addr v1, v2

    invoke-interface {p0, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    iget p0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 p0, p0, 0x2

    iget p1, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
