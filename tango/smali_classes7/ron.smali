.class public final synthetic Lron;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/moderation/view/GuidelinesPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/moderation/view/GuidelinesPopupFragment;I)V
    .locals 0

    iput p2, p0, Lron;->a:I

    iput-object p1, p0, Lron;->b:Lme/tango/moderation/view/GuidelinesPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lron;->a:I

    iget-object p0, p0, Lron;->b:Lme/tango/moderation/view/GuidelinesPopupFragment;

    packed-switch p1, :pswitch_data_0

    sget p1, Lme/tango/moderation/view/GuidelinesPopupFragment;->V0:I

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_0
    sget p1, Lme/tango/moderation/view/GuidelinesPopupFragment;->V0:I

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
