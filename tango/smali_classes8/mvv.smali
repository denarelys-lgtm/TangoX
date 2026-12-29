.class public final Lmvv;
.super Lxc30;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/GridLayoutManager;Ljava/lang/Object;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p4, p0, Lmvv;->a:I

    iput-object p1, p0, Lmvv;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object p2, p0, Lmvv;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmvv;->d:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 3

    iget p2, p0, Lmvv;->a:I

    iget-object v0, p0, Lmvv;->d:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    iget-object v2, p0, Lmvv;->c:Ljava/lang/Object;

    iget-object p0, p0, Lmvv;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    packed-switch p2, :pswitch_data_0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result p0

    if-gtz p0, :cond_1

    check-cast v2, Lrzk;

    iget-object p0, v2, Lrzk;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/e;->y0(I)V

    :cond_0
    check-cast v0, Lme/tango/streams/presentation/view/StreamsListFragment;

    iget-object p0, v0, Lme/tango/streams/presentation/view/StreamsListFragment;->l1:Lae90;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lae90;->invalidate()V

    :cond_1
    return-void

    :pswitch_0
    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result p0

    if-gtz p0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/e;->y0(I)V

    :cond_2
    check-cast v0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;

    iget-object p0, v0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->W0:Lae90;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lae90;->invalidate()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
