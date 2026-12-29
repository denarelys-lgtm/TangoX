.class public final Lnv60;
.super Lst3;
.source "SourceFile"


# instance fields
.field public final D:Lce9;

.field public final E:Lpt8;

.field public final F:Ly5h;


# direct methods
.method public constructor <init>(Liys;Lllq;Lpt8;Loxs;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lst3;-><init>(Liys;Lllq;)V

    iput-object p3, p0, Lnv60;->E:Lpt8;

    new-instance p3, Liv60;

    iget-object p2, p2, Lllq;->a:Ljava/util/List;

    const/4 v0, 0x0

    const-string v1, "__container"

    invoke-direct {p3, v1, p2, v0}, Liv60;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lce9;

    invoke-direct {p2, p1, p0, p3, p4}, Lce9;-><init>(Liys;Lst3;Liv60;Loxs;)V

    iput-object p2, p0, Lnv60;->D:Lce9;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, p1, p1}, Lce9;->f(Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lst3;->p:Lllq;

    iget-object p1, p1, Lllq;->x:Lp0e;

    if-eqz p1, :cond_0

    new-instance p2, Ly5h;

    invoke-direct {p2, p0, p0, p1}, Ly5h;-><init>(Lst3;Lst3;Lp0e;)V

    iput-object p2, p0, Lnv60;->F:Ly5h;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lst3;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lnv60;->D:Lce9;

    iget-object p0, p0, Lst3;->n:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, p0, p3}, Lce9;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final g(Lzvq;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lst3;->g(Lzvq;Ljava/lang/Object;)V

    sget-object v0, Lsys;->a:Landroid/graphics/PointF;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lnv60;->F:Ly5h;

    if-ne p2, v0, :cond_0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly5h;->c:Lza8;

    invoke-virtual {p0, p1}, Lqt3;->j(Lzvq;)V

    return-void

    :cond_0
    sget-object v0, Lsys;->B:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ly5h;->b(Lzvq;)V

    return-void

    :cond_1
    sget-object v0, Lsys;->C:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    if-eqz p0, :cond_2

    iget-object p0, p0, Ly5h;->e:Lvqj;

    invoke-virtual {p0, p1}, Lqt3;->j(Lzvq;)V

    return-void

    :cond_2
    sget-object v0, Lsys;->D:Ljava/lang/Float;

    if-ne p2, v0, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Ly5h;->f:Lvqj;

    invoke-virtual {p0, p1}, Lqt3;->j(Lzvq;)V

    return-void

    :cond_3
    sget-object v0, Lsys;->E:Ljava/lang/Float;

    if-ne p2, v0, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Ly5h;->g:Lvqj;

    invoke-virtual {p0, p1}, Lqt3;->j(Lzvq;)V

    :cond_4
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILv5h;)V
    .locals 1

    iget-object v0, p0, Lnv60;->F:Ly5h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Ly5h;->a(Landroid/graphics/Matrix;I)Lv5h;

    move-result-object p4

    :cond_0
    iget-object p0, p0, Lnv60;->D:Lce9;

    invoke-virtual {p0, p1, p2, p3, p4}, Lce9;->d(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILv5h;)V

    return-void
.end method

.method public final k()Lk40;
    .locals 1

    iget-object v0, p0, Lst3;->p:Lllq;

    iget-object v0, v0, Lllq;->w:Lk40;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lnv60;->E:Lpt8;

    iget-object p0, p0, Lst3;->p:Lllq;

    iget-object p0, p0, Lllq;->w:Lk40;

    return-object p0
.end method

.method public final o(Lw7q;ILjava/util/ArrayList;Lw7q;)V
    .locals 0

    iget-object p0, p0, Lnv60;->D:Lce9;

    invoke-virtual {p0, p1, p2, p3, p4}, Lce9;->a(Lw7q;ILjava/util/ArrayList;Lw7q;)V

    return-void
.end method
