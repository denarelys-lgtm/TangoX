.class public final synthetic Lgel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/gallery/ui/GalleryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/gallery/ui/GalleryFragment;I)V
    .locals 0

    iput p2, p0, Lgel;->a:I

    iput-object p1, p0, Lgel;->b:Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgel;->a:I

    iget-object p0, p0, Lgel;->b:Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->W0:Lf0c;

    new-instance v0, Ljel;

    invoke-direct {v0, p0}, Ljel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryFragment;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->W0:Lf0c;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->L3()Lael;

    move-result-object p0

    iget-object p0, p0, Lael;->d:Lsel;

    return-object p0

    :pswitch_1
    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->W0:Lf0c;

    const-string v0, "GALLERY_ARGS"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lael;

    goto :goto_0

    :cond_0
    const-string p0, "\'parcelable\' data must be set!"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_2
    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->W0:Lf0c;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln2r;->q([Ljava/lang/Object;)Lz0z;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->W0:Lf0c;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->M3()Lqfl;

    move-result-object p0

    iget-object p0, p0, Lqfl;->V0:Lcn1;

    iget-object p0, p0, Lcn1;->a:Landroid/os/Vibrator;

    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const-wide/16 v2, 0x2

    if-lt v0, v1, :cond_2

    const/4 v0, -0x1

    invoke-static {v2, v3, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
