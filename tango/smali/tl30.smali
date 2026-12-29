.class public final synthetic Ltl30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnxk;


# direct methods
.method public synthetic constructor <init>(Lnxk;I)V
    .locals 0

    iput p2, p0, Ltl30;->a:I

    iput-object p1, p0, Ltl30;->b:Lnxk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ltl30;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Ltl30;->b:Lnxk;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnxk;->m:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Lroi;

    iget-object v0, p0, Lroi;->b:Lrp50;

    iget-boolean v3, v0, Lrp50;->m:Z

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget v4, v0, Lrp50;->f:I

    if-ne v4, v2, :cond_1

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, v0, Lrp50;->m:Z

    invoke-virtual {v0}, Lrp50;->n()V

    iget-object v3, v0, Lrp50;->g:Lac4;

    iget v4, v3, Lac4;->c:I

    if-nez v4, :cond_3

    iget v3, v3, Lac4;->a:I

    iget v4, v0, Lrp50;->h:I

    if-eq v3, v4, :cond_2

    invoke-virtual {v0, v3}, Lrp50;->j(I)V

    :cond_2
    invoke-virtual {v0, v1}, Lrp50;->k(I)V

    invoke-virtual {v0}, Lrp50;->l()V

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lrp50;->k(I)V

    :goto_0
    iget-object v0, p0, Lroi;->d:Landroid/view/VelocityTracker;

    iget v3, p0, Lroi;->e:I

    int-to-float v3, v3

    const/16 v4, 0x3e8

    invoke-virtual {v0, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    float-to-int v0, v0

    iget-object v4, p0, Lroi;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->O(II)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, Lroi;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Lste0;

    iget-object v3, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lote0;

    invoke-virtual {v0, v3}, Lste0;->d(Landroidx/recyclerview/widget/e;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Lste0;

    iget-object v4, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lote0;

    invoke-virtual {v3, v4, v0}, Lm7r;->b(Landroidx/recyclerview/widget/e;Landroid/view/View;)[I

    move-result-object v0

    aget v3, v0, v1

    if-nez v3, :cond_5

    aget v4, v0, v2

    if-eqz v4, :cond_6

    :cond_5
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Ltte0;

    aget v0, v0, v2

    invoke-virtual {p0, v3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->x0(IIZ)V

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lnxk;->m:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Lroi;

    iget-object v0, p0, Lroi;->b:Lrp50;

    iget v3, v0, Lrp50;->f:I

    if-ne v3, v2, :cond_7

    goto :goto_4

    :cond_7
    iput v1, p0, Lroi;->g:I

    const/4 v1, 0x0

    iput v1, p0, Lroi;->f:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lroi;->h:J

    iget-object v1, p0, Lroi;->d:Landroid/view/VelocityTracker;

    if-nez v1, :cond_8

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lroi;->d:Landroid/view/VelocityTracker;

    iget-object v1, p0, Lroi;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lroi;->e:I

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    :goto_2
    const/4 v1, 0x4

    iput v1, v0, Lrp50;->e:I

    invoke-virtual {v0, v2}, Lrp50;->m(Z)V

    iget v0, v0, Lrp50;->f:I

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lroi;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C0()V

    :goto_3
    iget-wide v1, p0, Lroi;->h:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v3, v1

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object p0, p0, Lroi;->d:Landroid/view/VelocityTracker;

    invoke-virtual {p0, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
