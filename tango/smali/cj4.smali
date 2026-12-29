.class public final Lcj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/biometric/BiometricFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/biometric/BiometricFragment;I)V
    .locals 0

    iput p2, p0, Lcj4;->a:I

    iput-object p1, p0, Lcj4;->b:Landroidx/biometric/BiometricFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcj4;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const v3, 0x7f1407c3

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object p0, p0, Lcj4;->b:Landroidx/biometric/BiometricFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v4}, Landroidx/biometric/BiometricFragment;->I3(I)V

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->dismiss()V

    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object p1, p0, Lrj4;->i1:Lb6w;

    if-nez p1, :cond_0

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lrj4;->i1:Lb6w;

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lrj4;->F2(Lb6w;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->K3()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->M3()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object v0, p1, Lrj4;->V0:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lrj4;->R0:Lzy1;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lzy1;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    const-string v5, ""

    :cond_5
    :goto_0
    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const/16 p1, 0xd

    invoke-virtual {p0, p1, v5}, Landroidx/biometric/BiometricFragment;->N3(ILjava/lang/CharSequence;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroidx/biometric/BiometricFragment;->I3(I)V

    :goto_2
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    invoke-virtual {p0, v2}, Lrj4;->E2(Z)V

    :cond_7
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->L3()Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f1409ed

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/biometric/BiometricFragment;->Q3(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-boolean v0, p1, Lrj4;->Y0:Z

    if-nez v0, :cond_9

    const-string p1, "BiometricFragment"

    const-string v0, "Failure not sent to client. Client is not awaiting a result."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_9
    iget-object p1, p1, Lrj4;->P0:Ljava/util/concurrent/Executor;

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    new-instance p1, Lck1;

    invoke-direct {p1, v1}, Lck1;-><init>(I)V

    :goto_3
    new-instance v0, Lbj4;

    invoke-direct {v0, p0}, Lbj4;-><init>(Landroidx/biometric/BiometricFragment;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_4
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object p1, p0, Lrj4;->f1:Lb6w;

    if-nez p1, :cond_b

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lrj4;->f1:Lb6w;

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lrj4;->F2(Lb6w;Ljava/lang/Object;)V

    :cond_c
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->L3()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1}, Landroidx/biometric/BiometricFragment;->Q3(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object p1, p0, Lrj4;->d1:Lb6w;

    if-nez p1, :cond_e

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lrj4;->d1:Lb6w;

    :cond_e
    invoke-static {p1, v5}, Lrj4;->F2(Lb6w;Ljava/lang/Object;)V

    :cond_f
    return-void

    :pswitch_3
    check-cast p1, Lzi4;

    if-eqz p1, :cond_1f

    iget v0, p1, Lzi4;->a:I

    iget-object p1, p1, Lzi4;->b:Ljava/lang/CharSequence;

    packed-switch v0, :pswitch_data_1

    :pswitch_4
    const/16 v0, 0x8

    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-ge v7, v8, :cond_12

    const/4 v8, 0x7

    if-eq v0, v8, :cond_10

    const/16 v8, 0x9

    if-ne v0, v8, :cond_12

    :cond_10
    if-eqz v6, :cond_12

    invoke-static {v6}, Lc9q;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v6

    if-nez v6, :cond_11

    move v6, v2

    goto :goto_5

    :cond_11
    invoke-static {v6}, Lc9q;->b(Landroid/app/KeyguardManager;)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_12

    iget-object v6, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    invoke-virtual {v6}, Lrj4;->C2()I

    move-result v6

    invoke-static {v6}, Lmgq;->x(I)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->M3()V

    goto/16 :goto_c

    :cond_12
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->L3()Z

    move-result v6

    if-eqz v6, :cond_1c

    if-eqz p1, :cond_13

    goto :goto_6

    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0, p1}, Lj1c;->x(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :goto_6
    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    const/4 v6, 0x5

    if-ne v0, v6, :cond_16

    iget v2, v3, Lrj4;->W0:I

    if-eqz v2, :cond_14

    if-ne v2, v1, :cond_15

    :cond_14
    invoke-virtual {p0, v0, p1}, Landroidx/biometric/BiometricFragment;->O3(ILjava/lang/CharSequence;)V

    :cond_15
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->dismiss()V

    goto/16 :goto_c

    :cond_16
    iget-boolean v1, v3, Lrj4;->h1:Z

    if-eqz v1, :cond_17

    invoke-virtual {p0, v0, p1}, Landroidx/biometric/BiometricFragment;->N3(ILjava/lang/CharSequence;)V

    goto :goto_a

    :cond_17
    invoke-virtual {p0, p1}, Landroidx/biometric/BiometricFragment;->Q3(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->p0:Landroid/os/Handler;

    new-instance v3, Laj4;

    invoke-direct {v3, p0, v0, p1, v4}, Laj4;-><init>(Landroidx/biometric/BiometricFragment;ILjava/lang/CharSequence;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1b

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/16 v6, 0x1c

    if-eq v7, v6, :cond_18

    goto :goto_8

    :cond_18
    if-nez v0, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v6, 0x7f030013

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    array-length v6, p1

    move v7, v2

    :goto_7
    if-ge v7, v6, :cond_1b

    aget-object v8, p1, v7

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1a

    goto :goto_9

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_1b
    :goto_8
    const/16 v2, 0x7d0

    :goto_9
    int-to-long v6, v2

    invoke-virtual {v1, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_a
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iput-boolean v4, p1, Lrj4;->h1:Z

    goto :goto_c

    :cond_1c
    if-eqz p1, :cond_1d

    goto :goto_b

    :cond_1d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_b
    invoke-virtual {p0, v0, p1}, Landroidx/biometric/BiometricFragment;->N3(ILjava/lang/CharSequence;)V

    :goto_c
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object p1, p0, Lrj4;->d1:Lb6w;

    if-nez p1, :cond_1e

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lrj4;->d1:Lb6w;

    :cond_1e
    invoke-static {p1, v5}, Lrj4;->F2(Lb6w;Ljava/lang/Object;)V

    :cond_1f
    return-void

    :pswitch_6
    check-cast p1, Lnj4;

    if-eqz p1, :cond_21

    invoke-virtual {p0, p1}, Landroidx/biometric/BiometricFragment;->P3(Lnj4;)V

    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object p1, p0, Lrj4;->c1:Lb6w;

    if-nez p1, :cond_20

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lrj4;->c1:Lb6w;

    :cond_20
    invoke-static {p1, v5}, Lrj4;->F2(Lb6w;Ljava/lang/Object;)V

    :cond_21
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
