.class public final Lov2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfw2;


# direct methods
.method public synthetic constructor <init>(Lfw2;I)V
    .locals 0

    iput p2, p0, Lov2;->a:I

    iput-object p1, p0, Lov2;->b:Lfw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lov2;->a:I

    iget-object v1, p0, Lov2;->b:Lfw2;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ltv2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltv2;

    iget v8, v0, Ltv2;->A:I

    and-int v9, v8, v3

    if-eqz v9, :cond_0

    sub-int/2addr v8, v3

    iput v8, v0, Ltv2;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltv2;

    invoke-direct {v0, p0, p2}, Ltv2;-><init>(Lov2;Lmy9;)V

    :goto_0
    iget-object p0, v0, Ltv2;->y:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v0, Ltv2;->A:I

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v0, Ltv2;->v:Lk8w;

    iget-object p2, v0, Ltv2;->u:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_1
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v6, v0, Ltv2;->x:I

    iget-object v1, v0, Ltv2;->w:Lfw2;

    iget-object p1, v0, Ltv2;->v:Lk8w;

    iget-object v2, v0, Ltv2;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v1, Lfw2;->C:Lm8w;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Ltv2;->u:Ljava/util/List;

    iput-object p0, v0, Ltv2;->v:Lk8w;

    iput-object v1, v0, Ltv2;->w:Lfw2;

    iput v6, v0, Ltv2;->x:I

    iput v4, v0, Ltv2;->A:I

    invoke-virtual {p0, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object v7, v0, Ltv2;->u:Ljava/util/List;

    iput-object p0, v0, Ltv2;->v:Lk8w;

    iput-object v7, v0, Ltv2;->w:Lfw2;

    iput v6, v0, Ltv2;->x:I

    iput v5, v0, Ltv2;->A:I

    sget-object v2, Lfw2;->M:Lwqs;

    invoke-virtual {v1, p1, v0}, Lfw2;->m(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, p2, :cond_5

    :goto_2
    move-object v7, p2

    goto :goto_4

    :cond_5
    move-object p1, p0

    :goto_3
    :try_start_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :goto_5
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_5

    :goto_6
    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    instance-of v0, p2, Lnv2;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lnv2;

    iget v8, v0, Lnv2;->A:I

    and-int v9, v8, v3

    if-eqz v9, :cond_6

    sub-int/2addr v8, v3

    iput v8, v0, Lnv2;->A:I

    goto :goto_7

    :cond_6
    new-instance v0, Lnv2;

    invoke-direct {v0, p0, p2}, Lnv2;-><init>(Lov2;Lmy9;)V

    :goto_7
    iget-object p0, v0, Lnv2;->y:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v0, Lnv2;->A:I

    if-eqz v3, :cond_9

    if-eq v3, v4, :cond_8

    if-ne v3, v5, :cond_7

    iget-object p1, v0, Lnv2;->v:Lk8w;

    iget-object p2, v0, Lnv2;->u:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    :try_start_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception p0

    goto :goto_d

    :cond_7
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_8
    iget v6, v0, Lnv2;->x:I

    iget-object v1, v0, Lnv2;->w:Lfw2;

    iget-object p1, v0, Lnv2;->v:Lk8w;

    iget-object v2, v0, Lnv2;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    move-object p1, v2

    goto :goto_8

    :cond_9
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v1, Lfw2;->C:Lm8w;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lnv2;->u:Ljava/util/List;

    iput-object p0, v0, Lnv2;->v:Lk8w;

    iput-object v1, v0, Lnv2;->w:Lfw2;

    iput v6, v0, Lnv2;->x:I

    iput v4, v0, Lnv2;->A:I

    invoke-virtual {p0, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p2, :cond_a

    goto :goto_9

    :cond_a
    :goto_8
    :try_start_4
    iput-object v7, v0, Lnv2;->u:Ljava/util/List;

    iput-object p0, v0, Lnv2;->v:Lk8w;

    iput-object v7, v0, Lnv2;->w:Lfw2;

    iput v6, v0, Lnv2;->x:I

    iput v5, v0, Lnv2;->A:I

    sget-object v2, Lfw2;->M:Lwqs;

    invoke-virtual {v1, p1, v0}, Lfw2;->m(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p1, p2, :cond_b

    :goto_9
    move-object v7, p2

    goto :goto_b

    :cond_b
    move-object p1, p0

    :goto_a
    :try_start_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v7

    :goto_c
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_d

    :catchall_3
    move-exception p1

    goto :goto_c

    :goto_d
    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lov2;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc5i;

    iget-object p0, p0, Lov2;->b:Lfw2;

    instance-of p2, p1, Lz3i;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lfw2;->l:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcfd;

    check-cast p1, Lz3i;

    iget-object p1, p1, Lz3i;->a:Ljava/lang/String;

    iget-object p0, p0, Lcfd;->d:Lx8s;

    iget-object p0, p0, Lx8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object p2, Lgfy;->B:Lgfy;

    invoke-virtual {p0, p1, p2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->H4(Ljava/lang/String;Lgfy;)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Ly3i;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfw2;->b()V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lep60;

    instance-of p1, p1, Lcp60;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lov2;->b:Lfw2;

    iget-object p0, p0, Lfw2;->s:Ln4z;

    iget-object p1, p0, Ln4z;->j:Lm4z;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lm4z;->dismiss()V

    :cond_2
    iput-object v1, p0, Ln4z;->j:Lm4z;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lov2;->b:Lfw2;

    sget-object p1, Lfw2;->M:Lwqs;

    iget-object p1, p0, Lfw2;->d:Lkpq;

    sget-object p2, Lfw2;->M:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object v2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "updatePanelSize"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lfw2;->o:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky4;

    iget-object v0, v0, Lky4;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpt2;

    iget-object v4, v4, Lpt2;->a:Landroid/view/View;

    if-nez v4, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpt2;

    iget-object v5, v5, Lpt2;->b:Landroid/view/ViewGroup;

    if-nez v5, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpt2;

    iget-object v6, v6, Lpt2;->d:Landroid/view/View;

    if-nez v6, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v1, v7}, Lw2g0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lw2g0;

    move-result-object v7

    const/16 v8, 0x207

    iget-object v7, v7, Lw2g0;->a:Lt2g0;

    invoke-virtual {v7, v8}, Lt2g0;->i(I)Ltto;

    move-result-object v7

    goto :goto_2

    :cond_8
    move-object v7, v1

    :goto_2
    const/4 v8, 0x0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v7, :cond_9

    iget v6, v7, Ltto;->d:I

    goto :goto_3

    :cond_9
    move v6, v8

    :goto_3
    sub-int/2addr v0, v6

    goto :goto_4

    :cond_a
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    :goto_4
    if-eqz v7, :cond_b

    iget v8, v7, Ltto;->b:I

    :cond_b
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpt2;

    iget p1, p1, Lpt2;->c:I

    add-int/2addr v8, p1

    sub-int p1, v0, v8

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070712

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sub-int/2addr p1, v5

    iget-object p2, p2, Lwqs;->a:Lg5b0;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    const-string v5, " bottom="

    const-string v6, " height="

    const-string v7, "updatePanelSize: rootHeight="

    invoke-static {v7, v4, v5, v0, v6}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p2, v2, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p2, p0, Lfw2;->D:Lot2;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_d

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_d
    iget-object p0, p0, Lfw2;->D:Lot2;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_e

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_e
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lov2;->b:Lfw2;

    iget-object p2, p2, Lfw2;->u:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnve;

    iget-boolean v0, p2, Lnve;->B:Z

    if-eqz v0, :cond_11

    sget-object v0, Lnve;->T:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "changeMuteState: isMuted="

    invoke-static {v4, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object p2, p2, Lnve;->D:Ltil;

    if-eqz p2, :cond_12

    invoke-interface {p2, p1}, Ltil;->b(Z)V

    goto :goto_7

    :cond_11
    sget-object p2, Lnve;->T:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "changeMuteState: controller is not initialized"

    invoke-static {v2, v0, p2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_7
    iget-object p0, p0, Lov2;->b:Lfw2;

    iget-object p0, p0, Lfw2;->f:Lkpq;

    if-eqz p1, :cond_13

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr1g;

    invoke-virtual {p0}, Lr1g;->f()V

    goto :goto_8

    :cond_13
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr1g;

    invoke-virtual {p0}, Lr1g;->g()V

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lov2;->b:Lfw2;

    check-cast p1, Lgy4;

    sget-object p2, Lfw2;->M:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "bottomSheetVisibilityControllerV2: changed state"

    invoke-static {v2, v0, p2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object p2, Lgy4;->b:Lgy4;

    if-ne p1, p2, :cond_16

    iget-object p1, p0, Lfw2;->s:Ln4z;

    iget-object p2, p1, Ln4z;->j:Lm4z;

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Lm4z;->dismiss()V

    :cond_15
    iput-object v1, p1, Ln4z;->j:Lm4z;

    :cond_16
    iget-object p0, p0, Lfw2;->K:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lov2;->a(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lfv2;

    sget-object v0, Lfw2;->M:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_17

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "observeInternalEvents: handle internal event="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    if-eqz p1, :cond_19

    iget-object p0, p0, Lov2;->b:Lfw2;

    invoke-virtual {p0, p1, p2}, Lfw2;->e(Lfv2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v1, p0, :cond_18

    goto :goto_9

    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_19
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v1

    :pswitch_6
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lov2;->a(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
