.class public final synthetic Lc49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt39;


# direct methods
.method public synthetic constructor <init>(Lt39;I)V
    .locals 0

    iput p2, p0, Lc49;->a:I

    iput-object p1, p0, Lc49;->b:Lt39;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc49;->a:I

    iget-object p0, p0, Lc49;->b:Lt39;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;->Y0:I

    invoke-static {p0}, Li5n;->v(Lt39;)Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;->X0:I

    new-instance v0, Lj49;

    invoke-direct {v0, p0}, Lj49;-><init>(Lt39;)V

    new-instance p0, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;

    invoke-direct {p0}, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ConnectProviderInfoArgHolder.Key"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
