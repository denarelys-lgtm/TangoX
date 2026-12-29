.class public final Lg06;
.super Lfd30;
.source "SourceFile"


# instance fields
.field public a:I

.field public final synthetic b:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg06;->b:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    const/4 p1, 0x1

    iput p1, p0, Lg06;->a:I

    return-void
.end method


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget v0, p0, Lg06;->a:I

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p2, p0, Lg06;->a:I

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance p2, Lkotlin/ranges/IntRange;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result p1

    const/4 v1, 0x1

    invoke-direct {p2, v0, p1, v1}, Lkotlin/ranges/a;-><init>(III)V

    const/4 p1, -0x1

    if-eq v0, p1, :cond_2

    iget v0, p2, Lkotlin/ranges/a;->b:I

    if-eq v0, p1, :cond_2

    iget-object p0, p0, Lg06;->b:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getActionCallback()Le06;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ls4x;

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object p1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    invoke-virtual {p0, p2}, La26;->l3(Lkotlin/ranges/IntRange;)V

    :cond_2
    :goto_0
    return-void
.end method
