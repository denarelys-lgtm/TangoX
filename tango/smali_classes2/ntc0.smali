.class public final synthetic Lntc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;I)V
    .locals 0

    iput p2, p0, Lntc0;->a:I

    iput-object p1, p0, Lntc0;->b:Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lntc0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lntc0;->b:Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/MotionEvent;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->P0:Lptc0;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {p0}, Lmhb;->E(Landroidx/fragment/app/Fragment;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->q0:Lma4;

    invoke-virtual {v0}, Lrar;->getItemCount()I

    move-result v3

    if-nez v3, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Lyz5;

    const/16 v3, 0xb

    invoke-direct {v2, v1, p0, p1, v3}, Lyz5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v2}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->P0:Lptc0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->Q3()Lffe0;

    move-result-object p0

    iget-object v0, p0, Lffe0;->b1:Laoe0;

    invoke-virtual {v0, p1}, Laoe0;->b(Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;)V

    iget-object v3, v0, Laoe0;->i:Lqtc0;

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v4, v3, Lqtc0;->a:Landroid/os/ParcelUuid;

    iget-object v5, v0, Laoe0;->d:Lb6w;

    invoke-virtual {v5}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcce0;

    if-nez v5, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v6, v5, Lcce0;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v1

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltle0;

    iget-object v9, v9, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v8, -0x1

    :goto_1
    add-int/2addr v8, v2

    invoke-interface {v6, v1, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v6, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltle0;

    invoke-virtual {v4}, Ltle0;->r()J

    move-result-wide v8

    add-long/2addr v6, v8

    goto :goto_2

    :cond_5
    const-wide/16 v8, 0x4e2

    sub-long v8, v6, v8

    const-wide/16 v10, -0x4e2

    sub-long/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Laoe0;->j:Ljava/lang/Long;

    iget-object v1, v5, Lcce0;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqtc0;

    iget-object v7, v6, Lqtc0;->b:Landroid/os/ParcelUuid;

    iget-object v10, v3, Lqtc0;->b:Landroid/os/ParcelUuid;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-boolean v7, v6, Lqtc0;->c:Z

    if-eqz v7, :cond_6

    const/4 v7, 0x7

    const/4 v10, 0x0

    invoke-static {v6, v10, v10, p1, v7}, Lqtc0;->a(Lqtc0;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;I)Lqtc0;

    move-result-object v6

    :cond_6
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object p1, v0, Laoe0;->e:Lb6w;

    invoke-static {v5, v4, v8, v9, v2}, Lcce0;->a(Lcce0;Ljava/util/ArrayList;JI)Lcce0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :goto_4
    iget-object p0, p0, Lffe0;->X0:Lgke0;

    invoke-virtual {p0, v2}, Lgke0;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
