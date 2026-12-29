.class public final Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;
.super Landroid/widget/RadioGroup;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 114
    invoke-direct {p0, p1, v0}, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    invoke-direct {p0, p1, p2}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Ll9p;->f:Lrzh;

    iput-object p2, p0, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_5

    check-cast v2, Ll9p;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0e0383

    invoke-virtual {v5, v6, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RadioButton;

    const v6, 0x7f0b0a20

    invoke-virtual {v5, v6, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v7, :cond_1

    const/4 v8, 0x2

    if-ne v6, v8, :cond_0

    const v4, 0x7f14109b

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    throw v4

    :cond_1
    const v4, 0x7f141098

    goto :goto_1

    :cond_2
    const v4, 0x7f14092b

    :goto_1
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move v7, v0

    :goto_2
    invoke-virtual {v5, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_4
    iget-object v1, p0, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v1}, Lopa0;->C(Landroid/view/View;Z)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v1, v3

    goto :goto_0

    :cond_5
    invoke-static {}, Lga8;->q()V

    throw v4

    :cond_6
    return-void
.end method

.method public static final a(Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;)Ll9p;
    .locals 5

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Ljre0;

    invoke-virtual {v1}, Ljre0;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v4

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const p0, 0x7f0b0a20

    invoke-virtual {v1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    instance-of v0, p0, Ll9p;

    if-eqz v0, :cond_3

    check-cast p0, Ll9p;

    return-object p0

    :cond_3
    return-object v3
.end method

.method public static final b(Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;Lj4p;)V
    .locals 3

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Ljre0;

    invoke-virtual {v0}, Ljre0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Ltpg;

    const/16 v2, 0x1b

    invoke-direct {v1, p1, v2}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;->a:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Ll9p;->f:Lrzh;

    :cond_1
    iput-object p1, p0, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;->a:Ljava/util/List;

    new-instance p1, Lire0;

    invoke-direct {p1, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    move-object v0, p1

    check-cast v0, Ljre0;

    invoke-virtual {v0}, Ljre0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b0a20

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9p;

    iget-object v2, p0, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v1}, Lopa0;->C(Landroid/view/View;Z)V

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9p;

    invoke-static {p0, v0}, Lj1c;->G(Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;Ll9p;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
