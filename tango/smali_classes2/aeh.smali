.class public final synthetic Laeh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;I)V
    .locals 0

    iput p2, p0, Laeh;->a:I

    iput-object p1, p0, Laeh;->b:Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laeh;->a:I

    iget-object p0, p0, Laeh;->b:Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q0:Lpxb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "VOLUME_AVAILABLE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q0:Lpxb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "EDIT_VIDEO_VOLUME"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
