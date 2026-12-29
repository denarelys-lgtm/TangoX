.class public final synthetic Lbmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;

.field public final synthetic c:Lcmx;


# direct methods
.method public synthetic constructor <init>(Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;Lcmx;I)V
    .locals 0

    iput p3, p0, Lbmx;->a:I

    iput-object p1, p0, Lbmx;->b:Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;

    iput-object p2, p0, Lbmx;->c:Lcmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lbmx;->a:I

    const-string v1, "key_nsfw_confirmation_result"

    iget-object v2, p0, Lbmx;->c:Lcmx;

    iget-object p0, p0, Lbmx;->b:Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;->W0:I

    iget-object v0, p0, Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldmx;

    iget-object v2, v2, Lcmx;->d:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwlx;->c:Lwlx;

    iget-object v4, v0, Ldmx;->S0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    iget-object v5, v0, Ldmx;->T0:Ljava/lang/String;

    iget-object v0, v0, Ldmx;->V0:Lxlx;

    invoke-interface {v4, v3, v5, v2, v0}, Lwd4;->c7(Lwlx;Ljava/lang/String;ZLxlx;)V

    iget-object v0, p0, Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;->W0:I

    iget-object v0, p0, Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldmx;

    iget-object v2, v2, Lcmx;->d:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    iget-object v3, v0, Ldmx;->R0:Lqc1;

    iget-object v4, v0, Ldmx;->U0:Lhmx;

    iget-object v5, v0, Ldmx;->T0:Ljava/lang/String;

    iget-object v6, v3, Lqc1;->a:Lgmx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lgmx;->b:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "setNsfwContentAllowed: nsfwContent="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v9, v8, v7, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v6, v6, Lgmx;->a:Lef80;

    :cond_1
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_2

    check-cast v8, Ljava/util/Collection;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz v2, :cond_3

    iget-object v3, v3, Lqc1;->b:Lrmx;

    iget-object v3, v3, Lrmx;->a:Lc540;

    const-string v4, "nsfw"

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v6, v6}, Lc540;->h(Ljava/lang/String;ZZ)V

    :cond_3
    sget-object v3, Lwlx;->b:Lwlx;

    iget-object v4, v0, Ldmx;->S0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    iget-object v0, v0, Ldmx;->V0:Lxlx;

    invoke-interface {v4, v3, v5, v2, v0}, Lwd4;->c7(Lwlx;Ljava/lang/String;ZLxlx;)V

    iget-object v0, p0, Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
