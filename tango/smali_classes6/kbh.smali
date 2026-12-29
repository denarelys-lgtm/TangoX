.class public final synthetic Lkbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

.field public final synthetic c:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V
    .locals 0

    iput p3, p0, Lkbh;->a:I

    iput-object p1, p0, Lkbh;->b:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    iput-object p2, p0, Lkbh;->c:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lkbh;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lkotlin/Pair;

    sget-object p1, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    iget-object v5, p0, Lkbh;->b:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    invoke-interface {v5}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Lnpf;

    const/4 v2, 0x4

    const/4 v3, 0x0

    iget-object v6, p0, Lkbh;->c:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    invoke-direct/range {v1 .. v6}, Lnpf;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    check-cast p1, Lwgc;

    if-nez p1, :cond_0

    sget-object p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lkbh;->b:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    iget-object v1, v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->m:Lh1e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkbh;->c:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    invoke-static {p1, p0}, Lh1e;->a(Lwgc;Lvgc;)Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;

    move-result-object p0

    iget-object p1, v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->m:Lh1e;

    if-eqz p1, :cond_2

    move-object v2, p1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v0, Llbh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llbh;-><init>(Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;I)V

    const-string p0, "DateBirthBottomSheetDialogFragment"

    invoke-static {p1, v0, p0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
