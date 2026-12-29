.class public final Lo9g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 82
    const/4 v0, 0x0

    iput v0, p0, Lo9g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lr5b0;ZLkpq;Lu120;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lo9g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9g;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo9g;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lo9g;->b:Z

    iput-object p5, p0, Lo9g;->f:Ljava/lang/Object;

    iput-object p6, p0, Lo9g;->g:Ljava/lang/Object;

    new-instance p5, Laha0;

    new-instance p6, Lu9x;

    const/16 v0, 0x1a

    invoke-direct {p6, p0, v0}, Lu9x;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lsoz;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lsoz;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p5, p1, p2, p6, v0}, Laha0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lu9x;Lsoz;)V

    iput-object p5, p0, Lo9g;->h:Ljava/lang/Object;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lo9g;->i:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p4, :cond_0

    const/4 p2, -0x2

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p2, p3, Lr5b0;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p5

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(ZZLs9z;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    const/4 v0, 0x1

    iput v0, p0, Lo9g;->a:I

    .line 83
    sget-object v9, Lmqh;->a:Lmqh;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 84
    invoke-direct/range {v1 .. v9}, Lo9g;-><init>(ZZLs9z;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLs9z;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo9g;->a:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-boolean p1, p0, Lo9g;->b:Z

    .line 87
    iput-boolean p2, p0, Lo9g;->c:Z

    .line 88
    iput-object p3, p0, Lo9g;->d:Ljava/lang/Object;

    .line 89
    iput-object p4, p0, Lo9g;->e:Ljava/lang/Object;

    .line 90
    iput-object p5, p0, Lo9g;->f:Ljava/lang/Object;

    .line 91
    iput-object p6, p0, Lo9g;->g:Ljava/lang/Object;

    .line 92
    iput-object p7, p0, Lo9g;->h:Ljava/lang/Object;

    .line 93
    invoke-static {p8}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lo9g;->i:Ljava/lang/Object;

    return-void
.end method

.method public static f(Landroid/view/View;Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v6, p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v7

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lq9g;ILjava/util/ArrayList;Lb950;)V
    .locals 6

    iget-object p1, p1, Lq9g;->d:Lg1g0;

    iget-object v0, p1, Lg1g0;->c:Lb950;

    iget-object v1, p1, Lg1g0;->i:Lq9g;

    iget-object v2, p1, Lg1g0;->h:Lq9g;

    if-nez v0, :cond_a

    iget-object v0, p0, Lo9g;->d:Ljava/lang/Object;

    check-cast v0, Lrb9;

    iget-object v3, v0, Lqb9;->d:Lb1o;

    if-eq p1, v3, :cond_a

    iget-object v0, v0, Lqb9;->e:Ll9e0;

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez p4, :cond_1

    new-instance p4, Lb950;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p4, Lb950;->a:Lg1g0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p4, Lb950;->b:Ljava/util/ArrayList;

    iput-object p1, p4, Lb950;->a:Lg1g0;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object p4, p1, Lg1g0;->c:Lb950;

    iget-object v0, p4, Lb950;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lq9g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9g;

    instance-of v4, v3, Lq9g;

    if-eqz v4, :cond_2

    check-cast v3, Lq9g;

    invoke-virtual {p0, v3, p2, p3, p4}, Lo9g;->a(Lq9g;ILjava/util/ArrayList;Lb950;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lq9g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9g;

    instance-of v4, v3, Lq9g;

    if-eqz v4, :cond_4

    check-cast v3, Lq9g;

    invoke-virtual {p0, v3, p2, p3, p4}, Lo9g;->a(Lq9g;ILjava/util/ArrayList;Lb950;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    instance-of v3, p1, Ll9e0;

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Ll9e0;

    iget-object v3, v3, Ll9e0;->k:Lq9g;

    iget-object v3, v3, Lq9g;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll9g;

    instance-of v5, v4, Lq9g;

    if-eqz v5, :cond_6

    check-cast v4, Lq9g;

    invoke-virtual {p0, v4, p2, p3, p4}, Lo9g;->a(Lq9g;ILjava/util/ArrayList;Lb950;)V

    goto :goto_2

    :cond_7
    iget-object v2, v2, Lq9g;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq9g;

    invoke-virtual {p0, v3, p2, p3, p4}, Lo9g;->a(Lq9g;ILjava/util/ArrayList;Lb950;)V

    goto :goto_3

    :cond_8
    iget-object v1, v1, Lq9g;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq9g;

    invoke-virtual {p0, v2, p2, p3, p4}, Lo9g;->a(Lq9g;ILjava/util/ArrayList;Lb950;)V

    goto :goto_4

    :cond_9
    if-ne p2, v0, :cond_a

    instance-of v0, p1, Ll9e0;

    if-eqz v0, :cond_a

    check-cast p1, Ll9e0;

    iget-object p1, p1, Ll9e0;->k:Lq9g;

    iget-object p1, p1, Lq9g;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq9g;

    invoke-virtual {p0, v0, p2, p3, p4}, Lo9g;->a(Lq9g;ILjava/util/ArrayList;Lb950;)V

    goto :goto_5

    :cond_a
    :goto_6
    return-void
.end method

.method public b(Lrb9;)V
    .locals 23

    move-object/from16 v0, p1

    iget-object v1, v0, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lqb9;

    iget-object v2, v4, Lqb9;->T:[Lpb9;

    iget-object v3, v4, Lqb9;->Q:[Lta9;

    iget-object v5, v4, Lqb9;->L:Lta9;

    iget-object v6, v4, Lqb9;->J:Lta9;

    iget-object v7, v4, Lqb9;->K:Lta9;

    iget-object v8, v4, Lqb9;->I:Lta9;

    const/4 v9, 0x0

    aget-object v10, v2, v9

    const/4 v11, 0x1

    aget-object v2, v2, v11

    iget v12, v4, Lqb9;->h0:I

    const/16 v13, 0x8

    if-ne v12, v13, :cond_0

    iput-boolean v11, v4, Lqb9;->a:Z

    goto :goto_0

    :cond_0
    iget v12, v4, Lqb9;->w:F

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v14, v12, v13

    sget-object v15, Lpb9;->c:Lpb9;

    move/from16 v16, v9

    const/4 v9, 0x2

    if-gez v14, :cond_1

    if-ne v10, v15, :cond_1

    iput v9, v4, Lqb9;->r:I

    :cond_1
    iget v14, v4, Lqb9;->z:F

    cmpg-float v17, v14, v13

    if-gez v17, :cond_2

    if-ne v2, v15, :cond_2

    iput v9, v4, Lqb9;->s:I

    :cond_2
    move/from16 v17, v13

    iget v13, v4, Lqb9;->X:F

    const/16 v18, 0x0

    cmpl-float v13, v13, v18

    sget-object v9, Lpb9;->a:Lpb9;

    sget-object v11, Lpb9;->b:Lpb9;

    move-object/from16 v19, v1

    const/4 v1, 0x3

    if-lez v13, :cond_8

    if-ne v10, v15, :cond_4

    if-eq v2, v11, :cond_3

    if-ne v2, v9, :cond_4

    :cond_3
    iput v1, v4, Lqb9;->r:I

    goto :goto_1

    :cond_4
    if-ne v2, v15, :cond_6

    if-eq v10, v11, :cond_5

    if-ne v10, v9, :cond_6

    :cond_5
    iput v1, v4, Lqb9;->s:I

    goto :goto_1

    :cond_6
    if-ne v10, v15, :cond_8

    if-ne v2, v15, :cond_8

    iget v13, v4, Lqb9;->r:I

    if-nez v13, :cond_7

    iput v1, v4, Lqb9;->r:I

    :cond_7
    iget v13, v4, Lqb9;->s:I

    if-nez v13, :cond_8

    iput v1, v4, Lqb9;->s:I

    :cond_8
    :goto_1
    if-ne v10, v15, :cond_a

    iget v13, v4, Lqb9;->r:I

    const/4 v1, 0x1

    if-ne v13, v1, :cond_a

    iget-object v1, v8, Lta9;->f:Lta9;

    if-eqz v1, :cond_9

    iget-object v1, v7, Lta9;->f:Lta9;

    if-nez v1, :cond_a

    :cond_9
    move-object v10, v11

    :cond_a
    if-ne v2, v15, :cond_c

    iget v1, v4, Lqb9;->s:I

    const/4 v13, 0x1

    if-ne v1, v13, :cond_c

    iget-object v1, v6, Lta9;->f:Lta9;

    if-eqz v1, :cond_b

    iget-object v1, v5, Lta9;->f:Lta9;

    if-nez v1, :cond_c

    :cond_b
    move-object v2, v11

    :cond_c
    iget-object v1, v4, Lqb9;->d:Lb1o;

    iput-object v10, v1, Lg1g0;->d:Lpb9;

    iget v13, v4, Lqb9;->r:I

    iput v13, v1, Lg1g0;->a:I

    iget-object v1, v4, Lqb9;->e:Ll9e0;

    iput-object v2, v1, Lg1g0;->d:Lpb9;

    move-object/from16 v21, v3

    iget v3, v4, Lqb9;->s:I

    iput v3, v1, Lg1g0;->a:I

    sget-object v1, Lpb9;->d:Lpb9;

    if-eq v10, v1, :cond_d

    if-eq v10, v9, :cond_d

    if-ne v10, v11, :cond_e

    :cond_d
    if-eq v2, v1, :cond_26

    if-eq v2, v9, :cond_26

    if-ne v2, v11, :cond_e

    goto/16 :goto_b

    :cond_e
    const/high16 v22, 0x3f000000    # 0.5f

    if-ne v10, v15, :cond_10

    if-eq v2, v11, :cond_f

    if-ne v2, v9, :cond_10

    :cond_f
    const/4 v5, 0x3

    goto :goto_2

    :cond_10
    move-object v7, v2

    move-object v5, v11

    goto/16 :goto_5

    :goto_2
    if-ne v13, v5, :cond_13

    if-ne v2, v11, :cond_11

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v11

    move-object/from16 v3, p0

    move-object v5, v11

    invoke-virtual/range {v3 .. v8}, Lo9g;->g(Lqb9;Lpb9;ILpb9;I)V

    :cond_11
    invoke-virtual {v4}, Lqb9;->l()I

    move-result v8

    int-to-float v1, v8

    iget v2, v4, Lqb9;->X:F

    mul-float/2addr v1, v2

    add-float v1, v1, v22

    float-to-int v6, v1

    move-object v7, v9

    move-object/from16 v3, p0

    move-object v5, v9

    invoke-virtual/range {v3 .. v8}, Lo9g;->g(Lqb9;Lpb9;ILpb9;I)V

    iget-object v1, v4, Lqb9;->d:Lb1o;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Laog;->d(I)V

    iget-object v1, v4, Lqb9;->e:Ll9e0;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Laog;->d(I)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lqb9;->a:Z

    :cond_12
    :goto_3
    move-object/from16 v1, v19

    goto/16 :goto_0

    :cond_13
    move-object v7, v9

    move-object v6, v11

    const/4 v5, 0x1

    if-ne v13, v5, :cond_14

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object v7, v2

    move-object v5, v6

    move v6, v1

    invoke-virtual/range {v3 .. v8}, Lo9g;->g(Lqb9;Lpb9;ILpb9;I)V

    iget-object v1, v4, Lqb9;->d:Lb1o;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->r()I

    move-result v2

    iput v2, v1, Laog;->m:I

    goto :goto_3

    :cond_14
    move-object v5, v6

    const/4 v6, 0x2

    if-ne v13, v6, :cond_17

    iget-object v6, v0, Lqb9;->T:[Lpb9;

    aget-object v6, v6, v16

    if-eq v6, v7, :cond_16

    if-ne v6, v1, :cond_15

    goto :goto_4

    :cond_15
    move-object v9, v7

    move-object v7, v2

    goto :goto_5

    :cond_16
    :goto_4
    invoke-virtual {v0}, Lqb9;->r()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v12, v1

    add-float v12, v12, v22

    float-to-int v6, v12

    invoke-virtual {v4}, Lqb9;->l()I

    move-result v8

    move-object/from16 v3, p0

    move-object v5, v7

    move-object v7, v2

    invoke-virtual/range {v3 .. v8}, Lo9g;->g(Lqb9;Lpb9;ILpb9;I)V

    iget-object v1, v4, Lqb9;->d:Lb1o;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Laog;->d(I)V

    iget-object v1, v4, Lqb9;->e:Ll9e0;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Laog;->d(I)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lqb9;->a:Z

    goto :goto_3

    :cond_17
    move-object v9, v7

    move-object v7, v2

    const/4 v2, 0x1

    aget-object v6, v21, v16

    iget-object v6, v6, Lta9;->f:Lta9;

    if-eqz v6, :cond_18

    aget-object v6, v21, v2

    iget-object v2, v6, Lta9;->f:Lta9;

    if-nez v2, :cond_19

    :cond_18
    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lo9g;->g(Lqb9;Lpb9;ILpb9;I)V

    iget-object v1, v4, Lqb9;->d:Lb1o;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Laog;->d(I)V

    iget-object v1, v4, Lqb9;->e:Ll9e0;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Laog;->d(I)V

    const/4 v1, 0x1

    iput-boolean v1, v4, Lqb9;->a:Z

    goto/16 :goto_3

    :cond_19
    :goto_5
    if-ne v7, v15, :cond_1b

    if-eq v10, v5, :cond_1a

    if-ne v10, v9, :cond_1b

    :cond_1a
    const/4 v2, 0x3

    goto :goto_7

    :cond_1b
    move-object v6, v5

    move-object v2, v7

    move-object v5, v9

    :goto_6
    const/4 v1, 0x1

    goto/16 :goto_9

    :goto_7
    if-ne v3, v2, :cond_1e

    if-ne v10, v5, :cond_1c

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v5

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lo9g;->g(Lqb9;Lpb9;ILpb9;I)V

    :cond_1c
    invoke-virtual {v4}, Lqb9;->r()I

    move-result v6

    iget v1, v4, Lqb9;->X:F

    iget v2, v4, Lqb9;->Y:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1d

    div-float v1, v17, v1

    :cond_1d
    int-to-float v2, v6

    mul-float/2addr v2, v1

    add-float v2, v2, v22

    float-to-int v8, v2

    move-object v7, v9

    move-object/from16 v3, p0

    move-object v5, v9

    invoke-virtual/range {v3 .. v8}, Lo9g;->g(Lqb9;Lpb9;ILpb9;I)V

    iget-object v1, v4, Lqb9;->d:Lb1o;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Laog;->d(I)V

    iget-object v1, v4, Lqb9;->e:Ll9e0;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Laog;->d(I)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lqb9;->a:Z

    goto/16 :goto_3

    :cond_1e
    move-object v6, v5

    move-object v5, v9

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1f

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object v7, v6

    move-object v5, v10

    move v6, v1

    invoke-virtual/range {v3 .. v8}, Lo9g;->g(Lqb9;Lpb9;ILpb9;I)V

    iget-object v1, v4, Lqb9;->e:Ll9e0;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->l()I

    move-result v2

    iput v2, v1, Laog;->m:I

    goto/16 :goto_3

    :cond_1f
    const/4 v8, 0x2

    if-ne v3, v8, :cond_22

    iget-object v8, v0, Lqb9;->T:[Lpb9;

    aget-object v8, v8, v2

    if-eq v8, v5, :cond_21

    if-ne v8, v1, :cond_20

    goto :goto_8

    :cond_20
    move-object v2, v7

    goto :goto_6

    :cond_21
    :goto_8
    invoke-virtual {v4}, Lqb9;->r()I

    move-result v6

    invoke-virtual {v0}, Lqb9;->l()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v14, v1

    add-float v14, v14, v22

    float-to-int v8, v14

    move-object/from16 v3, p0

    move-object v7, v5

    move-object v5, v10

    invoke-virtual/range {v3 .. v8}, Lo9g;->g(Lqb9;Lpb9;ILpb9;I)V

    iget-object v1, v4, Lqb9;->d:Lb1o;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Laog;->d(I)V

    iget-object v1, v4, Lqb9;->e:Ll9e0;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Laog;->d(I)V

    const/4 v1, 0x1

    iput-boolean v1, v4, Lqb9;->a:Z

    goto/16 :goto_3

    :cond_22
    move/from16 v18, v8

    aget-object v1, v21, v18

    iget-object v1, v1, Lta9;->f:Lta9;

    if-eqz v1, :cond_23

    const/16 v20, 0x3

    aget-object v1, v21, v20

    iget-object v1, v1, Lta9;->f:Lta9;

    if-nez v1, :cond_20

    :cond_23
    move-object v5, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lo9g;->g(Lqb9;Lpb9;ILpb9;I)V

    iget-object v1, v4, Lqb9;->d:Lb1o;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Laog;->d(I)V

    iget-object v1, v4, Lqb9;->e:Ll9e0;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Laog;->d(I)V

    const/4 v1, 0x1

    iput-boolean v1, v4, Lqb9;->a:Z

    goto/16 :goto_3

    :goto_9
    if-ne v10, v15, :cond_12

    if-ne v2, v15, :cond_12

    if-eq v13, v1, :cond_24

    if-ne v3, v1, :cond_25

    :cond_24
    move-object v5, v6

    goto :goto_a

    :cond_25
    const/4 v8, 0x2

    if-ne v3, v8, :cond_12

    if-ne v13, v8, :cond_12

    iget-object v2, v0, Lqb9;->T:[Lpb9;

    aget-object v3, v2, v16

    if-ne v3, v5, :cond_12

    aget-object v2, v2, v1

    if-ne v2, v5, :cond_12

    invoke-virtual {v0}, Lqb9;->r()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v12, v1

    add-float v12, v12, v22

    float-to-int v6, v12

    invoke-virtual {v0}, Lqb9;->l()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v14, v1

    add-float v14, v14, v22

    float-to-int v8, v14

    move-object v7, v5

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lo9g;->g(Lqb9;Lpb9;ILpb9;I)V

    iget-object v1, v4, Lqb9;->d:Lb1o;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Laog;->d(I)V

    iget-object v1, v4, Lqb9;->e:Ll9e0;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Laog;->d(I)V

    const/4 v1, 0x1

    iput-boolean v1, v4, Lqb9;->a:Z

    goto/16 :goto_3

    :goto_a
    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v5

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lo9g;->g(Lqb9;Lpb9;ILpb9;I)V

    iget-object v1, v4, Lqb9;->d:Lb1o;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->r()I

    move-result v2

    iput v2, v1, Laog;->m:I

    iget-object v1, v4, Lqb9;->e:Ll9e0;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->l()I

    move-result v2

    iput v2, v1, Laog;->m:I

    goto/16 :goto_3

    :cond_26
    :goto_b
    invoke-virtual {v4}, Lqb9;->r()I

    move-result v3

    if-ne v10, v1, :cond_27

    invoke-virtual {v0}, Lqb9;->r()I

    move-result v3

    iget v8, v8, Lta9;->g:I

    sub-int/2addr v3, v8

    iget v7, v7, Lta9;->g:I

    sub-int/2addr v3, v7

    move-object v10, v9

    :cond_27
    invoke-virtual {v4}, Lqb9;->l()I

    move-result v7

    if-ne v2, v1, :cond_28

    invoke-virtual {v0}, Lqb9;->l()I

    move-result v1

    iget v2, v6, Lta9;->g:I

    sub-int/2addr v1, v2

    iget v2, v5, Lta9;->g:I

    sub-int v7, v1, v2

    move v8, v7

    move-object v7, v9

    :goto_c
    move v6, v3

    move-object v5, v10

    move-object/from16 v3, p0

    goto :goto_d

    :cond_28
    move v8, v7

    move-object v7, v2

    goto :goto_c

    :goto_d
    invoke-virtual/range {v3 .. v8}, Lo9g;->g(Lqb9;Lpb9;ILpb9;I)V

    iget-object v1, v4, Lqb9;->d:Lb1o;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Laog;->d(I)V

    iget-object v1, v4, Lqb9;->e:Ll9e0;

    iget-object v1, v1, Lg1g0;->e:Laog;

    invoke-virtual {v4}, Lqb9;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Laog;->d(I)V

    const/4 v1, 0x1

    iput-boolean v1, v4, Lqb9;->a:Z

    goto/16 :goto_3

    :cond_29
    return-void
.end method

.method public c()V
    .locals 10

    iget-object v0, p0, Lo9g;->d:Ljava/lang/Object;

    check-cast v0, Lrb9;

    iget-object v1, p0, Lo9g;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lo9g;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lo9g;->e:Ljava/lang/Object;

    check-cast v3, Lrb9;

    iget-object v4, v3, Lqb9;->d:Lb1o;

    invoke-virtual {v4}, Lb1o;->f()V

    iget-object v4, v3, Lqb9;->e:Ll9e0;

    invoke-virtual {v4}, Ll9e0;->f()V

    iget-object v4, v3, Lqb9;->d:Lb1o;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lqb9;->e:Ll9e0;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqb9;

    instance-of v9, v6, Loon;

    if-eqz v9, :cond_1

    new-instance v7, Lpon;

    invoke-direct {v7, v6}, Lg1g0;-><init>(Lqb9;)V

    iget-object v8, v6, Lqb9;->d:Lb1o;

    invoke-virtual {v8}, Lb1o;->f()V

    iget-object v8, v6, Lqb9;->e:Ll9e0;

    invoke-virtual {v8}, Ll9e0;->f()V

    check-cast v6, Loon;

    iget v6, v6, Loon;->x0:I

    iput v6, v7, Lg1g0;->f:I

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lqb9;->y()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v6, Lqb9;->b:Lfo6;

    if-nez v9, :cond_2

    new-instance v9, Lfo6;

    invoke-direct {v9, v6, v8}, Lfo6;-><init>(Lqb9;I)V

    iput-object v9, v6, Lqb9;->b:Lfo6;

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_3
    iget-object v8, v6, Lqb9;->b:Lfo6;

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v8, v6, Lqb9;->d:Lb1o;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v6}, Lqb9;->z()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v6, Lqb9;->c:Lfo6;

    if-nez v8, :cond_5

    new-instance v8, Lfo6;

    invoke-direct {v8, v6, v7}, Lfo6;-><init>(Lqb9;I)V

    iput-object v8, v6, Lqb9;->c:Lfo6;

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_6
    iget-object v7, v6, Lqb9;->c:Lfo6;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v7, v6, Lqb9;->e:Ll9e0;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    instance-of v7, v6, Lbwn;

    if-eqz v7, :cond_0

    new-instance v7, Lawn;

    invoke-direct {v7, v6}, Lg1g0;-><init>(Lqb9;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg1g0;

    invoke-virtual {v5}, Lg1g0;->f()V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg1g0;

    iget-object v5, v4, Lg1g0;->b:Lqb9;

    if-ne v5, v3, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Lg1g0;->d()V

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lqb9;->d:Lb1o;

    invoke-virtual {p0, v2, v8, v1}, Lo9g;->e(Lg1g0;ILjava/util/ArrayList;)V

    iget-object v0, v0, Lqb9;->e:Ll9e0;

    invoke-virtual {p0, v0, v7, v1}, Lo9g;->e(Lg1g0;ILjava/util/ArrayList;)V

    iput-boolean v8, p0, Lo9g;->b:Z

    return-void
.end method

.method public d(Lrb9;I)I
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v1, v1, Lo9g;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v7, v4

    :goto_0
    if-ge v6, v3, :cond_d

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb950;

    iget-object v9, v9, Lb950;->a:Lg1g0;

    instance-of v10, v9, Lfo6;

    if-eqz v10, :cond_0

    move-object v10, v9

    check-cast v10, Lfo6;

    iget v10, v10, Lg1g0;->f:I

    if-eq v10, v2, :cond_2

    :goto_1
    move-object/from16 p0, v1

    move-wide v0, v4

    move/from16 v16, v6

    goto/16 :goto_8

    :cond_0
    if-nez v2, :cond_1

    instance-of v10, v9, Lb1o;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_1
    instance-of v10, v9, Ll9e0;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    iget-object v10, v0, Lqb9;->d:Lb1o;

    :goto_2
    iget-object v10, v10, Lg1g0;->h:Lq9g;

    goto :goto_3

    :cond_3
    iget-object v10, v0, Lqb9;->e:Ll9e0;

    goto :goto_2

    :goto_3
    if-nez v2, :cond_4

    iget-object v11, v0, Lqb9;->d:Lb1o;

    :goto_4
    iget-object v11, v11, Lg1g0;->i:Lq9g;

    goto :goto_5

    :cond_4
    iget-object v11, v0, Lqb9;->e:Ll9e0;

    goto :goto_4

    :goto_5
    iget-object v12, v9, Lg1g0;->h:Lq9g;

    iget-object v13, v9, Lg1g0;->i:Lq9g;

    iget-object v14, v12, Lq9g;->l:Ljava/util/ArrayList;

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v14, v13, Lq9g;->l:Ljava/util/ArrayList;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Lg1g0;->j()J

    move-result-wide v14

    if-eqz v10, :cond_a

    if-eqz v11, :cond_a

    invoke-static {v12, v4, v5}, Lb950;->b(Lq9g;J)J

    move-result-wide v10

    move-object/from16 p0, v1

    invoke-static {v13, v4, v5}, Lb950;->a(Lq9g;J)J

    move-result-wide v0

    sub-long/2addr v10, v14

    iget v4, v13, Lq9g;->f:I

    neg-int v5, v4

    move/from16 v16, v6

    int-to-long v5, v5

    cmp-long v5, v10, v5

    if-ltz v5, :cond_5

    int-to-long v4, v4

    add-long/2addr v10, v4

    :cond_5
    neg-long v0, v0

    sub-long/2addr v0, v14

    iget v4, v12, Lq9g;->f:I

    int-to-long v4, v4

    sub-long/2addr v0, v4

    cmp-long v6, v0, v4

    if-ltz v6, :cond_6

    sub-long/2addr v0, v4

    :cond_6
    iget-object v4, v9, Lg1g0;->b:Lqb9;

    if-nez v2, :cond_7

    iget v4, v4, Lqb9;->e0:F

    goto :goto_6

    :cond_7
    const/4 v5, 0x1

    if-ne v2, v5, :cond_8

    iget v4, v4, Lqb9;->f0:F

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, -0x40800000    # -1.0f

    :goto_6
    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v5, :cond_9

    long-to-float v0, v0

    div-float/2addr v0, v4

    long-to-float v1, v10

    sub-float v5, v6, v4

    div-float/2addr v1, v5

    add-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_7

    :cond_9
    const-wide/16 v0, 0x0

    :goto_7
    long-to-float v0, v0

    mul-float v1, v0, v4

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v1, v5

    float-to-long v9, v1

    invoke-static {v6, v4, v0, v5}, Lot5;->c(FFFF)F

    move-result v0

    float-to-long v0, v0

    add-long/2addr v9, v14

    add-long/2addr v9, v0

    iget v0, v12, Lq9g;->f:I

    int-to-long v0, v0

    add-long/2addr v0, v9

    iget v4, v13, Lq9g;->f:I

    int-to-long v4, v4

    sub-long/2addr v0, v4

    goto :goto_8

    :cond_a
    move-object/from16 p0, v1

    move/from16 v16, v6

    if-eqz v10, :cond_b

    iget v0, v12, Lq9g;->f:I

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lb950;->b(Lq9g;J)J

    move-result-wide v0

    iget v4, v12, Lq9g;->f:I

    int-to-long v4, v4

    add-long/2addr v4, v14

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_b
    if-eqz v11, :cond_c

    iget v0, v13, Lq9g;->f:I

    int-to-long v0, v0

    invoke-static {v13, v0, v1}, Lb950;->a(Lq9g;J)J

    move-result-wide v0

    iget v4, v13, Lq9g;->f:I

    neg-int v4, v4

    int-to-long v4, v4

    add-long/2addr v4, v14

    neg-long v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_c
    iget v0, v12, Lq9g;->f:I

    int-to-long v0, v0

    invoke-virtual {v9}, Lg1g0;->j()J

    move-result-wide v4

    add-long/2addr v4, v0

    iget v0, v13, Lq9g;->f:I

    int-to-long v0, v0

    sub-long v0, v4, v0

    :goto_8
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-int/lit8 v6, v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_d
    long-to-int v0, v7

    return v0
.end method

.method public e(Lg1g0;ILjava/util/ArrayList;)V
    .locals 5

    iget-object v0, p1, Lg1g0;->h:Lq9g;

    iget-object v1, p1, Lg1g0;->i:Lq9g;

    iget-object v0, v0, Lq9g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9g;

    instance-of v4, v2, Lq9g;

    if-eqz v4, :cond_1

    check-cast v2, Lq9g;

    invoke-virtual {p0, v2, p2, p3, v3}, Lo9g;->a(Lq9g;ILjava/util/ArrayList;Lb950;)V

    goto :goto_0

    :cond_1
    instance-of v4, v2, Lg1g0;

    if-eqz v4, :cond_0

    check-cast v2, Lg1g0;

    iget-object v2, v2, Lg1g0;->h:Lq9g;

    invoke-virtual {p0, v2, p2, p3, v3}, Lo9g;->a(Lq9g;ILjava/util/ArrayList;Lb950;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lq9g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9g;

    instance-of v2, v1, Lq9g;

    if-eqz v2, :cond_4

    check-cast v1, Lq9g;

    invoke-virtual {p0, v1, p2, p3, v3}, Lo9g;->a(Lq9g;ILjava/util/ArrayList;Lb950;)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Lg1g0;

    if-eqz v2, :cond_3

    check-cast v1, Lg1g0;

    iget-object v1, v1, Lg1g0;->i:Lq9g;

    invoke-virtual {p0, v1, p2, p3, v3}, Lo9g;->a(Lq9g;ILjava/util/ArrayList;Lb950;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    check-cast p1, Ll9e0;

    iget-object p1, p1, Ll9e0;->k:Lq9g;

    iget-object p1, p1, Lq9g;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9g;

    instance-of v1, v0, Lq9g;

    if-eqz v1, :cond_6

    check-cast v0, Lq9g;

    invoke-virtual {p0, v0, p2, p3, v3}, Lo9g;->a(Lq9g;ILjava/util/ArrayList;Lb950;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public g(Lqb9;Lpb9;ILpb9;I)V
    .locals 1

    iget-object v0, p0, Lo9g;->i:Ljava/lang/Object;

    check-cast v0, Lty3;

    iput-object p2, v0, Lty3;->a:Lpb9;

    iput-object p4, v0, Lty3;->b:Lpb9;

    iput p3, v0, Lty3;->c:I

    iput p5, v0, Lty3;->d:I

    iget-object p0, p0, Lo9g;->h:Ljava/lang/Object;

    check-cast p0, Lab9;

    invoke-virtual {p0, p1, v0}, Lab9;->b(Lqb9;Lty3;)V

    iget p0, v0, Lty3;->e:I

    invoke-virtual {p1, p0}, Lqb9;->P(I)V

    iget p0, v0, Lty3;->f:I

    invoke-virtual {p1, p0}, Lqb9;->M(I)V

    iget-boolean p0, v0, Lty3;->h:Z

    iput-boolean p0, p1, Lqb9;->E:Z

    iget p0, v0, Lty3;->g:I

    invoke-virtual {p1, p0}, Lqb9;->J(I)V

    return-void
.end method

.method public h()V
    .locals 15

    iget-object v0, p0, Lo9g;->d:Ljava/lang/Object;

    check-cast v0, Lrb9;

    iget-object v0, v0, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lqb9;

    iget-boolean v1, v3, Lqb9;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lqb9;->T:[Lpb9;

    const/4 v2, 0x0

    aget-object v8, v1, v2

    const/4 v9, 0x1

    aget-object v1, v1, v9

    iget v4, v3, Lqb9;->r:I

    iget v5, v3, Lqb9;->s:I

    sget-object v10, Lpb9;->c:Lpb9;

    sget-object v6, Lpb9;->b:Lpb9;

    if-eq v8, v6, :cond_2

    if-ne v8, v10, :cond_1

    if-ne v4, v9, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v9

    :goto_2
    if-eq v1, v6, :cond_3

    if-ne v1, v10, :cond_4

    if-ne v5, v9, :cond_4

    :cond_3
    move v2, v9

    :cond_4
    iget-object v5, v3, Lqb9;->d:Lb1o;

    iget-object v5, v5, Lg1g0;->e:Laog;

    iget-boolean v7, v5, Lq9g;->j:Z

    iget-object v11, v3, Lqb9;->e:Ll9e0;

    iget-object v11, v11, Lg1g0;->e:Laog;

    iget-boolean v12, v11, Lq9g;->j:Z

    move v13, v4

    sget-object v4, Lpb9;->a:Lpb9;

    if-eqz v7, :cond_5

    if-eqz v12, :cond_5

    iget v5, v5, Lq9g;->g:I

    iget v7, v11, Lq9g;->g:I

    move-object v6, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lo9g;->g(Lqb9;Lpb9;ILpb9;I)V

    iput-boolean v9, v3, Lqb9;->a:Z

    goto :goto_3

    :cond_5
    if-eqz v7, :cond_7

    if-eqz v2, :cond_7

    iget v5, v5, Lq9g;->g:I

    iget v7, v11, Lq9g;->g:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lo9g;->g(Lqb9;Lpb9;ILpb9;I)V

    iget-object p0, v3, Lqb9;->e:Ll9e0;

    if-ne v1, v10, :cond_6

    iget-object p0, p0, Lg1g0;->e:Laog;

    invoke-virtual {v3}, Lqb9;->l()I

    move-result v1

    iput v1, p0, Laog;->m:I

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lg1g0;->e:Laog;

    invoke-virtual {v3}, Lqb9;->l()I

    move-result v1

    invoke-virtual {p0, v1}, Laog;->d(I)V

    iput-boolean v9, v3, Lqb9;->a:Z

    goto :goto_3

    :cond_7
    move-object v2, p0

    if-eqz v12, :cond_9

    if-eqz v13, :cond_9

    iget v5, v5, Lq9g;->g:I

    iget v7, v11, Lq9g;->g:I

    move-object v14, v6

    move-object v6, v4

    move-object v4, v14

    invoke-virtual/range {v2 .. v7}, Lo9g;->g(Lqb9;Lpb9;ILpb9;I)V

    iget-object p0, v3, Lqb9;->d:Lb1o;

    if-ne v8, v10, :cond_8

    iget-object p0, p0, Lg1g0;->e:Laog;

    invoke-virtual {v3}, Lqb9;->r()I

    move-result v1

    iput v1, p0, Laog;->m:I

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lg1g0;->e:Laog;

    invoke-virtual {v3}, Lqb9;->r()I

    move-result v1

    invoke-virtual {p0, v1}, Laog;->d(I)V

    iput-boolean v9, v3, Lqb9;->a:Z

    :cond_9
    :goto_3
    iget-boolean p0, v3, Lqb9;->a:Z

    if-eqz p0, :cond_a

    iget-object p0, v3, Lqb9;->e:Ll9e0;

    iget-object p0, p0, Ll9e0;->l:Lby3;

    if-eqz p0, :cond_a

    iget v1, v3, Lqb9;->b0:I

    invoke-virtual {p0, v1}, Laog;->d(I)V

    :cond_a
    move-object p0, v2

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public i(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lo9g;->h:Ljava/lang/Object;

    check-cast v2, Laha0;

    iget-object v3, v0, Lo9g;->i:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    iget-object v4, v0, Lo9g;->d:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x3

    const/4 v8, 0x1

    if-eq v5, v8, :cond_1

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v8

    :goto_1
    if-nez v5, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    iget-boolean v10, v0, Lo9g;->b:Z

    if-eqz v10, :cond_1c

    iget-boolean v10, v0, Lo9g;->c:Z

    if-nez v10, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v11, -0x1

    move v7, v11

    move v13, v7

    move v14, v13

    move v15, v14

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v10, :cond_b

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    if-eq v13, v11, :cond_3

    iget v6, v3, Landroid/graphics/Rect;->top:I

    if-ge v6, v13, :cond_4

    :cond_3
    iget v13, v3, Landroid/graphics/Rect;->top:I

    :cond_4
    if-eq v14, v11, :cond_5

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    if-le v6, v14, :cond_6

    :cond_5
    iget v14, v3, Landroid/graphics/Rect;->bottom:I

    :cond_6
    if-eq v15, v11, :cond_7

    iget v6, v3, Landroid/graphics/Rect;->left:I

    if-ge v6, v15, :cond_8

    :cond_7
    iget v15, v3, Landroid/graphics/Rect;->left:I

    :cond_8
    if-eq v7, v11, :cond_9

    iget v6, v3, Landroid/graphics/Rect;->right:I

    if-le v6, v7, :cond_a

    :cond_9
    iget v7, v3, Landroid/graphics/Rect;->right:I

    :cond_a
    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x3

    goto :goto_3

    :cond_b
    iput v13, v3, Landroid/graphics/Rect;->top:I

    iput v14, v3, Landroid/graphics/Rect;->bottom:I

    iput v15, v3, Landroid/graphics/Rect;->left:I

    iput v7, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    float-to-int v7, v7

    iget v10, v3, Landroid/graphics/Rect;->left:I

    iget v11, v3, Landroid/graphics/Rect;->right:I

    if-ge v10, v11, :cond_c

    iget v12, v3, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    if-ge v12, v3, :cond_c

    if-lt v6, v10, :cond_c

    if-ge v6, v11, :cond_c

    if-lt v7, v12, :cond_c

    if-ge v7, v3, :cond_c

    iput-boolean v8, v0, Lo9g;->c:Z

    :cond_c
    iget-boolean v3, v0, Lo9g;->c:Z

    if-eqz v3, :cond_1c

    xor-int/lit8 v3, v9, 0x1

    iput-boolean v3, v0, Lo9g;->c:Z

    iget v0, v2, Laha0;->i:I

    iget-object v3, v2, Laha0;->a:Landroid/view/View;

    iget-boolean v6, v2, Laha0;->f:Z

    if-eqz v6, :cond_e

    :cond_d
    :goto_4
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-eqz v6, :cond_17

    const/4 v7, 0x0

    if-eq v6, v8, :cond_13

    const/4 v10, 0x2

    if-eq v6, v10, :cond_f

    const/4 v10, 0x3

    if-eq v6, v10, :cond_13

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v10, v2, Laha0;->e:F

    sub-float/2addr v6, v10

    invoke-virtual {v2}, Laha0;->a()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v6

    cmpg-float v11, v10, v7

    if-gez v11, :cond_10

    move v10, v7

    :cond_10
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v10, v11

    const v11, 0x3e99999a    # 0.3f

    sub-float v11, v10, v11

    cmpg-float v12, v11, v7

    if-gez v12, :cond_11

    move v11, v7

    :cond_11
    const v12, 0x3f333333    # 0.7f

    div-float/2addr v11, v12

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v10, v12, v10

    invoke-virtual {v2}, Laha0;->a()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v6

    iget v14, v2, Laha0;->k:I

    int-to-float v14, v14

    add-float/2addr v13, v14

    cmpl-float v7, v13, v7

    if-ltz v7, :cond_12

    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setAlpha(F)V

    :cond_12
    iget-object v3, v2, Laha0;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Laha0;->a()I

    move-result v7

    mul-int/2addr v7, v6

    int-to-float v6, v7

    sub-float/2addr v12, v11

    mul-float/2addr v12, v6

    invoke-virtual {v3, v12}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v6, v2, Laha0;->e:F

    sub-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_d

    :goto_5
    move v7, v8

    goto :goto_6

    :cond_13
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v6, v2, Laha0;->e:F

    sub-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_d

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v6, v2, Laha0;->j:I

    int-to-float v6, v6

    cmpl-float v0, v0, v6

    if-lez v0, :cond_15

    invoke-virtual {v2}, Laha0;->a()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    cmpl-float v0, v3, v7

    if-lez v0, :cond_14

    invoke-virtual {v2, v8}, Laha0;->b(Z)V

    goto :goto_5

    :cond_14
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Laha0;->c(Z)V

    goto :goto_5

    :cond_15
    const/4 v6, 0x0

    iget-boolean v0, v2, Laha0;->f:Z

    if-eqz v0, :cond_16

    invoke-virtual {v2, v6}, Laha0;->b(Z)V

    goto :goto_5

    :cond_16
    invoke-virtual {v2, v6}, Laha0;->c(Z)V

    goto :goto_5

    :cond_17
    iget-boolean v0, v2, Laha0;->f:Z

    if-nez v0, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_18
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v2, Laha0;->e:F

    goto :goto_5

    :goto_6
    iget-boolean v0, v2, Laha0;->f:Z

    if-nez v0, :cond_1b

    if-eqz v5, :cond_19

    invoke-static {v4, v1}, Lo9g;->f(Landroid/view/View;Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_7

    :cond_19
    if-eqz v9, :cond_1a

    invoke-static {v4, v1}, Lo9g;->f(Landroid/view/View;Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_7
    return v8

    :cond_1a
    if-eqz v7, :cond_1b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1b
    return v7

    :cond_1c
    const/16 v16, 0x0

    return v16
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lo9g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lo9g;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lo9g;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lo9g;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, Lo9g;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v4, p0, Lo9g;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v6, p0, Lo9g;->b:Z

    if-eqz v6, :cond_0

    const-string v6, "isRegularFile"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p0, p0, Lo9g;->c:Z

    if-eqz p0, :cond_1

    const-string p0, "isDirectory"

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "byteCount="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "createdAt="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "lastModifiedAt="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v1, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "lastAccessedAt="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "extras="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v9, 0x0

    const/16 v10, 0x38

    const-string v6, ", "

    const-string v7, "FileMetadata("

    const-string v8, ")"

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
