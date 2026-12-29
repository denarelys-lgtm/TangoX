.class public final synthetic Lw3m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzf30;


# direct methods
.method public synthetic constructor <init>(ILzf30;)V
    .locals 0

    iput p1, p0, Lw3m;->a:I

    iput-object p2, p0, Lw3m;->b:Lzf30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lw3m;->a:I

    iget-object p0, p0, Lw3m;->b:Lzf30;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "Key.RedeemProvider"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v0, Lme/tango/redeem/presentation/view/disconnect/DisconnectProviderFragment;

    invoke-direct {v0}, Lme/tango/redeem/presentation/view/disconnect/DisconnectProviderFragment;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lm69;

    invoke-direct {v0, p0}, Lm69;-><init>(Lzf30;)V

    new-instance p0, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;

    invoke-direct {p0}, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ConnectedProviderInfoArgHolder.Key"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
