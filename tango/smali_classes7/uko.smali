.class public final Luko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lui4;
.implements Lti4;


# instance fields
.field public final synthetic a:I

.field public b:Ltke0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luko;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Z)V
    .locals 1

    iget v0, p0, Luko;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luko;->b:Ltke0;

    invoke-virtual {p0, p1}, Ltke0;->H(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Luko;->b:Ltke0;

    invoke-virtual {p0, p1}, Ltke0;->H(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public e(JJ)V
    .locals 1

    iget v0, p0, Luko;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luko;->b:Ltke0;

    invoke-virtual {p0, p1, p2, p3, p4}, Ltke0;->e(JJ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Luko;->b:Ltke0;

    invoke-virtual {p0, p1, p2, p3, p4}, Ltke0;->e(JJ)V

    return-void

    :pswitch_1
    iget-object p0, p0, Luko;->b:Ltke0;

    invoke-virtual {p0, p1, p2, p3, p4}, Ltke0;->e(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
