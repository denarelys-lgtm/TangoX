.class public final synthetic Ljqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lvk1;

.field public final synthetic b:Lkqy;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ldu90;

.field public final synthetic f:Lxe80;

.field public final synthetic g:Lxk1;

.field public final synthetic h:Lvk1;


# direct methods
.method public synthetic constructor <init>(Lvk1;Lkqy;JJLdu90;Lxe80;Lxk1;Lvk1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqy;->a:Lvk1;

    iput-object p2, p0, Ljqy;->b:Lkqy;

    iput-wide p3, p0, Ljqy;->c:J

    iput-wide p5, p0, Ljqy;->d:J

    iput-object p7, p0, Ljqy;->e:Ldu90;

    iput-object p8, p0, Ljqy;->f:Lxe80;

    iput-object p9, p0, Ljqy;->g:Lxk1;

    iput-object p10, p0, Ljqy;->h:Lvk1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    sget-object p1, Lkqy;->b:Lkqy;

    iget-object v10, p0, Ljqy;->b:Lkqy;

    iget-wide v11, p0, Ljqy;->c:J

    if-ne v10, p1, :cond_0

    move-wide v2, v11

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Ljqy;->d:J

    move-wide v2, v1

    :goto_0
    const/16 v8, 0x34

    const/4 v9, 0x0

    iget-object v1, p0, Ljqy;->a:Lvk1;

    const/4 v4, 0x0

    iget-object v5, p0, Ljqy;->e:Ldu90;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;JFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object p1, Lkqy;->a:Lkqy;

    if-ne v10, p1, :cond_3

    iget-object p1, p0, Ljqy;->f:Lxe80;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    rem-float/2addr p1, v2

    iget-object v3, p0, Ljqy;->g:Lxk1;

    iget-object v4, v3, Lxk1;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    sub-float/2addr v2, p1

    mul-float/2addr v2, v6

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr p1, v6

    add-float/2addr p1, v2

    iget-object p0, p0, Ljqy;->h:Lvk1;

    invoke-virtual {p0}, Lvk1;->l()V

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    invoke-static {p1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {v3, v2, v6, p0}, Lxk1;->a(FFLvk1;)V

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_2

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    sub-float/2addr p1, v2

    invoke-virtual {v3, v1, p1, p0}, Lxk1;->a(FFLvk1;)V

    :cond_2
    const/16 v8, 0x34

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, v11

    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;JFLa4h;Lva8;IILjava/lang/Object;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
