.class public final synthetic Lp920;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Le95;

.field public final synthetic d:Le95;

.field public final synthetic e:Le95;

.field public final synthetic f:Le95;

.field public final synthetic g:Le95;

.field public final synthetic h:Le95;

.field public final synthetic i:Le95;


# direct methods
.method public synthetic constructor <init>(FFLe95;Le95;Le95;Le95;Le95;Le95;Le95;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp920;->a:F

    iput p2, p0, Lp920;->b:F

    iput-object p3, p0, Lp920;->c:Le95;

    iput-object p4, p0, Lp920;->d:Le95;

    iput-object p5, p0, Lp920;->e:Le95;

    iput-object p6, p0, Lp920;->f:Le95;

    iput-object p7, p0, Lp920;->g:Le95;

    iput-object p8, p0, Lp920;->h:Le95;

    iput-object p9, p0, Lp920;->i:Le95;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const/high16 p1, 0x40000000    # 2.0f

    iget v1, p0, Lp920;->b:F

    div-float/2addr v1, p1

    iget p1, p0, Lp920;->a:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long v1, v2, p1

    const-wide v6, 0xffffffffL

    and-long v3, v4, v6

    or-long v4, v1, v3

    const/16 v10, 0x7a

    const/4 v11, 0x0

    iget-object v1, p0, Lp920;->c:Le95;

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    const/16 v10, 0x7e

    iget-object v1, p0, Lp920;->d:Le95;

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    const/16 v10, 0x3e

    iget-object v1, p0, Lp920;->e:Le95;

    const/16 v9, 0x9

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    const/16 v10, 0x7e

    iget-object v1, p0, Lp920;->f:Le95;

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    iget-object v1, p0, Lp920;->g:Le95;

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    iget-object v1, p0, Lp920;->h:Le95;

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    iget-object v1, p0, Lp920;->i:Le95;

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
