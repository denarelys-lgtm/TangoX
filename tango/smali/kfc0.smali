.class public final synthetic Lkfc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;I)V
    .locals 0

    iput p2, p0, Lkfc0;->a:I

    iput-object p1, p0, Lkfc0;->b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkfc0;->a:I

    iget-object p0, p0, Lkfc0;->b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->S0:Lnfc0;

    const-string v0, "EXTRA_TRACK_CUT_ARGS"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljfc0;

    goto :goto_0

    :cond_0
    const-string p0, "\'parcelable\' data must be set!"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->S0:Lnfc0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln2r;->q([Ljava/lang/Object;)Lz0z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
