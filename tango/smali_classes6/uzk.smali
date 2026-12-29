.class public final Luzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwzk;


# direct methods
.method public synthetic constructor <init>(Lwzk;I)V
    .locals 0

    iput p2, p0, Luzk;->a:I

    iput-object p1, p0, Luzk;->b:Lwzk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 7

    iget v0, p0, Luzk;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Luzk;->b:Lwzk;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwzk;->C:Lme/tango/broadcastersettings/ui/ptt/PttSettingsView;

    sget v5, Lme/tango/broadcastersettings/ui/ptt/PttSettingsView;->a:I

    new-instance v5, Lire0;

    invoke-direct {v5, v0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v5, v0

    check-cast v5, Ljre0;

    invoke-virtual {v5}, Ljre0;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v5

    if-ltz v2, :cond_2

    check-cast v5, Landroid/view/View;

    instance-of v6, v5, Landroid/widget/Checkable;

    if-eqz v6, :cond_0

    check-cast v5, Landroid/widget/Checkable;

    goto :goto_1

    :cond_0
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_1

    invoke-interface {v5}, Landroid/widget/Checkable;->isChecked()Z

    move-result v5

    if-ne v5, v4, :cond_1

    move v1, v2

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_3
    :goto_2
    invoke-static {}, Li620;->values()[Li620;

    move-result-object v0

    invoke-static {v1, v0}, Ly52;->C(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li620;

    iget-object p0, p0, Lwzk;->N:Ll620;

    if-eqz p0, :cond_4

    iget-object p0, p0, Ll620;->Y0:Ldqx;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_0
    iget-object v0, p0, Lwzk;->x:Lme/tango/broadcastersettings/ui/chat_privacy/ChatPrivacySettingView;

    sget v5, Lme/tango/broadcastersettings/ui/chat_privacy/ChatPrivacySettingView;->a:I

    new-instance v5, Lire0;

    invoke-direct {v5, v0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    move-object v5, v0

    check-cast v5, Ljre0;

    invoke-virtual {v5}, Ljre0;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v5

    if-ltz v2, :cond_7

    check-cast v5, Landroid/view/View;

    instance-of v6, v5, Landroid/widget/Checkable;

    if-eqz v6, :cond_5

    check-cast v5, Landroid/widget/Checkable;

    goto :goto_4

    :cond_5
    move-object v5, v3

    :goto_4
    if-eqz v5, :cond_6

    invoke-interface {v5}, Landroid/widget/Checkable;->isChecked()Z

    move-result v5

    if-ne v5, v4, :cond_6

    move v1, v2

    goto :goto_5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_8
    :goto_5
    invoke-static {}, Lae7;->values()[Lae7;

    move-result-object v0

    invoke-static {v1, v0}, Ly52;->C(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lae7;

    iget-object p0, p0, Lwzk;->P:Lce7;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lce7;->U0:Lef80;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
