.class public final synthetic Lb5h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;I)V
    .locals 0

    iput p2, p0, Lb5h;->a:I

    iput-object p1, p0, Lb5h;->b:Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lb5h;->a:I

    iget-object p0, p0, Lb5h;->b:Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->W:Lg5b0;

    iget-object p1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->M:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0}, Lme/tango/android/media/ui/FullscreenMediaActivity;->c0()Llhg;

    move-result-object v1

    iget-object v2, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->V:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->M:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->M:Landroid/widget/TextView;

    if-nez p1, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%d"

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->C0()V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->W:Lg5b0;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    return-void

    :pswitch_1
    sget-object p1, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->W:Lg5b0;

    invoke-virtual {p0}, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->J0()V

    return-void

    :pswitch_2
    sget-object p1, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->W:Lg5b0;

    invoke-virtual {p0}, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->J0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
