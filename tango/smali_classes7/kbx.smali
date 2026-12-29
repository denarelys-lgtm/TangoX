.class public final synthetic Lkbx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/nickname/view/NickNameDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/nickname/view/NickNameDialogFragment;I)V
    .locals 0

    iput p2, p0, Lkbx;->a:I

    iput-object p1, p0, Lkbx;->b:Lme/tango/nickname/view/NickNameDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lkbx;->a:I

    const/4 v0, 0x1

    iget-object p0, p0, Lkbx;->b:Lme/tango/nickname/view/NickNameDialogFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/nickname/view/NickNameDialogFragment;->W0:Lwqs;

    invoke-virtual {p0}, Lme/tango/nickname/view/NickNameDialogFragment;->Z3()Lubx;

    move-result-object p0

    iget-object p0, p0, Lubx;->g1:Lkpx;

    invoke-virtual {p0, v0}, Lkpx;->y(Z)V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/nickname/view/NickNameDialogFragment;->W0:Lwqs;

    invoke-virtual {p0}, Lme/tango/nickname/view/NickNameDialogFragment;->Z3()Lubx;

    move-result-object p0

    iget-object p0, p0, Lubx;->g1:Lkpx;

    invoke-virtual {p0, v0}, Lkpx;->y(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
