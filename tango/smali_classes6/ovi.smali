.class public final synthetic Lovi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldvi;


# direct methods
.method public synthetic constructor <init>(Ldvi;I)V
    .locals 0

    iput p2, p0, Lovi;->a:I

    iput-object p1, p0, Lovi;->b:Ldvi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lovi;->a:I

    iget-object p0, p0, Lovi;->b:Ldvi;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->e1:Lwqs;

    iget-object p0, p0, Ldvi;->a:Ljava/lang/String;

    new-instance v0, Lme/tango/families/presentation/ui/family_page/dialog/revoke/RevokeRequestBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/families/presentation/ui/family_page/dialog/revoke/RevokeRequestBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "KEY_FAMILY"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->e1:Lwqs;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "Key.Family"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v0, Lme/tango/families/presentation/ui/family_page/dialog/leave/LeaveFamilyBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/families/presentation/ui/family_page/dialog/leave/LeaveFamilyBottomSheetFragment;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
