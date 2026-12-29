.class public final synthetic La8z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/passcode/presentation/PasscodeSetActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/passcode/presentation/PasscodeSetActivity;I)V
    .locals 0

    iput p2, p0, La8z;->a:I

    iput-object p1, p0, La8z;->b:Lme/tango/passcode/presentation/PasscodeSetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    iget p1, p0, La8z;->a:I

    iget-object p0, p0, La8z;->b:Lme/tango/passcode/presentation/PasscodeSetActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lme/tango/passcode/presentation/PasscodeSetActivity;->j:I

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    sget p1, Lme/tango/passcode/presentation/PasscodeSetActivity;->j:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
