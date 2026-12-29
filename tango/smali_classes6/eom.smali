.class public final synthetic Leom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V
    .locals 0

    iput p2, p0, Leom;->a:I

    iput-object p1, p0, Leom;->b:Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    iget p2, p0, Leom;->a:I

    iget-object p0, p0, Leom;->b:Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "parent_nbs_event"

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p2, "parent_selection_event"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lgrm;

    if-eqz p1, :cond_1

    instance-of p2, p1, Lzo7;

    if-nez p2, :cond_1

    instance-of p2, p1, Lq1z;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object p0

    iget-object p0, p0, Lbpm;->K1:Ll960;

    check-cast p1, Lq1z;

    iget-object p1, p1, Lq1z;->a:Ljava/util/ArrayList;

    invoke-interface {p0, p1}, Ll960;->d(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "child_nbs_event"

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
