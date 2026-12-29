.class public final synthetic Lmqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/create_family/CreatePrivateFamilyBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/create_family/CreatePrivateFamilyBottomSheet;I)V
    .locals 0

    iput p2, p0, Lmqa;->a:I

    iput-object p1, p0, Lmqa;->b:Lme/tango/families/presentation/ui/create_family/CreatePrivateFamilyBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lmqa;->a:I

    iget-object p0, p0, Lmqa;->b:Lme/tango/families/presentation/ui/create_family/CreatePrivateFamilyBottomSheet;

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lme/tango/families/presentation/ui/create_family/CreatePrivateFamilyBottomSheet;->a4(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lme/tango/families/presentation/ui/create_family/CreatePrivateFamilyBottomSheet;->a4(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
