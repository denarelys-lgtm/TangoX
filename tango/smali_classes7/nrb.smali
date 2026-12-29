.class public final Lnrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lwrb;

.field public final c:Lik60;


# direct methods
.method public synthetic constructor <init>(Lwrb;Lik60;I)V
    .locals 0

    iput p3, p0, Lnrb;->a:I

    iput-object p1, p0, Lnrb;->b:Lwrb;

    iput-object p2, p0, Lnrb;->c:Lik60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 2

    iget v0, p0, Lnrb;->a:I

    iget-object v1, p0, Lnrb;->c:Lik60;

    iget-object p0, p0, Lnrb;->b:Lwrb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/redeem/presentation/view/support/SupportFragment;

    new-instance p1, Lurb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v0}, Lurb;-><init>(Lwrb;Lik60;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    new-instance p1, Lurb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v0}, Lurb;-><init>(Lwrb;Lik60;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;

    new-instance v0, Lspb;

    invoke-direct {v0, p0, v1, p1}, Lspb;-><init>(Lwrb;Lik60;Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
