.class public final Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lusk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->g4:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lusk;",
        "<init>",
        "()V",
        "broadcaster-settings_broadcaster-settings-lib_compileReleaseKotlin"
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

.field public S0:Z

.field public final T0:Lkotlin/Lazy;

.field public U0:Lcom/google/android/flexbox/FlexboxLayoutManager;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lykn;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lykn;-><init>(Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Lykn;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lykn;-><init>(Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->T0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e01a6

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lusk;

    iget-object p2, p1, Lusk;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxkn;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->a4()Luln;

    move-result-object v0

    iget-object v0, v0, Luln;->p1:Lhln;

    iget-object v0, v0, Lhln;->a:Liln;

    sget-object v1, Liln;->b:Liln;

    if-ne v0, v1, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->U0:Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    :goto_0
    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->a4()Luln;

    move-result-object p2

    iget-object p2, p2, Luln;->u1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lvhk;

    iget-object v3, p1, Lusk;->v:Landroid/widget/TextView;

    const/4 v7, 0x0

    const/16 v8, 0x1b

    const/4 v2, 0x1

    const-class v4, Landroid/widget/TextView;

    const-string v5, "setText"

    const-string v6, "setText(Ljava/lang/CharSequence;)V"

    invoke-direct/range {v1 .. v8}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p1, Lzkn;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->a4()Luln;

    move-result-object p1

    iget-object p1, p1, Luln;->q1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lo9n;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lo9n;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lzkn;

    invoke-direct {v1, v0, v2}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->a4()Luln;

    move-result-object p1

    iget-object p1, p1, Luln;->v1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lid;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Llbi;->o(Lj5r;Lzrx;)V

    return-void
.end method

.method public final X3()V
    .locals 0

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->a4()Luln;

    move-result-object p0

    invoke-virtual {p0}, Luln;->M2()V

    return-void
.end method

.method public final a4()Luln;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luln;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->a4()Luln;

    move-result-object p0

    invoke-virtual {p0}, Luln;->M2()V

    return-void
.end method
