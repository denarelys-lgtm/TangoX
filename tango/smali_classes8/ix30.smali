.class public final synthetic Lix30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lme/tango/registration/presentation/blocked/RegistrationBlockedFragment;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lix30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix30;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lix30;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/coordinatorlayout/widget/CoordinatorLayout;I)V
    .locals 0

    .line 11
    iput p3, p0, Lix30;->a:I

    iput-boolean p1, p0, Lix30;->b:Z

    iput-object p2, p0, Lix30;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lix30;->a:I

    iget-object v1, p0, Lix30;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lix30;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;

    invoke-static {p0, v1, p1}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->l(ZLcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;

    invoke-static {p0, v1, p1}, Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;->l(ZLcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v1, Lme/tango/registration/presentation/blocked/RegistrationBlockedFragment;

    iget-object p1, v1, Lme/tango/registration/presentation/blocked/RegistrationBlockedFragment;->q0:Lkx30;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lkx30;->A3(Z)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
