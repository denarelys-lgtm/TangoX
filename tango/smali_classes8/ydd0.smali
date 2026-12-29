.class public final synthetic Lydd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;I)V
    .locals 0

    iput p2, p0, Lydd0;->a:I

    iput-object p1, p0, Lydd0;->b:Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lydd0;->a:I

    const-string v0, "account id is missing"

    const-string v1, "account_id"

    const/4 v2, 0x0

    iget-object p0, p0, Lydd0;->b:Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;->R0:Lzdd0;

    if-eqz p1, :cond_0

    move-object v2, p1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {v2, p0}, Lzdd0;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;->R0:Lzdd0;

    if-eqz p1, :cond_2

    move-object v2, p1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {v2, p0}, Lzdd0;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
