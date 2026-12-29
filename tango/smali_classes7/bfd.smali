.class public final synthetic Lbfd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lbfd;->a:I

    iput-boolean p1, p0, Lbfd;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbfd;->a:I

    iget-boolean p0, p0, Lbfd;->b:Z

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lh7e0;

    invoke-direct {v0, p0}, Lh7e0;-><init>(Z)V

    new-instance p0, Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;

    invoke-direct {p0}, Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ArgHolder.Key"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_0
    xor-int/lit8 p0, p0, 0x1

    new-instance v0, Lme/tango/audio/room/viewer/impl/bottom_sheet/AudioRoomViewerOptionBottomSheet;

    invoke-direct {v0}, Lme/tango/audio/room/viewer/impl/bottom_sheet/AudioRoomViewerOptionBottomSheet;-><init>()V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "audio_room_mute_args"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
