.class public final Laj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:Landroidx/biometric/BiometricFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/biometric/BiometricFragment;ILjava/lang/CharSequence;I)V
    .locals 0

    iput p4, p0, Laj4;->a:I

    iput-object p1, p0, Laj4;->d:Landroidx/biometric/BiometricFragment;

    iput p2, p0, Laj4;->b:I

    iput-object p3, p0, Laj4;->c:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Laj4;->a:I

    iget-object v1, p0, Laj4;->c:Ljava/lang/CharSequence;

    iget v2, p0, Laj4;->b:I

    iget-object p0, p0, Laj4;->d:Landroidx/biometric/BiometricFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, v1}, Landroidx/biometric/BiometricFragment;->N3(ILjava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object v0, p0, Lrj4;->Q0:Lo5n;

    if-nez v0, :cond_0

    new-instance v0, Loj4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrj4;->Q0:Lo5n;

    :cond_0
    invoke-virtual {v0, v2, v1}, Lo5n;->A(ILjava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
