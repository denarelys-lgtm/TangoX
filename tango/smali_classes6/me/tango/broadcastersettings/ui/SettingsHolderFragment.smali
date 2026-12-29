.class public final Lme/tango/broadcastersettings/ui/SettingsHolderFragment;
.super Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment<",
        "Lqyk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/broadcastersettings/ui/SettingsHolderFragment;",
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;",
        "Lqyk;",
        "",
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


# static fields
.field public static final V0:Lwqs;


# instance fields
.field public U0:Lat60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "SettingsHolderFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->V0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final c4(Lc44;Ljava/lang/String;Ljava/lang/String;Loi90;)Lme/tango/broadcastersettings/ui/SettingsHolderFragment;
    .locals 3

    new-instance v0, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;

    invoke-direct {v0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "fragmentType"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "streamId"

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "publisherId"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object p2, p3, Loi90;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance p3, Lkotlin/Pair;

    const-string v2, "stream_type"

    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0, p1, p3}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final R3()I
    .locals 0

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->b4()Lc44;

    const/4 p0, 0x3

    return p0
.end method

.method public final S3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 1

    const p0, 0x7f0e0223

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0196

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b07fc

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    new-instance p1, Lqyk;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p1, p0, p2}, Lqyk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final T3(Lbpe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lqyk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ldmt;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v0, v2}, Ldmt;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->requireComponentDialog()Ljm8;

    move-result-object v0

    invoke-virtual {v0}, Ljm8;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lw1y;->a(Lj5r;Lr1y;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lv1l;

    const/4 v4, 0x2

    invoke-direct {v3, v1, p0, v4}, Lv1l;-><init>(Lr1y;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Lbzb;->m(Landroidx/fragment/app/y;Lj5r;Llvk;)V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->b4()Lc44;

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->b4()Lc44;

    move-result-object p2

    invoke-virtual {p0, p2}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->d4(Lc44;)V

    :cond_1
    iget-object p1, p1, Lqyk;->b:Landroid/widget/ImageView;

    new-instance p2, Lua00;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Lku50;

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->b4()Lc44;

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final Z3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "streamId"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a4()Loi90;
    .locals 5

    sget-object v0, Loi90;->b:Llbx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "stream_type"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v2, Loi90;->f:Lrzh;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Loi90;

    iget-object v4, v4, Loi90;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    check-cast v3, Loi90;

    :goto_1
    sget-object v1, Loi90;->d:Loi90;

    if-eq v3, v1, :cond_4

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->Z3()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    return-object v3
.end method

.method public final b4()Lc44;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "fragmentType"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of v0, p0, Lc44;

    if-eqz v0, :cond_0

    check-cast p0, Lc44;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lc44;->K:Lc44;

    :cond_1
    return-object p0
.end method

.method public final d4(Lc44;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    sget-object v1, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->V0:Lwqs;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "openFragment: not added, skipping type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "openFragment: type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, v3, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v4, 0x1a

    const-string v5, "CONTROL_ITEM_TYPE_ARG"

    const-string v6, "STREAM_SETTING_TYPE_ARG"

    const-string v7, "STREAM_ID_ARG"

    if-eq v0, v4, :cond_d

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "openFragment: unsupported type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", nothing opened"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v3, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object v3, v2

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v0, Lqyk;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lqyk;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_3
    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->Z3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->a4()Loi90;

    move-result-object v1

    new-instance v3, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;

    invoke-direct {v3}, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;-><init>()V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    sget-object v5, Loi90;->d:Loi90;

    if-eq v1, v5, :cond_5

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v0, Lqyk;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lqyk;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_6
    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->Z3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->a4()Loi90;

    move-result-object v1

    new-instance v3, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;

    invoke-direct {v3}, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;-><init>()V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    sget-object v5, Loi90;->d:Loi90;

    if-eq v1, v5, :cond_8

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v1, v2

    :cond_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->Z3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lkotlin/Pair;

    const-string v3, "anchor_type"

    const-string v4, "button"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "stream_id"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lsww;->a:Lwqs;

    const-string v1, "stream_more_menu_open"

    invoke-static {v1, v0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v0, Lqyk;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lqyk;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_a
    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->Z3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "publisherId"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->a4()Loi90;

    move-result-object v3

    new-instance v4, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;

    invoke-direct {v4}, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;-><init>()V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v7, "PUBLISHER_ID_ARG"

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_c

    iget-object v1, v3, Loi90;->a:Ljava/lang/String;

    goto :goto_0

    :cond_c
    move-object v1, v2

    :goto_0
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v0, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object v3, v4

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v0, Lqyk;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lqyk;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_e
    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->Z3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->a4()Loi90;

    move-result-object v1

    new-instance v3, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;

    invoke-direct {v3}, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;-><init>()V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_f

    sget-object v5, Loi90;->d:Loi90;

    if-eq v1, v5, :cond_10

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move-object v1, v2

    :cond_10
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_1
    if-eqz v3, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const p0, 0x7f0b07fc

    invoke-virtual {v0, p0, v3, v2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x24
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance p1, Loa0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->getTheme()I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Loa0;-><init>(Landroid/content/Context;II)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Llx4;->setCancelable(Z)V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->b4()Lc44;

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->U0:Lat60;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->b4()Lc44;

    move-result-object v1

    invoke-virtual {v0, v1}, Lat60;->a(Lc44;)V

    invoke-super {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->onDestroyView()V

    return-void
.end method
