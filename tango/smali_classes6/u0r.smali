.class public final synthetic Lu0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/family_page/dialog/leave/LeaveAndJoinFamilyBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/family_page/dialog/leave/LeaveAndJoinFamilyBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lu0r;->a:I

    iput-object p1, p0, Lu0r;->b:Lme/tango/families/presentation/ui/family_page/dialog/leave/LeaveAndJoinFamilyBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lu0r;->a:I

    iget-object p0, p0, Lu0r;->b:Lme/tango/families/presentation/ui/family_page/dialog/leave/LeaveAndJoinFamilyBottomSheetFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lme/tango/families/presentation/ui/family_page/dialog/leave/LeaveAndJoinFamilyBottomSheetFragment;->R0:Ldvi;

    iget-object v0, p0, Lme/tango/families/presentation/ui/family_page/dialog/leave/LeaveAndJoinFamilyBottomSheetFragment;->S0:Ldvi;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lme/tango/families/presentation/ui/family_page/dialog/leave/LeaveAndJoinFamilyBottomSheetFragment;->T0:Ldwi;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, v1, Ldwi;->p1:Lb6w;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lmpr;->k(Ljava/lang/Object;)V

    new-instance v3, Lxia;

    invoke-direct {v3, v1, p1, v0, v2}, Lxia;-><init>(Ldwi;Ldvi;Ldvi;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
