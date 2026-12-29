.class public final synthetic Lho7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgo7;


# direct methods
.method public synthetic constructor <init>(Lgo7;I)V
    .locals 0

    iput p2, p0, Lho7;->a:I

    iput-object p1, p0, Lho7;->b:Lgo7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lho7;->a:I

    iget-object p0, p0, Lho7;->b:Lgo7;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;->Y0:I

    check-cast p0, Ldo7;

    iget-object p0, p0, Ldo7;->a:Lt39;

    invoke-static {p0}, Li5n;->v(Lt39;)Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Leo7;

    iget-object p0, p0, Leo7;->a:Lmoo;

    new-instance v0, Lbg8;

    invoke-direct {v0, p0}, Lbg8;-><init>(Lmoo;)V

    new-instance p0, Lme/tango/redeem/presentation/view/info_message_error/CommonInfoMessageErrorBottomSheetFragment;

    invoke-direct {p0}, Lme/tango/redeem/presentation/view/info_message_error/CommonInfoMessageErrorBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "CommonInfoMessageArgHolder.Key"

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
