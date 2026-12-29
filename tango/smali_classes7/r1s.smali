.class public final Lr1s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgte0;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:[Landroid/view/View;

.field public d:I

.field public final synthetic e:Lme/tango/stream/live_panel/LiveCleanFragment;

.field public final synthetic f:Lme/tango/stream/live_panel/LivePanelFragment;

.field public final synthetic g:Landroidx/viewpager/widget/ViewPager;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Landroid/view/View;

.field public final synthetic k:Ljda0;


# direct methods
.method public constructor <init>(Lme/tango/stream/live_panel/LiveCleanFragment;Lme/tango/stream/live_panel/LivePanelFragment;Landroidx/viewpager/widget/ViewPager;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/view/View;Ljda0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr1s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1s;->e:Lme/tango/stream/live_panel/LiveCleanFragment;

    iput-object p2, p0, Lr1s;->f:Lme/tango/stream/live_panel/LivePanelFragment;

    iput-object p3, p0, Lr1s;->g:Landroidx/viewpager/widget/ViewPager;

    iput-object p4, p0, Lr1s;->h:Ljava/util/ArrayList;

    iput-object p5, p0, Lr1s;->i:Ljava/util/ArrayList;

    iput-object p6, p0, Lr1s;->j:Landroid/view/View;

    iput-object p7, p0, Lr1s;->k:Ljda0;

    iput-boolean v0, p0, Lr1s;->b:Z

    iput v0, p0, Lr1s;->d:I

    return-void
.end method

.method public constructor <init>(Lme/tango/stream/live_panel/LiveCleanFragment;Lme/tango/stream/live_panel/LivePanelFragment;Landroidx/viewpager/widget/ViewPager;Ljava/util/ArrayList;Ljava/util/ArrayList;Lu8s;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr1s;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lr1s;->e:Lme/tango/stream/live_panel/LiveCleanFragment;

    iput-object p2, p0, Lr1s;->f:Lme/tango/stream/live_panel/LivePanelFragment;

    iput-object p3, p0, Lr1s;->g:Landroidx/viewpager/widget/ViewPager;

    iput-object p4, p0, Lr1s;->h:Ljava/util/ArrayList;

    iput-object p5, p0, Lr1s;->i:Ljava/util/ArrayList;

    iput-object p6, p0, Lr1s;->k:Ljda0;

    iput-object p7, p0, Lr1s;->j:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    iget-object v0, p0, Lr1s;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lr1s;->c:[Landroid/view/View;

    if-eqz p0, :cond_3

    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public b(F)V
    .locals 4

    iget-object v0, p0, Lr1s;->h:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lr1s;->i:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lr1s;->j:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    instance-of v3, v1, Landroid/view/ViewStub;

    if-eqz v3, :cond_4

    move-object v2, v1

    check-cast v2, Landroid/view/ViewStub;

    :cond_4
    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lr1s;->c:[Landroid/view/View;

    if-eqz p0, :cond_7

    array-length v0, p0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_7

    aget-object v2, p0, v1

    if-eqz v2, :cond_6

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 10

    iget v0, p0, Lr1s;->a:I

    iget-object v1, p0, Lr1s;->k:Ljda0;

    const/4 v2, 0x0

    iget-object v3, p0, Lr1s;->j:Landroid/view/View;

    iget-object v4, p0, Lr1s;->h:Ljava/util/ArrayList;

    iget-object v5, p0, Lr1s;->i:Ljava/util/ArrayList;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v3, :cond_1

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :goto_1
    if-nez p1, :cond_3

    iput-object v2, p0, Lr1s;->c:[Landroid/view/View;

    goto :goto_2

    :cond_3
    check-cast v1, Lu8s;

    iget v0, p0, Lr1s;->d:I

    if-eq v0, v6, :cond_4

    if-ne p1, v6, :cond_4

    invoke-virtual {v1}, Lu8s;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    iput-object v0, p0, Lr1s;->c:[Landroid/view/View;

    :cond_4
    :goto_2
    iput p1, p0, Lr1s;->d:I

    return-void

    :pswitch_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_6

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v3, :cond_5

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_7
    if-nez p1, :cond_8

    iput-object v2, p0, Lr1s;->c:[Landroid/view/View;

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    iget v0, p0, Lr1s;->d:I

    if-eq v0, v6, :cond_9

    if-ne p1, v6, :cond_9

    invoke-interface {v1}, Ljda0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    iput-object v0, p0, Lr1s;->c:[Landroid/view/View;

    :cond_9
    :goto_4
    iput p1, p0, Lr1s;->d:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    iget p2, p0, Lr1s;->a:I

    packed-switch p2, :pswitch_data_0

    iget-boolean p2, p0, Lr1s;->b:Z

    const/4 v0, 0x1

    if-nez p2, :cond_1

    if-nez p1, :cond_0

    iget-object p2, p0, Lr1s;->e:Lme/tango/stream/live_panel/LiveCleanFragment;

    invoke-virtual {p2}, Lme/tango/stream/live_panel/LiveCleanFragment;->O3()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lr1s;->f:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {p2}, Lme/tango/stream/live_panel/LivePanelFragment;->i4()V

    :goto_0
    iput-boolean v0, p0, Lr1s;->b:Z

    :cond_1
    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr1s;->b(F)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lr1s;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p1, p3

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lr1s;->b(F)V

    :goto_1
    return-void

    :pswitch_0
    iget-boolean p2, p0, Lr1s;->b:Z

    const/4 v0, 0x1

    if-nez p2, :cond_5

    if-nez p1, :cond_3

    iget-object p2, p0, Lr1s;->e:Lme/tango/stream/live_panel/LiveCleanFragment;

    invoke-virtual {p2}, Lme/tango/stream/live_panel/LiveCleanFragment;->O3()V

    goto :goto_2

    :cond_3
    if-ne p1, v0, :cond_4

    iget-object p2, p0, Lr1s;->f:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {p2}, Lme/tango/stream/live_panel/LivePanelFragment;->i4()V

    :cond_4
    :goto_2
    iput-boolean v0, p0, Lr1s;->b:Z

    :cond_5
    if-nez p1, :cond_6

    iget-object p1, p0, Lr1s;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p1, p3

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lr1s;->a(F)V

    goto :goto_3

    :cond_6
    if-ne p1, v0, :cond_7

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr1s;->a(F)V

    :cond_7
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget v0, p0, Lr1s;->a:I

    iget-object v1, p0, Lr1s;->e:Lme/tango/stream/live_panel/LiveCleanFragment;

    iget-object p0, p0, Lr1s;->f:Lme/tango/stream/live_panel/LivePanelFragment;

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->W3()V

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->g4()V

    invoke-virtual {v1}, Lme/tango/stream/live_panel/LiveCleanFragment;->O3()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->i4()V

    :goto_0
    return-void

    :pswitch_0
    if-nez p1, :cond_1

    invoke-virtual {v1}, Lme/tango/stream/live_panel/LiveCleanFragment;->O3()V

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->W3()V

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->g4()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->i4()V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
