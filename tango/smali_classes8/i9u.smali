.class public final synthetic Li9u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liiq;

.field public final synthetic c:Lzrm;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Liiq;Lzrm;Lzq1;Landroid/view/View;I)V
    .locals 0

    iput p5, p0, Li9u;->a:I

    iput-object p1, p0, Li9u;->b:Liiq;

    iput-object p2, p0, Li9u;->c:Lzrm;

    iput-object p4, p0, Li9u;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Li9u;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Li9u;->d:Landroid/view/View;

    iget-object v3, p0, Li9u;->c:Lzrm;

    iget-object p0, p0, Li9u;->b:Liiq;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v3}, Liiq;->b(Lzrm;)Landroid/graphics/RectF;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {v2}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    sub-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    add-float/2addr v4, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    add-float/2addr p0, v1

    invoke-direct {v0, v2, v3, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object p0, v0

    :cond_0
    return-object p0

    :pswitch_0
    invoke-interface {p0, v3}, Liiq;->b(Lzrm;)Landroid/graphics/RectF;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v2}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    sub-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    add-float/2addr v4, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    add-float/2addr p0, v1

    invoke-direct {v0, v2, v3, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object p0, v0

    :cond_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
