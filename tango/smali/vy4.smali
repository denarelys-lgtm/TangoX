.class public final synthetic Lvy4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lc7r;

.field public final synthetic e:J

.field public final synthetic f:Lc7r;

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;IFLc7r;JLc7r;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy4;->a:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lvy4;->b:I

    iput p3, p0, Lvy4;->c:F

    iput-object p4, p0, Lvy4;->d:Lc7r;

    iput-wide p5, p0, Lvy4;->e:J

    iput-object p7, p0, Lvy4;->f:Lc7r;

    iput-wide p8, p0, Lvy4;->g:J

    iput-wide p10, p0, Lvy4;->h:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lxd9;

    move-object v0, p1

    check-cast v0, Llnq;

    invoke-virtual {v0}, Llnq;->a()V

    iget-object p1, p0, Lvy4;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v1

    sget-object v2, Lhmq;->b:Lhmq;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget v2, p0, Lvy4;->b:I

    iget v5, p0, Lvy4;->c:F

    if-eqz v1, :cond_2

    neg-int v6, v2

    int-to-float v6, v6

    add-float/2addr v6, v5

    cmpl-float v6, p1, v6

    if-lez v6, :cond_1

    :goto_1
    move v6, v4

    goto :goto_2

    :cond_1
    move v6, v3

    goto :goto_2

    :cond_2
    neg-float v6, v5

    cmpg-float v6, p1, v6

    if-gez v6, :cond_1

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_4

    neg-float v1, v5

    cmpg-float p1, p1, v1

    if-gez p1, :cond_3

    :goto_3
    move p1, v4

    goto :goto_4

    :cond_3
    move p1, v3

    goto :goto_4

    :cond_4
    neg-int v1, v2

    int-to-float v1, v1

    add-float/2addr v1, v5

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    goto :goto_3

    :goto_4
    if-eqz v6, :cond_5

    const/16 v10, 0x3a

    const/4 v11, 0x0

    iget-object v1, p0, Lvy4;->d:Lc7r;

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lvy4;->e:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    :cond_5
    if-eqz p1, :cond_6

    const/16 v10, 0x38

    const/4 v11, 0x0

    iget-object v1, p0, Lvy4;->f:Lc7r;

    iget-wide v2, p0, Lvy4;->g:J

    iget-wide v4, p0, Lvy4;->h:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
