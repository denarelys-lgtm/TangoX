.class public final synthetic Lfy00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;I)V
    .locals 0

    iput p2, p0, Lfy00;->a:I

    iput-object p1, p0, Lfy00;->b:Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfy00;->a:I

    iget-object p0, p0, Lfy00;->b:Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->V0:Ludx;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->K3()Lby00;

    move-result-object v0

    iget-boolean v0, v0, Lby00;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->L3()Lfxk;

    move-result-object v0

    iget-object v0, v0, Lfxk;->f:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->N3()V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->V0:Ludx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->V0:Ludx;

    const-string v0, "EXTRA_PREVIEW_ARGS"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lby00;

    goto :goto_1

    :cond_2
    const-string p0, "\'parcelable\' data must be set!"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_2
    sget-object v0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->V0:Ludx;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln2r;->q([Ljava/lang/Object;)Lz0z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
