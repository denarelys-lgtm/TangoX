.class public final Leu90;
.super Lww3;
.source "SourceFile"


# instance fields
.field public final q:Lst3;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Lza8;

.field public u:Ldzd0;


# direct methods
.method public constructor <init>(Liys;Lst3;Lyv60;)V
    .locals 12

    iget v0, p3, Lyv60;->g:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :goto_1
    iget v0, p3, Lyv60;->h:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget v7, p3, Lyv60;->i:F

    iget-object v8, p3, Lyv60;->e:Leo1;

    iget-object v9, p3, Lyv60;->f:Lfo1;

    iget-object v10, p3, Lyv60;->c:Ljava/util/ArrayList;

    iget-object v11, p3, Lyv60;->b:Lfo1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Lww3;-><init>(Liys;Lst3;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLeo1;Lfo1;Ljava/util/ArrayList;Lfo1;)V

    iput-object v4, v2, Leu90;->q:Lst3;

    iget-object p0, p3, Lyv60;->a:Ljava/lang/String;

    iput-object p0, v2, Leu90;->r:Ljava/lang/String;

    iget-boolean p0, p3, Lyv60;->j:Z

    iput-boolean p0, v2, Leu90;->s:Z

    iget-object p0, p3, Lyv60;->d:Leo1;

    invoke-virtual {p0}, Leo1;->K()Lqt3;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lza8;

    iput-object p1, v2, Leu90;->t:Lza8;

    invoke-virtual {p0, v2}, Lqt3;->a(Lmt3;)V

    invoke-virtual {v4, p0}, Lst3;->c(Lqt3;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILv5h;)V
    .locals 3

    iget-boolean v0, p0, Leu90;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Leu90;->t:Lza8;

    iget-object v1, v0, Lqt3;->c:Lnt3;

    invoke-interface {v1}, Lnt3;->c()Lv8q;

    move-result-object v1

    invoke-virtual {v0}, Lqt3;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lza8;->l(Lv8q;F)I

    move-result v0

    iget-object v1, p0, Lww3;->i:Lsgq;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Leu90;->u:Ldzd0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldzd0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lww3;->d(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILv5h;)V

    return-void
.end method

.method public final g(Lzvq;Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lww3;->g(Lzvq;Ljava/lang/Object;)V

    sget-object v0, Lsys;->a:Landroid/graphics/PointF;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Leu90;->t:Lza8;

    if-ne p2, v0, :cond_0

    invoke-virtual {v1, p1}, Lqt3;->j(Lzvq;)V

    return-void

    :cond_0
    sget-object v0, Lsys;->F:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Leu90;->u:Ldzd0;

    iget-object v0, p0, Leu90;->q:Lst3;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Lst3;->n(Lqt3;)V

    :cond_1
    const/4 p2, 0x0

    if-nez p1, :cond_2

    iput-object p2, p0, Leu90;->u:Ldzd0;

    return-void

    :cond_2
    new-instance v2, Ldzd0;

    invoke-direct {v2, p1, p2}, Ldzd0;-><init>(Lzvq;Ljava/lang/Object;)V

    iput-object v2, p0, Leu90;->u:Ldzd0;

    invoke-virtual {v2, p0}, Lqt3;->a(Lmt3;)V

    invoke-virtual {v0, v1}, Lst3;->c(Lqt3;)V

    :cond_3
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leu90;->r:Ljava/lang/String;

    return-object p0
.end method
