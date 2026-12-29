.class public final synthetic Llbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;I)V
    .locals 0

    iput p2, p0, Llbh;->a:I

    iput-object p1, p0, Llbh;->b:Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llbh;->a:I

    iget-object p0, p0, Llbh;->b:Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
