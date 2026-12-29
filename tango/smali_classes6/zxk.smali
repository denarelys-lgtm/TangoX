.class public final Lzxk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lh4y;


# instance fields
.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public w:Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;

.field public final x:Ltoh;

.field public final y:Ltoh;

.field public z:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    aget-object v3, v0, v2

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    const/4 v6, 0x0

    invoke-direct {p0, p1, v6, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lzxk;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v5, p0, Lzxk;->v:Lcom/google/android/material/button/MaterialButton;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lzxk;->z:J

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v6

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v4, v4}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzxk;->x:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v2, v4}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzxk;->y:Ltoh;

    invoke-virtual {p0}, Lzxk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzxk;->z:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lzxk;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x56

    if-ne v0, p1, :cond_0

    check-cast p2, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;

    invoke-virtual {p0, p2}, Lzxk;->e0(Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 8

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    if-eq p2, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Lzxk;->w:Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;

    if-eqz p0, :cond_e

    sget-object p2, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->T0:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->a4()Lei40;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onKeepButtonClicked: type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p2, p0, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->S0:Ld5c;

    if-eqz p2, :cond_2

    move-object p1, p2

    :cond_2
    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->a4()Lei40;

    move-result-object p2

    iget-object v3, p2, Lei40;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const-string v1, "keep"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "anchor_type"

    invoke-static {p1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v0, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :cond_3
    iget-object p0, p0, Lzxk;->w:Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->a4()Lei40;

    move-result-object p2

    sget-object v2, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->T0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onResetButtonClicked: type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v1, :cond_8

    if-eq v3, v0, :cond_7

    const/4 v0, 0x3

    if-ne v3, v0, :cond_6

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->R0:Ldi40;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v0, p1

    :goto_0
    iget-object v0, v0, Ldi40;->a:Llz60;

    sget-object v1, Lai40;->a:Lai40;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_7
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "onResetButtonClicked: unknown settings type, nothing reset"

    invoke-static {v1, v0, v4, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->R0:Ldi40;

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    move-object v0, p1

    :goto_1
    iget-object v0, v0, Ldi40;->a:Llz60;

    sget-object v1, Lbi40;->a:Lbi40;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->R0:Ldi40;

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    move-object v0, p1

    :goto_2
    iget-object v0, v0, Ldi40;->a:Llz60;

    sget-object v1, Lzh40;->a:Lzh40;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_c
    :goto_3
    iget-object v0, p0, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->S0:Ld5c;

    if-eqz v0, :cond_d

    move-object p1, v0

    :cond_d
    iget-object p2, p2, Lei40;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ld5c;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_e
    :goto_4
    return-void
.end method

.method public final e0(Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;)V
    .locals 4

    iput-object p1, p0, Lzxk;->w:Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzxk;->z:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lzxk;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x56

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzxk;->z:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lzxk;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x2

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzxk;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lzxk;->y:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lzxk;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object p0, p0, Lzxk;->x:Ltoh;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
