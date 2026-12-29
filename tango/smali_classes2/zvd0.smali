.class public final synthetic Lzvd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lzvd0;->a:I

    iput-object p2, p0, Lzvd0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzvd0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzvd0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzvd0;->a:I

    iget-object v1, p0, Lzvd0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lzvd0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lzvd0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly1l;

    check-cast v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    check-cast v1, Lffe0;

    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object v0, p0, Ly1l;->A:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    iget-object v3, p0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhzb0;

    instance-of v7, v6, Loox;

    if-eqz v7, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setEffects(Ljava/util/Set;)V

    iget-object p0, p0, Ly1l;->A:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    iget-object v0, v1, Lffe0;->i2:Lpu5;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    :goto_1
    invoke-virtual {p0, v4, v5}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setPosition(J)V

    iget-object p0, v1, Lffe0;->d1:Lk0c0;

    iget p0, p0, Lk0c0;->l:I

    invoke-virtual {v3, p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setTimelineCount(I)V

    iget-object p0, v3, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object p0, p0, Lh9x;->n:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->setEffectsInfo(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->a3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lrd2;

    instance-of v0, p1, Lpd2;

    if-eqz v0, :cond_3

    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    instance-of p0, p1, Lqd2;

    if-eqz p0, :cond_4

    if-eqz v2, :cond_6

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    instance-of p0, p1, Lod2;

    if-eqz p0, :cond_5

    if-eqz v1, :cond_6

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    instance-of p0, p1, Lnd2;

    if-eqz p0, :cond_7

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
