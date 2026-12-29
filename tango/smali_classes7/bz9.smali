.class public final Lbz9;
.super Lp48;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljn1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbz9;->c:I

    .line 17
    invoke-direct {p0, v0}, Lp48;-><init>(I)V

    .line 18
    iput-object p1, p0, Lbz9;->d:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lbz9;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj20;Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbz9;->c:I

    iput-object p1, p0, Lbz9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbz9;->e:Ljava/lang/Object;

    .line 20
    invoke-direct {p0, v0}, Lp48;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lnja0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbz9;->c:I

    iput-object p1, p0, Lbz9;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lp48;-><init>(I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbz9;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lc2g0;)V
    .locals 4

    iget v0, p0, Lbz9;->c:I

    const/16 v1, 0x8

    iget-object v2, p0, Lbz9;->e:Ljava/lang/Object;

    iget-object v3, p0, Lbz9;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lnja0;

    iget-object p0, v2, Lnja0;->b:Ljava/util/ArrayList;

    iget-object v0, p1, Lc2g0;->a:Lb2g0;

    invoke-virtual {v0}, Lb2g0;->d()I

    move-result v0

    and-int/lit16 v0, v0, 0x207

    if-eqz v0, :cond_2

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqy10;

    iget v2, v1, Lqy10;->e:I

    if-lez v2, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lqy10;->e:I

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lqy10;->c()V

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    return-void

    :pswitch_0
    iget-object p0, p1, Lc2g0;->a:Lb2g0;

    invoke-virtual {p0}, Lb2g0;->d()I

    move-result p0

    and-int/2addr p0, v1

    if-eqz p0, :cond_3

    check-cast v3, Lj20;

    iget-object p0, v3, Ltqe0;->e:Landroid/view/View;

    sget-object p1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lqpe0;->a(Landroid/view/View;)Lw2g0;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lw2g0;->a:Lt2g0;

    invoke-virtual {p0, v1}, Lt2g0;->u(I)Z

    move-result p0

    if-nez p0, :cond_3

    check-cast v2, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_3
    return-void

    :pswitch_1
    iget-object p1, p1, Lc2g0;->a:Lb2g0;

    invoke-virtual {p1}, Lb2g0;->d()I

    move-result p1

    and-int/2addr p1, v1

    if-eqz p1, :cond_4

    check-cast v3, Landroid/view/View;

    new-instance p1, Lhv5;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lhv5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lc2g0;)V
    .locals 2

    iget v0, p0, Lbz9;->c:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lbz9;->e:Ljava/lang/Object;

    check-cast p0, Lnja0;

    iget-object p0, p0, Lnja0;->b:Ljava/util/ArrayList;

    iget-object p1, p1, Lc2g0;->a:Lb2g0;

    invoke-virtual {p1}, Lb2g0;->d()I

    move-result p1

    and-int/lit16 p1, p1, 0x207

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqy10;

    iget v1, v0, Lqy10;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lqy10;->e:I

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lw2g0;Ljava/util/List;)Lw2g0;
    .locals 12

    iget v0, p0, Lbz9;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbz9;->e:Ljava/lang/Object;

    check-cast v0, Lnja0;

    iget-object v0, v0, Lnja0;->b:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ltz v2, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc2g0;

    iget-object v7, p0, Lbz9;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v6, Lc2g0;->a:Lb2g0;

    invoke-virtual {v6}, Lb2g0;->a()F

    move-result v6

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_0

    iput v6, v1, Landroid/graphics/RectF;->left:F

    :cond_0
    and-int/lit8 v8, v7, 0x2

    if-eqz v8, :cond_1

    iput v6, v1, Landroid/graphics/RectF;->top:F

    :cond_1
    and-int/lit8 v8, v7, 0x4

    if-eqz v8, :cond_2

    iput v6, v1, Landroid/graphics/RectF;->right:F

    :cond_2
    and-int/lit8 v8, v7, 0x8

    if-eqz v8, :cond_3

    iput v6, v1, Landroid/graphics/RectF;->bottom:F

    :cond_3
    or-int/2addr v5, v7

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    const/16 p0, 0x207

    iget-object p2, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {p2, p0}, Lt2g0;->i(I)Ltto;

    move-result-object p0

    const/16 p2, 0x40

    iget-object v2, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v2, p2}, Lt2g0;->i(I)Ltto;

    move-result-object p2

    invoke-static {p0, p2}, Ltto;->b(Ltto;Ltto;)Ltto;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v3

    :goto_1
    if-ltz p2, :cond_11

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqy10;

    iget-object v6, v2, Lqy10;->d:Ltto;

    iget-object v2, v2, Lqy10;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v3

    :goto_2
    if-ltz v7, :cond_10

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgb8;

    iget v9, v8, Lgb8;->a:I

    and-int v10, v9, v5

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    iget-object v10, v8, Lgb8;->b:Lpy10;

    iget-boolean v11, v10, Lpy10;->d:Z

    if-eq v11, v3, :cond_7

    iput-boolean v3, v10, Lpy10;->d:Z

    iget-object v10, v10, Lpy10;->i:Lhqq;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lhqq;->c:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-eq v9, v3, :cond_e

    const/4 v10, 0x2

    if-eq v9, v10, :cond_c

    const/4 v10, 0x4

    if-eq v9, v10, :cond_a

    const/16 v10, 0x8

    if-eq v9, v10, :cond_8

    goto :goto_3

    :cond_8
    iget v9, v6, Ltto;->d:I

    if-lez v9, :cond_9

    iget v10, p0, Ltto;->d:I

    int-to-float v10, v10

    int-to-float v9, v9

    div-float/2addr v10, v9

    invoke-virtual {v8, v10}, Lgb8;->c(F)V

    :cond_9
    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8, v9}, Lgb8;->b(F)V

    goto :goto_3

    :cond_a
    iget v9, v6, Ltto;->c:I

    if-lez v9, :cond_b

    iget v10, p0, Ltto;->c:I

    int-to-float v10, v10

    int-to-float v9, v9

    div-float/2addr v10, v9

    invoke-virtual {v8, v10}, Lgb8;->c(F)V

    :cond_b
    iget v9, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v8, v9}, Lgb8;->b(F)V

    goto :goto_3

    :cond_c
    iget v9, v6, Ltto;->b:I

    if-lez v9, :cond_d

    iget v10, p0, Ltto;->b:I

    int-to-float v10, v10

    int-to-float v9, v9

    div-float/2addr v10, v9

    invoke-virtual {v8, v10}, Lgb8;->c(F)V

    :cond_d
    iget v9, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v9}, Lgb8;->b(F)V

    goto :goto_3

    :cond_e
    iget v9, v6, Ltto;->a:I

    if-lez v9, :cond_f

    iget v10, p0, Ltto;->a:I

    int-to-float v10, v10

    int-to-float v9, v9

    div-float/2addr v10, v9

    invoke-virtual {v8, v10}, Lgb8;->c(F)V

    :cond_f
    iget v9, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8, v9}, Lgb8;->b(F)V

    :goto_3
    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_10
    add-int/lit8 p2, p2, -0x1

    goto/16 :goto_1

    :cond_11
    :pswitch_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lc2g0;Lywq;)Lywq;
    .locals 5

    iget v0, p0, Lbz9;->c:I

    packed-switch v0, :pswitch_data_0

    return-object p2

    :pswitch_0
    iget-object v0, p1, Lc2g0;->a:Lb2g0;

    invoke-virtual {v0}, Lb2g0;->d()I

    move-result v0

    and-int/lit16 v0, v0, 0x207

    if-eqz v0, :cond_4

    iget-object v0, p2, Lywq;->c:Ljava/lang/Object;

    check-cast v0, Ltto;

    iget-object v1, p2, Lywq;->b:Ljava/lang/Object;

    check-cast v1, Ltto;

    iget v2, v0, Ltto;->a:I

    iget v3, v1, Ltto;->a:I

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Ltto;->b:I

    iget v4, v1, Ltto;->b:I

    if-eq v3, v4, :cond_1

    or-int/lit8 v2, v2, 0x2

    :cond_1
    iget v3, v0, Ltto;->c:I

    iget v4, v1, Ltto;->c:I

    if-eq v3, v4, :cond_2

    or-int/lit8 v2, v2, 0x4

    :cond_2
    iget v0, v0, Ltto;->d:I

    iget v1, v1, Ltto;->d:I

    if-eq v0, v1, :cond_3

    or-int/lit8 v2, v2, 0x8

    :cond_3
    iget-object p0, p0, Lbz9;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
