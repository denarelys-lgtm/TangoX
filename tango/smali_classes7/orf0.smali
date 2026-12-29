.class public final Lorf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmrf0;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Landroidx/fragment/app/y;

.field public c:Lgav;

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/y;Lj5r;Llrf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorf0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lorf0;->b:Landroidx/fragment/app/y;

    iget-object p1, p4, Llrf0;->a:Lg720;

    new-instance p2, Ldpe0;

    const/16 p4, 0x10

    invoke-direct {p2, p0, p4}, Ldpe0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lsma0;

    const/16 p4, 0x8

    invoke-direct {p0, p2, p4}, Lsma0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object p2, Lkhb;->w:Lval;

    sget-object p4, Lkhb;->u:Lual;

    invoke-virtual {p1, p0, p2, p4}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p0

    invoke-static {p0, p3}, Lxxy;->k(Lmtg;Lj5r;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "FirstShutdownWarningPopup"

    iget-object p0, p0, Lorf0;->b:Landroidx/fragment/app/y;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_1
    const-string v0, "SecondShutdownWarningPopup"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;

    if-eqz v1, :cond_2

    check-cast v0, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_3
    const-string v0, "LastShutdownWarningPopup"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_5
    return-void
.end method

.method public final b(Lgav;Z)V
    .locals 9

    iget-object v0, p0, Lorf0;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object p1, p0, Lorf0;->c:Lgav;

    iget-object v0, p1, Lgav;->f:Lhav;

    iget-object v1, p1, Lko1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/text/SpannableStringBuilder;

    iget-object v2, p1, Lgav;->e:Ljava/lang/String;

    sget-object v3, Lnrf0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    const-string v4, "message_url"

    const-string v5, "title_url"

    iget-object v6, p0, Lorf0;->b:Landroidx/fragment/app/y;

    if-eq v0, v3, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p2, 0x3

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lorf0;->c(Lgav;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lorf0;->d:J

    :cond_2
    const-string p1, "LastShutdownWarningPopup"

    invoke-virtual {v6, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lorf0;->a()V

    sget p2, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;->Y0:I

    iget-wide v7, p0, Lorf0;->d:J

    new-instance p0, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;

    invoke-direct {p0}, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;-><init>()V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "ARG_CLOSED_EXTERNALLY"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "timestamp"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v0, v2, v3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v6, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "FirstShutdownWarningPopup"

    invoke-virtual {v6, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lorf0;->a()V

    new-instance p0, Lme/tango/moderation/view/FirstShutdownWarningPopupFragment;

    invoke-direct {p0}, Lme/tango/moderation/view/FirstShutdownWarningPopupFragment;-><init>()V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v6, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final c(Lgav;)V
    .locals 7

    iget-object v0, p0, Lorf0;->b:Landroidx/fragment/app/y;

    const-string v1, "SecondShutdownWarningPopup"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lorf0;->a()V

    sget v2, Lme/tango/moderation/view/SecondShutdownWarningPopupFragment;->W0:I

    iget-object p1, p1, Lko1;->c:Ljava/lang/Object;

    check-cast p1, Landroid/text/SpannableStringBuilder;

    iget-boolean v2, p0, Lorf0;->e:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    new-instance v4, Lme/tango/moderation/view/SecondShutdownWarningPopupFragment;

    invoke-direct {v4}, Lme/tango/moderation/view/SecondShutdownWarningPopupFragment;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "MESSAGE_ARG"

    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v6, "IS_FIRST_TIME_ARG"

    invoke-direct {v2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    iput-boolean v3, p0, Lorf0;->e:Z

    :cond_0
    return-void
.end method
