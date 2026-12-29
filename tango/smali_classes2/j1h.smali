.class public final synthetic Lj1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;I)V
    .locals 0

    iput p2, p0, Lj1h;->a:I

    iput-object p1, p0, Lj1h;->b:Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lj1h;->a:I

    iget-object p0, p0, Lj1h;->b:Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->W0:Lseb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->W0:Lseb;

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1h;

    invoke-virtual {v0, p1}, Lrar;->submitList(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->K3()Lyrk;

    move-result-object v0

    iget-object v0, v0, Lyrk;->c:Landroid/widget/TextView;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->K3()Lyrk;

    move-result-object p0

    iget-object p0, p0, Lyrk;->d:Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
