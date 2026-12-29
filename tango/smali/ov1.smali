.class public final synthetic Lov1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lov1;->a:I

    iput-object p1, p0, Lov1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lov1;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lov1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvhe0;

    check-cast p1, Landroidx/camera/core/SurfaceRequest$Result;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Surface can be closed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$Result;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VideoEncoderSession"

    invoke-static {v2, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$Result;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iget-object v0, p0, Lvhe0;->e:Landroid/view/Surface;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, Lvhe0;->e:Landroid/view/Surface;

    iget-object p1, p0, Lvhe0;->m:Lds5;

    iget-object v0, p0, Lvhe0;->d:Lpth;

    invoke-virtual {p1, v0}, Lds5;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lvhe0;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lds5;

    check-cast p1, Landroidx/camera/core/SurfaceRequest$Result;

    invoke-virtual {p0, p1}, Lds5;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p0, Lr66;

    check-cast p1, Landroidx/camera/core/SurfaceRequest$Result;

    const-string p1, "SurfaceViewImpl"

    const-string v0, "Safe to release surface."

    invoke-static {p1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lr66;->f()V

    :cond_1
    return-void

    :pswitch_2
    check-cast p0, Ljava/util/Map;

    check-cast p1, Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    invoke-static {p0, p1}, Landroidx/camera/core/processing/SurfaceProcessorNode;->b(Ljava/util/Map;Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    return-void

    :pswitch_3
    check-cast p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    check-cast p1, Landroid/content/Intent;

    sget-object v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->t:Lwqs;

    invoke-virtual {p0, p1}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->g0(Landroid/content/Intent;)V

    return-void

    :pswitch_4
    check-cast p0, Lub30;

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lub30;->H:Landroid/net/Uri;

    return-void

    :pswitch_5
    check-cast p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    check-cast p1, Lzxz;

    iget-object p0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->n:Lu300;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    iget-boolean p0, p1, Lzxz;->a:Z

    check-cast v1, Lr3f;

    invoke-virtual {v1, p0}, Lr3f;->c(Z)V

    return-void

    :pswitch_6
    check-cast p0, Lme/tango/offline_chats/subfeature/emoji/impl/EmojiSelectionFragment;

    check-cast p1, Laph;

    iget-object v0, p0, Lme/tango/offline_chats/subfeature/emoji/impl/EmojiSelectionFragment;->U0:Lhoh;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "anchor_id_arg"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object p1, p1, Laph;->a:Ljava/lang/String;

    check-cast v1, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    invoke-virtual {v0, v2, v3, p1}, Lnl7;->F3(JLjava/lang/String;)V

    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->f4()V

    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object p1

    invoke-virtual {p1}, Lnl7;->u3()V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_1

    :cond_4
    const-string p0, "ANCHOR_ID_ARG argument must be provided"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_7
    check-cast p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;

    check-cast p1, Llhg;

    sget-object v0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->W:Lg5b0;

    iget-object v0, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lme/tango/android/media/ui/FullscreenMediaActivity;->c0()Llhg;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->M:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->M:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0}, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->C0()V

    return-void

    :pswitch_8
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->access$1301(Landroidx/appcompat/widget/AppCompatTextView;Landroid/graphics/Typeface;)V

    return-void

    :pswitch_9
    check-cast p0, Landroidx/appcompat/widget/AppCompatEditText;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->access$201(Landroidx/appcompat/widget/AppCompatEditText;Landroid/graphics/Typeface;)V

    return-void

    :pswitch_a
    check-cast p0, Landroidx/appcompat/widget/AppCompatButton;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->access$001(Landroidx/appcompat/widget/AppCompatButton;Landroid/graphics/Typeface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
