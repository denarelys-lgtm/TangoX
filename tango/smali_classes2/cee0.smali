.class public final synthetic Lcee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V
    .locals 0

    iput p2, p0, Lcee0;->a:I

    iput-object p1, p0, Lcee0;->b:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcee0;->a:I

    iget-object p0, p0, Lcee0;->b:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lx0h;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->Q3()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p1

    invoke-virtual {p1}, Lffe0;->Q2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p1

    invoke-virtual {p1}, Lffe0;->U2()V

    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->p1:Lnee0;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;

    invoke-direct {v1}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v2, "EditingPreviewFragment"

    const v3, 0x7f0b155d

    invoke-static/range {v0 .. v5}, Lnds;->K(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;IZZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object p0

    const-string p1, "click"

    const-string p2, "edit_cover"

    const-string v0, "video_editor_screen"

    invoke-interface {p0, v0, p1, p2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lx0h;

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->p1:Lnee0;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;

    invoke-direct {v1}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v2, "EditingPreviewFragment"

    const v3, 0x7f0b155d

    invoke-static/range {v0 .. v5}, Lnds;->K(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;IZZ)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p0

    iget-object p0, p0, Ly1l;->j:Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, p2, p1}, Ldb5;->Q(Landroid/view/View;IIII)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
