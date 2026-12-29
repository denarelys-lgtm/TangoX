.class public final Lf49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;I)V
    .locals 0

    iput p2, p0, Lf49;->a:I

    iput-object p1, p0, Lf49;->b:Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget p2, p0, Lf49;->a:I

    iget-object p0, p0, Lf49;->b:Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Le5i;

    iget-object p2, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->R0:Lfm;

    instance-of v0, p1, Lt3i;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lqqk;

    if-eqz p0, :cond_6

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lk4i;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lqqk;

    if-eqz p0, :cond_6

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Lj37;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lj37;-><init>(Landroid/view/View;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lb4i;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lr1y;->remove()V

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->q0:Li49;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    invoke-interface {v1}, Li49;->B0()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lc4i;

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lr1y;->remove()V

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->q0:Li49;

    if-eqz p0, :cond_4

    move-object v1, p0

    :cond_4
    invoke-interface {v1}, Li49;->e1()V

    goto :goto_0

    :cond_5
    instance-of p2, p1, Ln4i;

    if-eqz p2, :cond_7

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh49;

    check-cast p1, Ln4i;

    iget p1, p1, Ln4i;->a:I

    iget p2, p0, Lh49;->d:I

    packed-switch p2, :pswitch_data_1

    iget-object p0, p0, Lh49;->g:Ltqe0;

    check-cast p0, Lhqe0;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lhqe0;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Lh49;->g:Ltqe0;

    check-cast p0, Lgqe0;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lgqe0;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    :cond_6
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    new-instance v2, Lc9b0;

    const/4 v10, 0x0

    const/16 v11, 0x17d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, 0x7f070708

    invoke-direct/range {v2 .. v11}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v2}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lrsy;

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh49;

    iget p2, p0, Lh49;->d:I

    packed-switch p2, :pswitch_data_2

    iget-object p2, p0, Lh49;->e:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxe8;

    iget-object v0, p1, Lrsy;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Lrar;->submitList(Ljava/util/List;)V

    iget-object p0, p0, Lh49;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La49;

    iget-object p1, p1, Lrsy;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    goto :goto_2

    :pswitch_3
    iget-object p2, p0, Lh49;->e:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxe8;

    iget-object v0, p1, Lrsy;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Lrar;->submitList(Ljava/util/List;)V

    iget-object p0, p0, Lh49;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La49;

    iget-object p1, p1, Lrsy;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->R0:Lfm;

    invoke-virtual {p0, p1}, Lr1y;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method
