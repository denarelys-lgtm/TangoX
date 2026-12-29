.class public final synthetic Lw0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcxk;


# direct methods
.method public synthetic constructor <init>(Lcxk;I)V
    .locals 0

    iput p2, p0, Lw0j;->a:I

    iput-object p1, p0, Lw0j;->b:Lcxk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lw0j;->a:I

    iget-object p0, p0, Lw0j;->b:Lcxk;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcxk;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v2

    const/4 v3, 0x7

    if-le v2, v3, :cond_2

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x0

    if-le v0, v3, :cond_3

    const/4 v0, -0x7

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_3
    :goto_1
    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Ln5e;->t(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    :goto_2
    return-void

    :pswitch_0
    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
