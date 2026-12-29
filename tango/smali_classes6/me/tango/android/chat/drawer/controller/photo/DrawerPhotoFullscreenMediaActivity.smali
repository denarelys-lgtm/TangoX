.class public Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;
.super Lme/tango/android/media/ui/FullscreenMediaActivity;
.source "SourceFile"


# static fields
.field public static final W:Lg5b0;


# instance fields
.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/view/MenuItem;

.field public K:Landroidx/appcompat/widget/SwitchCompat;

.field public L:Landroidx/recyclerview/widget/RecyclerView;

.field public M:Landroid/widget/TextView;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public final V:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sput-object v0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->W:Lg5b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/android/media/ui/FullscreenMediaActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->O:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->P:Z

    const/16 v2, 0xa

    iput v2, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->Q:I

    iput-boolean v1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->R:Z

    iput-boolean v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->S:Z

    iput-boolean v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->T:Z

    iput-boolean v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->U:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->V:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final B0()Landroid/net/Uri;
    .locals 4

    const-string v0, "DrawerPhotoFullscreenMediaActivity"

    sget-object v1, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->W:Lg5b0;

    const-string v2, "Created temp path "

    :try_start_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v3}, Lfyz;->c(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v2, "createResultUri() exception caught during file creation:"

    invoke-static {v1, v0, v2, p0}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final C0()V
    .locals 7

    iget-object v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->I:Landroid/view/View;

    iget-object v1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v4, v2

    move v5, v4

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llhg;

    iget v6, v6, Llhg;->d:I

    if-ne v6, v3, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-nez v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->R:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->Q:I

    if-ge v0, v1, :cond_4

    move v0, v3

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    iget-boolean v1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->R:Z

    if-eqz v1, :cond_5

    if-eqz v5, :cond_6

    :cond_5
    if-eqz v0, :cond_7

    :cond_6
    move v5, v3

    goto :goto_2

    :cond_7
    move v5, v2

    :goto_2
    iput-boolean v5, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->S:Z

    if-eqz v1, :cond_8

    if-eqz v4, :cond_a

    :cond_8
    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    move v3, v2

    :cond_a
    :goto_3
    iput-boolean v3, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->T:Z

    invoke-virtual {p0}, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->M0()V

    return-void
.end method

.method public final J0()V
    .locals 6

    iget-boolean v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->N:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->K:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-boolean v3, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->P:Z

    const-string v4, "me.tango.android.chat.drawer.controller.photo.DrawerPhotoFullscreenMediaActivity.Media"

    if-eqz v3, :cond_3

    iget-object v3, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lme/tango/android/media/ui/FullscreenMediaActivity;->c0()Llhg;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "me.tango.android.chat.drawer.controller.photo.DrawerPhotoFullscreenMediaActivity.Medias"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lme/tango/android/media/ui/FullscreenMediaActivity;->c0()Llhg;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_2
    const-string v3, "me.tango.android.chat.drawer.controller.photo.DrawerPhotoFullscreenMediaActivity.EXTRA_FOR_SUBSCRIBERS"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "EXTRA_JUST_SELECTED"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final K0(Z)V
    .locals 3

    iget-object v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->H:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->I:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->M:Landroid/widget/TextView;

    const v0, 0x7f080b98

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const p1, 0x7f060173

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->I:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->M:Landroid/widget/TextView;

    const v0, 0x7f080b96

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const p1, 0x7f060134

    :goto_0
    iget-object v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->G:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final M0()V
    .locals 4

    iget-object v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->M:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lme/tango/android/media/ui/FullscreenMediaActivity;->c0()Llhg;

    move-result-object v0

    iget v0, v0, Llhg;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->M:Landroid/widget/TextView;

    iget-boolean p0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->S:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->M:Landroid/widget/TextView;

    iget-boolean p0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->T:Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    iget-object p0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->M:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final h0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "me.tango.android.media.ui.FullscreenMediaActivity.EXTRA_SEND_ON_READY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->J0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lme/tango/android/media/ui/FullscreenMediaActivity;->w0(Z)V

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->k:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->F:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->O:Z

    iget-object v1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->E:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->J:Landroid/view/MenuItem;

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->U:Z

    invoke-interface {v0, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_4
    return-void
.end method

.method public final i0(Llhg;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_1
    iget-object v2, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->M:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->M:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "%d"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->M0()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v0, -0x1

    const/16 v1, 0x2776

    if-ne p2, v0, :cond_0

    if-ne p1, v1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onActivityResult "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->W:Lg5b0;

    const-string v0, "DrawerPhotoFullscreenMediaActivity"

    invoke-static {p2, v0, p1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string p2, "image/*"

    invoke-virtual {p0, p1, p2}, Lme/tango/android/media/ui/FullscreenMediaActivity;->m0(Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    :cond_0
    if-ne p1, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme/tango/android/media/ui/FullscreenMediaActivity;->w0(Z)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lme/tango/android/media/ui/FullscreenMediaActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_CAN_CHANGE_SUBSCRIPTION_LEVEL"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->O:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_FOR_SUBSCRIBERS_ONLY"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->N:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_MULTIPLY_SELECTION"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->P:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_MAX_SELECTED_ITEMS"

    const/16 v4, 0xa

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->Q:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_ONE_TYPE_SIMULTANEOUSLY"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->R:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_CAN_EDIT_MEDIA"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->U:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_SELECTED_MEDIA"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-super {p0, p1}, Lme/tango/android/media/ui/FullscreenMediaActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->u:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->P:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->C0()V

    :cond_2
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f100006

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0b065f

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->J:Landroid/view/MenuItem;

    invoke-super {p0, p1}, Lme/tango/android/media/ui/FullscreenMediaActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 11

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    return v2

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b065f

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, v2}, Lme/tango/android/media/ui/FullscreenMediaActivity;->w0(Z)V

    const-string p1, "DrawerPhotoFullscreenMediaActivity"

    sget-object v1, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->W:Lg5b0;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->B0()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/android/media/ui/FullscreenMediaActivity;->c0()Llhg;

    move-result-object v4

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.EDIT"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v4, v4, Llhg;->b:Landroid/net/Uri;

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v4, "output"

    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x2776

    invoke-virtual {p0, v5, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3}, Lme/tango/android/media/ui/FullscreenMediaActivity;->w0(Z)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_1

    instance-of v3, v0, Landroid/app/RecoverableSecurityException;

    if-eqz v3, :cond_1

    check-cast v0, Landroid/app/RecoverableSecurityException;

    invoke-virtual {v0}, Landroid/app/RecoverableSecurityException;->getUserAction()Landroid/app/RemoteAction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v5, 0x2776

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    :try_start_1
    invoke-virtual/range {v3 .. v10}, Landroidx/activity/ComponentActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    const-string v0, "Cannot send permission intent"

    invoke-static {v1, p1, v0, p0}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const-string p0, "Cannot perform this action"

    invoke-static {v1, p1, p0, v0}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    invoke-virtual {p0, v3}, Lme/tango/android/media/ui/FullscreenMediaActivity;->w0(Z)V

    const v0, 0x7f140841

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v1, p1, v4, v5}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return v2

    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
