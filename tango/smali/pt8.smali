.class public final Lpt8;
.super Lst3;
.source "SourceFile"


# instance fields
.field public D:Lqt3;

.field public final E:Ljava/util/ArrayList;

.field public final F:Landroid/graphics/RectF;

.field public final G:Landroid/graphics/RectF;

.field public final H:Landroid/graphics/RectF;

.field public final I:Ljyx;

.field public final J:Lul4;

.field public K:F

.field public L:Z

.field public final M:Ly5h;


# direct methods
.method public constructor <init>(Liys;Lllq;Ljava/util/List;Loxs;)V
    .locals 10

    invoke-direct {p0, p1, p2}, Lst3;-><init>(Liys;Lllq;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpt8;->E:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lpt8;->F:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lpt8;->G:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lpt8;->H:Landroid/graphics/RectF;

    new-instance v0, Ljyx;

    invoke-direct {v0}, Ljyx;-><init>()V

    iput-object v0, p0, Lpt8;->I:Ljyx;

    new-instance v0, Lul4;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lul4;-><init>(IB)V

    iput-object v0, p0, Lpt8;->J:Lul4;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpt8;->L:Z

    iget-object p2, p2, Lllq;->s:Lfo1;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lfo1;->m1()Lvqj;

    move-result-object p2

    iput-object p2, p0, Lpt8;->D:Lqt3;

    invoke-virtual {p0, p2}, Lst3;->c(Lqt3;)V

    iget-object p2, p0, Lpt8;->D:Lqt3;

    invoke-virtual {p2, p0}, Lqt3;->a(Lmt3;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lpt8;->D:Lqt3;

    :goto_0
    new-instance p2, Lmus;

    iget-object v3, p4, Loxs;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {p2, v3}, Lmus;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v4, v1

    :goto_1
    if-ltz v3, :cond_a

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lllq;

    iget v6, v5, Lllq;->e:I

    invoke-static {v6}, Lot5;->E(I)I

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_6

    if-eq v6, v0, :cond_5

    if-eq v6, v7, :cond_4

    const/4 v8, 0x3

    if-eq v6, v8, :cond_3

    const/4 v8, 0x4

    if-eq v6, v8, :cond_2

    const/4 v8, 0x5

    if-eq v6, v8, :cond_1

    iget v6, v5, Lllq;->e:I

    packed-switch v6, :pswitch_data_0

    const-string v6, "null"

    goto :goto_2

    :pswitch_0
    const-string v6, "UNKNOWN"

    goto :goto_2

    :pswitch_1
    const-string v6, "TEXT"

    goto :goto_2

    :pswitch_2
    const-string v6, "SHAPE"

    goto :goto_2

    :pswitch_3
    const-string v6, "NULL"

    goto :goto_2

    :pswitch_4
    const-string v6, "IMAGE"

    goto :goto_2

    :pswitch_5
    const-string v6, "SOLID"

    goto :goto_2

    :pswitch_6
    const-string v6, "PRE_COMP"

    :goto_2
    const-string v8, "Unknown layer type "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lzqs;->c(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_3

    :cond_1
    new-instance v6, Lxob0;

    invoke-direct {v6, p1, v5}, Lxob0;-><init>(Liys;Lllq;)V

    goto :goto_3

    :cond_2
    new-instance v6, Lnv60;

    invoke-direct {v6, p1, v5, p0, p4}, Lnv60;-><init>(Liys;Lllq;Lpt8;Loxs;)V

    goto :goto_3

    :cond_3
    new-instance v6, Lknx;

    invoke-direct {v6, p1, v5}, Lst3;-><init>(Liys;Lllq;)V

    goto :goto_3

    :cond_4
    new-instance v6, Lxbo;

    invoke-direct {v6, p1, v5}, Lxbo;-><init>(Liys;Lllq;)V

    goto :goto_3

    :cond_5
    new-instance v6, Lnx70;

    invoke-direct {v6, p1, v5}, Lnx70;-><init>(Liys;Lllq;)V

    goto :goto_3

    :cond_6
    new-instance v6, Lpt8;

    iget-object v8, v5, Lllq;->g:Ljava/lang/String;

    iget-object v9, p4, Loxs;->c:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v6, p1, v5, v8, p4}, Lpt8;-><init>(Liys;Lllq;Ljava/util/List;Loxs;)V

    :goto_3
    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    iget-object v8, v6, Lst3;->p:Lllq;

    iget-wide v8, v8, Lllq;->d:J

    invoke-virtual {p2, v8, v9, v6}, Lmus;->h(JLjava/lang/Object;)V

    if-eqz v4, :cond_8

    iput-object v6, v4, Lst3;->s:Lst3;

    move-object v4, v1

    goto :goto_4

    :cond_8
    iget-object v8, p0, Lpt8;->E:Ljava/util/ArrayList;

    invoke-virtual {v8, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v5, v5, Lllq;->u:I

    invoke-static {v5}, Lot5;->E(I)I

    move-result v5

    if-eq v5, v0, :cond_9

    if-eq v5, v7, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, v6

    :goto_4
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_1

    :cond_a
    :goto_5
    invoke-virtual {p2}, Lmus;->k()I

    move-result p1

    if-ge v2, p1, :cond_d

    invoke-virtual {p2, v2}, Lmus;->g(I)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lst3;

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    iget-object p3, p1, Lst3;->p:Lllq;

    iget-wide p3, p3, Lllq;->f:J

    invoke-virtual {p2, p3, p4}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lst3;

    if-eqz p3, :cond_c

    iput-object p3, p1, Lst3;->t:Lst3;

    :cond_c
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lst3;->p:Lllq;

    iget-object p1, p1, Lllq;->x:Lp0e;

    if-eqz p1, :cond_e

    new-instance p2, Ly5h;

    invoke-direct {p2, p0, p0, p1}, Ly5h;-><init>(Lst3;Lst3;Lp0e;)V

    iput-object p2, p0, Lpt8;->M:Ly5h;

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lst3;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lpt8;->E:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    :goto_0
    if-ltz p3, :cond_0

    iget-object v1, p0, Lpt8;->F:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lst3;

    iget-object v3, p0, Lst3;->n:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3, v0}, Lst3;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lzvq;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lst3;->g(Lzvq;Ljava/lang/Object;)V

    sget-object v0, Lsys;->z:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Lpt8;->D:Lqt3;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p2}, Lqt3;->j(Lzvq;)V

    return-void

    :cond_0
    new-instance v0, Ldzd0;

    invoke-direct {v0, p1, p2}, Ldzd0;-><init>(Lzvq;Ljava/lang/Object;)V

    iput-object v0, p0, Lpt8;->D:Lqt3;

    invoke-virtual {v0, p0}, Lqt3;->a(Lmt3;)V

    iget-object p1, p0, Lpt8;->D:Lqt3;

    invoke-virtual {p0, p1}, Lst3;->c(Lqt3;)V

    return-void

    :cond_1
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lpt8;->M:Ly5h;

    if-ne p2, v0, :cond_2

    if-eqz p0, :cond_2

    iget-object p0, p0, Ly5h;->c:Lza8;

    invoke-virtual {p0, p1}, Lqt3;->j(Lzvq;)V

    return-void

    :cond_2
    sget-object v0, Lsys;->B:Ljava/lang/Float;

    if-ne p2, v0, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Ly5h;->b(Lzvq;)V

    return-void

    :cond_3
    sget-object v0, Lsys;->C:Ljava/lang/Float;

    if-ne p2, v0, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Ly5h;->e:Lvqj;

    invoke-virtual {p0, p1}, Lqt3;->j(Lzvq;)V

    return-void

    :cond_4
    sget-object v0, Lsys;->D:Ljava/lang/Float;

    if-ne p2, v0, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Ly5h;->f:Lvqj;

    invoke-virtual {p0, p1}, Lqt3;->j(Lzvq;)V

    return-void

    :cond_5
    sget-object v0, Lsys;->E:Ljava/lang/Float;

    if-ne p2, v0, :cond_6

    if-eqz p0, :cond_6

    iget-object p0, p0, Ly5h;->g:Lvqj;

    invoke-virtual {p0, p1}, Lqt3;->j(Lzvq;)V

    :cond_6
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILv5h;)V
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lpt8;->M:Ly5h;

    const/4 v2, 0x1

    if-nez p4, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    iget-object v4, p0, Lst3;->o:Liys;

    iget-boolean v5, v4, Liys;->t:Z

    const/16 v6, 0xff

    iget-object v7, p0, Lpt8;->E:Ljava/util/ArrayList;

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v2, :cond_2

    if-ne p3, v6, :cond_3

    :cond_2
    if-eqz v3, :cond_4

    iget-boolean v3, v4, Liys;->u:Z

    if-eqz v3, :cond_4

    :cond_3
    move v0, v2

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v6, p3

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1, p2, v6}, Ly5h;->a(Landroid/graphics/Matrix;I)Lv5h;

    move-result-object p4

    :cond_6
    iget-boolean v1, p0, Lpt8;->L:Z

    iget-object v3, p0, Lst3;->p:Lllq;

    iget-object v4, p0, Lpt8;->G:Landroid/graphics/RectF;

    if-nez v1, :cond_7

    const-string v1, "__container"

    iget-object v5, v3, Lllq;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lst3;

    iget-object v5, p0, Lpt8;->H:Landroid/graphics/RectF;

    invoke-virtual {v3, v5, p2, v2}, Lst3;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_3

    :cond_7
    iget v1, v3, Lllq;->o:F

    iget v3, v3, Lllq;->p:F

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_8
    iget-object v1, p0, Lpt8;->I:Ljyx;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lpt8;->J:Lul4;

    const/4 v3, 0x0

    iput-object v3, p0, Lul4;->c:Ljava/lang/Object;

    iput p3, p0, Lul4;->b:I

    if-eqz p4, :cond_a

    iget p3, p4, Lv5h;->d:I

    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result p3

    if-lez p3, :cond_9

    iput-object p4, p0, Lul4;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iput-object v3, p0, Lul4;->c:Ljava/lang/Object;

    :goto_4
    move-object p4, v3

    :cond_a
    invoke-virtual {v1, p1, v4, p0}, Ljyx;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lul4;)Landroid/graphics/Canvas;

    move-result-object p0

    goto :goto_5

    :cond_b
    move-object p0, p1

    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v2

    :goto_6
    if-ltz p3, :cond_c

    invoke-virtual {v7, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lst3;

    invoke-virtual {v2, p0, p2, v6, p4}, Lst3;->d(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILv5h;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_6

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljyx;->c()V

    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final o(Lw7q;ILjava/util/ArrayList;Lw7q;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lpt8;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst3;

    invoke-virtual {v1, p1, p2, p3, p4}, Lst3;->a(Lw7q;ILjava/util/ArrayList;Lw7q;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Z)V
    .locals 1

    invoke-super {p0, p1}, Lst3;->p(Z)V

    iget-object p0, p0, Lpt8;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst3;

    invoke-virtual {v0, p1}, Lst3;->p(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(F)V
    .locals 4

    iput p1, p0, Lpt8;->K:F

    invoke-super {p0, p1}, Lst3;->q(F)V

    iget-object v0, p0, Lpt8;->D:Lqt3;

    iget-object v1, p0, Lst3;->p:Lllq;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lst3;->o:Liys;

    iget-object p1, p1, Liys;->a:Loxs;

    iget v2, p1, Loxs;->m:F

    iget p1, p1, Loxs;->l:F

    sub-float/2addr v2, p1

    const p1, 0x3c23d70a    # 0.01f

    add-float/2addr v2, p1

    iget-object p1, v1, Lllq;->b:Loxs;

    iget p1, p1, Loxs;->l:F

    invoke-virtual {v0}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, v1, Lllq;->b:Loxs;

    iget v3, v3, Loxs;->n:F

    mul-float/2addr v0, v3

    sub-float/2addr v0, p1

    div-float p1, v0, v2

    :cond_0
    iget-object v0, p0, Lpt8;->D:Lqt3;

    if-nez v0, :cond_1

    iget v0, v1, Lllq;->n:F

    iget-object v2, v1, Lllq;->b:Loxs;

    iget v3, v2, Loxs;->m:F

    iget v2, v2, Loxs;->l:F

    sub-float/2addr v3, v2

    div-float/2addr v0, v3

    sub-float/2addr p1, v0

    :cond_1
    iget v0, v1, Lllq;->m:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    const-string v0, "__container"

    iget-object v2, v1, Lllq;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v1, Lllq;->m:F

    div-float/2addr p1, v0

    :cond_2
    iget-object p0, p0, Lpt8;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst3;

    invoke-virtual {v1, p1}, Lst3;->q(F)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method
