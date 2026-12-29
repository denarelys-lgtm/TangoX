.class public final Lme/tango/subscriptions/presentation/dialog/unsubscribe/UnsubscribePopUpFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lu1l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/subscriptions/presentation/dialog/unsubscribe/UnsubscribePopUpFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lu1l;",
        "<init>",
        "()V",
        "feature_subscriptions_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final R0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ln4d0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/subscriptions/presentation/dialog/unsubscribe/UnsubscribePopUpFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e025a

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Lu1l;

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/unsubscribe/UnsubscribePopUpFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljid0;

    invoke-virtual {p1, p0}, Lu1l;->e0(Ljid0;)V

    return-void
.end method

.method public final dismiss()V
    .locals 1

    sget-object v0, Lsww;->a:Lwqs;

    sget-object v0, Lwn50;->H2:Lwn50;

    invoke-static {v0}, Ln4c;->h(Lln50;)V

    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f15084a

    return p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lsww;->a:Lwqs;

    sget-object p1, Lwn50;->H2:Lwn50;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ln4c;->g(Lln50;Lno50;)V

    iget-object p1, p0, Lme/tango/subscriptions/presentation/dialog/unsubscribe/UnsubscribePopUpFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljid0;

    iget-object p2, p2, Ljid0;->a1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lrfc0;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lwm90;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljid0;

    iget-object p1, p1, Ljid0;->Z0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v4, Lo84;

    const/16 v10, 0x8

    const/16 v11, 0xc

    const/4 v5, 0x1

    const-class v7, Lme/tango/subscriptions/presentation/dialog/unsubscribe/UnsubscribePopUpFragment;

    const-string v8, "onSubscriptionPurchase"

    const-string v9, "onSubscriptionPurchase(Lme/tango/subscriptions/presentation/dialog/models/SubscriptionPurchase;)Lkotlin/Unit;"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lwm90;

    invoke-direct {p0, v4, v3}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method
