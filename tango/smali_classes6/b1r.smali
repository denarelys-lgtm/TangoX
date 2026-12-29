.class public final synthetic Lb1r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/family_page/dialog/leave/LeaveFamilyBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/family_page/dialog/leave/LeaveFamilyBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lb1r;->a:I

    iput-object p1, p0, Lb1r;->b:Lme/tango/families/presentation/ui/family_page/dialog/leave/LeaveFamilyBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lb1r;->a:I

    iget-object p0, p0, Lb1r;->b:Lme/tango/families/presentation/ui/family_page/dialog/leave/LeaveFamilyBottomSheetFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lme/tango/families/presentation/ui/family_page/dialog/leave/LeaveFamilyBottomSheetFragment;->R0:Ldvi;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lme/tango/families/presentation/ui/family_page/dialog/leave/LeaveFamilyBottomSheetFragment;->S0:Ldwi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, v0, Ldwi;->p1:Lb6w;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    new-instance v2, Lo1g;

    const/16 v3, 0x19

    invoke-direct {v2, v0, p1, v1, v3}, Lo1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
