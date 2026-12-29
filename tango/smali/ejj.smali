.class public final Lejj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/biometric/FingerprintDialogFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/biometric/FingerprintDialogFragment;I)V
    .locals 0

    iput p2, p0, Lejj;->a:I

    iput-object p1, p0, Lejj;->b:Landroidx/biometric/FingerprintDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lejj;->a:I

    const-wide/16 v1, 0x7d0

    iget-object p0, p0, Lejj;->b:Landroidx/biometric/FingerprintDialogFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->p0:Landroid/os/Handler;

    iget-object v3, p0, Landroidx/biometric/FingerprintDialogFragment;->q0:Lc570;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Landroidx/biometric/FingerprintDialogFragment;->S0:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->p0:Landroid/os/Handler;

    iget-object v3, p0, Landroidx/biometric/FingerprintDialogFragment;->q0:Lc570;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Landroidx/biometric/FingerprintDialogFragment;->R0:Landroid/widget/ImageView;

    const/4 v6, 0x2

    if-nez v5, :cond_1

    goto :goto_4

    :cond_1
    iget-object v5, p0, Landroidx/biometric/FingerprintDialogFragment;->r0:Lrj4;

    iget v5, v5, Lrj4;->j1:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_2

    const-string v7, "FingerprintFragment"

    const-string v10, "Unable to get asset. Context is null."

    invoke-static {v7, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const v10, 0x7f08057e

    if-nez v5, :cond_3

    if-ne v4, v8, :cond_3

    goto :goto_0

    :cond_3
    if-ne v5, v8, :cond_4

    if-ne v4, v6, :cond_4

    const v10, 0x7f08057d

    goto :goto_0

    :cond_4
    if-ne v5, v6, :cond_5

    if-ne v4, v8, :cond_5

    goto :goto_0

    :cond_5
    if-ne v5, v8, :cond_6

    const/4 v11, 0x3

    if-ne v4, v11, :cond_6

    :goto_0
    invoke-virtual {v7, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_6
    :goto_1
    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    iget-object v7, p0, Landroidx/biometric/FingerprintDialogFragment;->R0:Landroid/widget/ImageView;

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v5, :cond_8

    if-ne v4, v8, :cond_8

    goto :goto_3

    :cond_8
    if-ne v5, v8, :cond_9

    if-ne v4, v6, :cond_9

    goto :goto_2

    :cond_9
    if-ne v5, v6, :cond_a

    if-ne v4, v8, :cond_a

    :goto_2
    invoke-static {v9}, Lfjj;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_3
    iget-object v5, p0, Landroidx/biometric/FingerprintDialogFragment;->r0:Lrj4;

    iput v4, v5, Lrj4;->j1:I

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v4, p0, Landroidx/biometric/FingerprintDialogFragment;->S0:Landroid/widget/TextView;

    if-eqz v4, :cond_c

    if-ne p1, v6, :cond_b

    iget p0, p0, Landroidx/biometric/FingerprintDialogFragment;->P0:I

    goto :goto_5

    :cond_b
    iget p0, p0, Landroidx/biometric/FingerprintDialogFragment;->Q0:I

    :goto_5
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
