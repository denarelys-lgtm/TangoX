.class public final Lxz;
.super Lxc30;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lxz;->a:I

    iput-object p1, p0, Lxz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;Lgou;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lxz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxz;->b:Ljava/lang/Object;

    return-void
.end method

.method private final i(II)V
    .locals 0

    return-void
.end method

.method private final j(IILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private final k(II)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget v0, p0, Lxz;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lxz;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v3, Lwhg;

    invoke-virtual {v3}, Lwhg;->f()V

    return-void

    :pswitch_2
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->m(Ljava/lang/String;)V

    iget-object p0, v3, Landroidx/recyclerview/widget/RecyclerView;->h0:Lod30;

    iput-boolean v2, p0, Lod30;->f:Z

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->j0(Z)V

    iget-object p0, v3, Landroidx/recyclerview/widget/RecyclerView;->e:Lo40;

    invoke-virtual {p0}, Lo40;->t()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void

    :pswitch_3
    check-cast v3, Lx230;

    iget-object p0, v3, Lx230;->n:Lri1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lri1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_4
    check-cast v3, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    iget-boolean p0, v3, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->b1:Z

    if-eqz p0, :cond_2

    iput-boolean v1, v3, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->b1:Z

    invoke-virtual {v3}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lixk;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lixk;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    :cond_2
    return-void

    :pswitch_5
    check-cast v3, Lz2x;

    iget-object p0, v3, Lz2x;->c:Landroidx/recyclerview/widget/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result p0

    iput p0, v3, Lz2x;->e:I

    iget-object p0, v3, Lz2x;->d:Lik60;

    iget-object v0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v0, Liv8;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lik60;->z()V

    return-void

    :pswitch_6
    check-cast v3, Lkzk;

    invoke-virtual {v3, v2}, Lkzk;->h(Z)V

    return-void

    :pswitch_7
    check-cast v3, Lt67;

    invoke-virtual {v3}, Lt67;->d()V

    return-void

    :pswitch_8
    invoke-virtual {p0}, Lxz;->h()Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    move-result-object p0

    iget-object p0, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iput v1, p0, Lma6;->f:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(II)V
    .locals 4

    iget v0, p0, Lxz;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lxz;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    check-cast v2, Lwhg;

    invoke-virtual {v2}, Lwhg;->f()V

    return-void

    :sswitch_1
    check-cast v2, Lhiv;

    iget-object p0, v2, Lhiv;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v2, Lhiv;->f:Ljava/lang/Object;

    check-cast p0, Lkotlin/ranges/IntRange;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lkotlin/ranges/a;->b:I

    iget p0, p0, Lkotlin/ranges/a;->a:I

    add-int/2addr p2, p1

    invoke-static {p1, p2}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    iget p2, p1, Lkotlin/ranges/a;->b:I

    if-gt p0, p2, :cond_2

    iget p2, p1, Lkotlin/ranges/a;->a:I

    if-gt p2, v0, :cond_2

    iget-object p2, v2, Lhiv;->b:Ljava/lang/Object;

    check-cast p2, Lquy;

    invoke-virtual {p2}, Lrwy;->t()Lvlp;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    move-object v1, p1

    check-cast v1, Lcxo;

    iget-boolean v1, v1, Lcxo;->c:Z

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Luwo;

    invoke-virtual {v1}, Luwo;->nextInt()I

    move-result v1

    if-gt v1, v0, :cond_1

    if-gt p0, v1, :cond_1

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7j;

    if-eqz v1, :cond_1

    iget-object v3, v2, Lhiv;->e:Ljava/lang/Object;

    check-cast v3, Ltxz;

    invoke-virtual {v3, v1}, Ltxz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :sswitch_2
    check-cast v2, Lz2x;

    iget-object p0, v2, Lz2x;->d:Lik60;

    invoke-virtual {p0, v2}, Lik60;->A(Lz2x;)I

    move-result v0

    iget-object p0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast p0, Liv8;

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/c;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void

    :sswitch_3
    invoke-virtual {p0}, Lxz;->a()V

    return-void

    :sswitch_4
    check-cast v2, Lt67;

    invoke-virtual {v2}, Lt67;->d()V

    :sswitch_5
    return-void

    :sswitch_6
    sget-object p0, Lzz;->j:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "onItemRangeChanged"

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    check-cast v2, Lzz;

    iget-object p0, v2, Lzz;->e:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x8 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public c(IILjava/lang/Object;)V
    .locals 4

    iget v0, p0, Lxz;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lxz;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lxc30;->c(IILjava/lang/Object;)V

    return-void

    :sswitch_0
    check-cast v2, Lwhg;

    invoke-virtual {v2}, Lwhg;->f()V

    return-void

    :sswitch_1
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->m(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lo40;

    iget-object v1, v0, Lo40;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-ge p2, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    invoke-virtual {v0, p3, v3, p1, p2}, Lo40;->v(Ljava/lang/Object;III)Ln40;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v0, Lo40;->a:I

    or-int/2addr p1, v3

    iput p1, v0, Lo40;->a:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Lxz;->l()V

    :cond_1
    :goto_0
    return-void

    :sswitch_2
    check-cast v2, Lz2x;

    iget-object p0, v2, Lz2x;->d:Lik60;

    invoke-virtual {p0, v2}, Lik60;->A(Lz2x;)I

    move-result v0

    iget-object p0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast p0, Liv8;

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void

    :sswitch_3
    invoke-virtual {p0}, Lxz;->a()V

    return-void

    :sswitch_4
    check-cast v2, Lt67;

    invoke-virtual {v2}, Lt67;->d()V

    :sswitch_5
    return-void

    :sswitch_6
    sget-object p0, Lzz;->j:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "onItemRangeChanged"

    invoke-static {p2, p1, p0, p3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    check-cast v2, Lzz;

    iget-object p0, v2, Lzz;->e:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0xb -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public d(II)V
    .locals 4

    iget v0, p0, Lxz;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lxz;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v3, Lwhg;

    invoke-virtual {v3}, Lwhg;->f()V

    return-void

    :pswitch_2
    check-cast v3, Loy80;

    iget-object p0, v3, Loy80;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result p1

    if-gtz p1, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->y0(I)V

    iget-object p0, v3, Loy80;->b:Lty80;

    iget-object p0, p0, Lty80;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Lyi60;

    const/16 p2, 0xb

    invoke-direct {p1, v3, p2}, Lyi60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_3
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->m(Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->e:Lo40;

    iget-object v2, v0, Lo40;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-ge p2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v3, p1, p2}, Lo40;->v(Ljava/lang/Object;III)Ln40;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v0, Lo40;->a:I

    or-int/2addr p1, v3

    iput p1, v0, Lo40;->a:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v3, :cond_2

    invoke-virtual {p0}, Lxz;->l()V

    :cond_2
    :goto_0
    return-void

    :pswitch_4
    check-cast v3, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    iget-boolean p0, v3, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->b1:Z

    if-eqz p0, :cond_3

    iput-boolean v2, v3, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->b1:Z

    invoke-virtual {v3}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lixk;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lixk;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    :cond_3
    return-void

    :pswitch_5
    check-cast v3, Lrwy;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/c;->getStateRestorationPolicy()Lvc30;

    move-result-object p1

    sget-object p2, Lvc30;->c:Lvc30;

    if-ne p1, p2, :cond_4

    iget-boolean p1, v3, Lrwy;->i:Z

    if-nez p1, :cond_4

    sget-object p1, Lvc30;->a:Lvc30;

    invoke-virtual {v3, p1}, Lrwy;->setStateRestorationPolicy(Lvc30;)V

    :cond_4
    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/c;->unregisterAdapterDataObserver(Lxc30;)V

    return-void

    :pswitch_6
    check-cast v3, Lz2x;

    iget p0, v3, Lz2x;->e:I

    add-int/2addr p0, p2

    iput p0, v3, Lz2x;->e:I

    iget-object p0, v3, Lz2x;->d:Lik60;

    invoke-virtual {p0, v3}, Lik60;->A(Lz2x;)I

    move-result v0

    iget-object v1, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v1, Liv8;

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/c;->notifyItemRangeInserted(II)V

    iget p1, v3, Lz2x;->e:I

    if-lez p1, :cond_5

    iget-object p1, v3, Lz2x;->c:Landroidx/recyclerview/widget/c;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/c;->getStateRestorationPolicy()Lvc30;

    move-result-object p1

    sget-object p2, Lvc30;->b:Lvc30;

    if-ne p1, p2, :cond_5

    invoke-virtual {p0}, Lik60;->z()V

    :cond_5
    return-void

    :pswitch_7
    check-cast v3, Lgou;

    sget-object p0, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    iget-object p0, v3, Lgou;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    return-void

    :pswitch_8
    invoke-virtual {p0}, Lxz;->a()V

    return-void

    :pswitch_9
    check-cast v3, Lt67;

    invoke-virtual {v3}, Lt67;->d()V

    :pswitch_a
    return-void

    :pswitch_b
    sget-object p0, Lzz;->j:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "onItemRangeInserted"

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    check-cast v3, Lzz;

    iget-object p0, v3, Lzz;->e:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e(II)V
    .locals 4

    iget v0, p0, Lxz;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lxz;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    check-cast v2, Lwhg;

    invoke-virtual {v2}, Lwhg;->f()V

    return-void

    :sswitch_1
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->m(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lo40;

    iget-object v2, v0, Lo40;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    invoke-virtual {v0, v1, v3, p1, p2}, Lo40;->v(Ljava/lang/Object;III)Ln40;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v0, Lo40;->a:I

    or-int/2addr p1, v3

    iput p1, v0, Lo40;->a:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lxz;->l()V

    :cond_1
    :goto_0
    return-void

    :sswitch_2
    check-cast v2, Lz2x;

    iget-object p0, v2, Lz2x;->d:Lik60;

    invoke-virtual {p0, v2}, Lik60;->A(Lz2x;)I

    move-result v0

    iget-object p0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast p0, Liv8;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/c;->notifyItemMoved(II)V

    return-void

    :sswitch_3
    invoke-virtual {p0}, Lxz;->a()V

    return-void

    :sswitch_4
    check-cast v2, Lt67;

    invoke-virtual {v2}, Lt67;->d()V

    return-void

    :sswitch_5
    invoke-virtual {p0}, Lxz;->h()Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->r0()V

    return-void

    :sswitch_6
    sget-object p0, Lzz;->j:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "onItemRangeMoved"

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    check-cast v2, Lzz;

    iget-object p0, v2, Lzz;->e:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0xb -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public f(II)V
    .locals 5

    iget v0, p0, Lxz;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lxz;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v4, Lwhg;

    invoke-virtual {v4}, Lwhg;->f()V

    return-void

    :pswitch_2
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->m(Ljava/lang/String;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->e:Lo40;

    iget-object v1, v0, Lo40;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-ge p2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {v0, v2, v4, p1, p2}, Lo40;->v(Ljava/lang/Object;III)Ln40;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v0, Lo40;->a:I

    or-int/2addr p1, v4

    iput p1, v0, Lo40;->a:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v3, :cond_1

    invoke-virtual {p0}, Lxz;->l()V

    :cond_1
    :goto_0
    return-void

    :pswitch_3
    check-cast v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    sget p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->N3()Lmm00;

    move-result-object p0

    invoke-virtual {p0}, Lrwy;->getItemCount()I

    move-result p0

    if-ge p0, v3, :cond_6

    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object p0

    iget-object p1, p0, Lun00;->A1:Luds;

    sget-object p2, Lun00;->E2:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "onNoItemsEvent"

    invoke-static {v3, v0, p2, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p1}, Luds;->b()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Luds;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lun00;->X1:Llz60;

    sget-object p2, Lkad0;->a:Lkad0;

    invoke-virtual {p1, p2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    iget-object p0, p0, Lun00;->N1:Lef80;

    :cond_5
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lgn00;

    new-instance p2, Lgn00;

    const/16 v0, 0x10

    invoke-direct {p2, v1, v0}, Lgn00;-><init>(ZI)V

    invoke-virtual {p0, p1, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_6
    return-void

    :pswitch_4
    check-cast v4, Lz2x;

    iget p0, v4, Lz2x;->e:I

    sub-int/2addr p0, p2

    iput p0, v4, Lz2x;->e:I

    iget-object p0, v4, Lz2x;->d:Lik60;

    invoke-virtual {p0, v4}, Lik60;->A(Lz2x;)I

    move-result v0

    iget-object v1, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v1, Liv8;

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/c;->notifyItemRangeRemoved(II)V

    iget p1, v4, Lz2x;->e:I

    if-ge p1, v3, :cond_7

    iget-object p1, v4, Lz2x;->c:Landroidx/recyclerview/widget/c;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/c;->getStateRestorationPolicy()Lvc30;

    move-result-object p1

    sget-object p2, Lvc30;->b:Lvc30;

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Lik60;->z()V

    :cond_7
    return-void

    :pswitch_5
    invoke-virtual {p0}, Lxz;->a()V

    return-void

    :pswitch_6
    check-cast v4, Lt67;

    invoke-virtual {v4}, Lt67;->d()V

    return-void

    :pswitch_7
    invoke-virtual {p0}, Lxz;->h()Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->H()I

    move-result p2

    iget-object v0, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    if-nez p2, :cond_8

    iput v1, v0, Lma6;->f:I

    iput-boolean v1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->u:Z

    goto :goto_1

    :cond_8
    iget p2, v0, Lma6;->f:I

    if-ge p1, p2, :cond_9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->H()I

    move-result p0

    sub-int/2addr p0, v3

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, v0, Lma6;->f:I

    :cond_9
    :goto_1
    return-void

    :pswitch_8
    sget-object p0, Lzz;->j:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "onItemRangeRemoved"

    invoke-static {p2, p1, p0, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    check-cast v4, Lzz;

    iget-object p0, v4, Lzz;->e:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public g()V
    .locals 1

    iget v0, p0, Lxz;->a:I

    iget-object p0, p0, Lxz;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Ljd30;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->canRestoreState()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_1
    :goto_0
    return-void

    :sswitch_1
    check-cast p0, Lz2x;

    iget-object p0, p0, Lz2x;->d:Lik60;

    invoke-virtual {p0}, Lik60;->z()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public h()Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;
    .locals 1

    iget-object p0, p0, Lxz;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/android/widget/stackrecyclerview/CardStackView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    instance-of v0, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    if-eqz v0, :cond_0

    check-cast p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    return-object p0

    :cond_0
    const-string p0, "CardStackView must be set CardStackLayoutManager."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public l()V
    .locals 2

    iget-object p0, p0, Lxz;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->d1:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Luc30;

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method
