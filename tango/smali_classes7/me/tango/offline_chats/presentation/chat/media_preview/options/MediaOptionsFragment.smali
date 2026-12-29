.class public final Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lnxw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lvfu;",
        ">;",
        "Lnxw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lvfu;",
        "Lnxw;",
        "<init>",
        "()V",
        "feature_offline_chats_presentation_chat_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final V0:Lwqs;


# instance fields
.field public R0:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

.field public S0:Lyxx;

.field public T0:Lna40;

.field public U0:Lwfu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaOptionsFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->V0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e051f

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lvfu;

    sget-object p2, Lfzu;->H:Lfzu;

    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->U0:Lwfu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lwfu;->c:Lfzu;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v3

    :goto_1
    iget-object v0, p1, Lvfu;->u:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v4

    const v5, 0x7f0b1091

    invoke-interface {v4, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    iget-object v5, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->S0:Lyxx;

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    invoke-virtual {v5}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v5

    const-string v6, "chats.media.show.in.chat.enabled"

    invoke-interface {v5, v6, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v4

    const v5, 0x7f0b1051

    invoke-interface {v4, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    sget-object v5, Lcju;->a:Lcju;

    if-nez p2, :cond_7

    iget-object v6, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->S0:Lyxx;

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v6, v1

    :goto_3
    invoke-virtual {v6}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v6

    const-string v7, "chats.message.forward.action.enabled"

    invoke-interface {v6, v7, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->U0:Lwfu;

    if-eqz v6, :cond_4

    move-object v7, v6

    goto :goto_4

    :cond_4
    move-object v7, v1

    :goto_4
    iget-boolean v8, v7, Lwfu;->g:Z

    if-eqz v8, :cond_5

    move v7, v2

    goto :goto_5

    :cond_5
    iget-boolean v7, v7, Lwfu;->d:Z

    :goto_5
    if-eqz v7, :cond_7

    if-eqz v6, :cond_6

    goto :goto_6

    :cond_6
    move-object v6, v1

    :goto_6
    iget-object v6, v6, Lwfu;->l:Leju;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v2

    goto :goto_7

    :cond_7
    move v6, v3

    :goto_7
    invoke-interface {v4, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v4

    const v6, 0x7f0b0f9c

    invoke-interface {v4, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    if-nez p2, :cond_f

    iget-object p2, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->U0:Lwfu;

    if-eqz p2, :cond_8

    move-object v6, p2

    goto :goto_8

    :cond_8
    move-object v6, v1

    :goto_8
    iget-boolean v7, v6, Lwfu;->g:Z

    if-eqz v7, :cond_9

    move v6, v2

    goto :goto_9

    :cond_9
    iget-boolean v6, v6, Lwfu;->d:Z

    :goto_9
    if-eqz v6, :cond_f

    if-eqz p2, :cond_a

    goto :goto_a

    :cond_a
    move-object p2, v1

    :goto_a
    iget-boolean p2, p2, Lwfu;->k:Z

    if-nez p2, :cond_c

    iget-object p2, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->S0:Lyxx;

    if-eqz p2, :cond_b

    goto :goto_b

    :cond_b
    move-object p2, v1

    :goto_b
    invoke-virtual {p2}, Lyxx;->o()Z

    move-result p2

    if-eqz p2, :cond_f

    :cond_c
    iget-object p2, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->S0:Lyxx;

    if-eqz p2, :cond_d

    goto :goto_c

    :cond_d
    move-object p2, v1

    :goto_c
    invoke-virtual {p2}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p2

    const-string v6, "chats.save.media.setting.enabled"

    invoke-interface {p2, v6, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p2, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->U0:Lwfu;

    if-eqz p2, :cond_e

    goto :goto_d

    :cond_e
    move-object p2, v1

    :goto_d
    iget-object p2, p2, Lwfu;->l:Leju;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    goto :goto_e

    :cond_f
    move v2, v3

    :goto_e
    invoke-interface {v4, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object p2

    const v0, 0x7f0b0f3c

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->T0:Lna40;

    if-eqz v0, :cond_10

    goto :goto_f

    :cond_10
    move-object v0, v1

    :goto_f
    iget-object v2, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->U0:Lwfu;

    if-eqz v2, :cond_11

    move-object v3, v2

    goto :goto_10

    :cond_11
    move-object v3, v1

    :goto_10
    iget-object v3, v3, Lwfu;->c:Lfzu;

    if-eqz v2, :cond_12

    move-object v4, v2

    goto :goto_11

    :cond_12
    move-object v4, v1

    :goto_11
    iget-object v4, v4, Lwfu;->h:Ljava/lang/String;

    if-eqz v2, :cond_13

    move-object v5, v2

    goto :goto_12

    :cond_13
    move-object v5, v1

    :goto_12
    iget-boolean v5, v5, Lwfu;->g:Z

    if-eqz v2, :cond_14

    move-object v1, v2

    :cond_14
    iget-boolean v1, v1, Lwfu;->k:Z

    invoke-virtual {v0, v3, v4, v5, v1}, Lna40;->a(Lfzu;Ljava/lang/String;ZZ)Z

    move-result v0

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-virtual {p1, p0}, Lvfu;->e0(Lnxw;)V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final x2(Landroid/view/MenuItem;)Z
    .locals 13

    sget-object v0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->V0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    const-string v5, "onNavigationItemSelected: itemId="

    invoke-static {v3, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b0f3c

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->R0:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v4

    :goto_0
    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->U0:Lwfu;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lwfu;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v1

    iget-object v5, v1, Lpju;->k1:Ljava/lang/String;

    iget-object v6, v0, Lwfu;->b:Luvu;

    iget-object v7, v0, Lwfu;->c:Lfzu;

    iget-object v8, v0, Lwfu;->e:Lps00;

    const/4 v9, 0x0

    iget-object v10, v0, Lwfu;->f:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, Lewy;->x(Ljava/lang/String;Luvu;Lfzu;Lps00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lib40;

    move-result-object v1

    iget-object v2, p1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->v:Llc40;

    if-eqz v2, :cond_3

    move-object v4, v2

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    iget-object v2, v1, Lib40;->a:Lhb40;

    new-instance v3, Ljb40;

    iget-object v0, v0, Lwfu;->h:Ljava/lang/String;

    new-instance v5, Lwb40;

    iget-object v1, v1, Lib40;->b:Lrv9;

    invoke-direct {v5, v1}, Lwb40;-><init>(Lrv9;)V

    iget-object v1, v2, Lhb40;->c:Ljava/lang/String;

    invoke-direct {v3, v0, v5, v1}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v2, v3}, Llc40;->b(Landroidx/fragment/app/y;Lhb40;Ljb40;)V

    goto/16 :goto_b

    :cond_4
    const v0, 0x7f0b1091

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->R0:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    if-eqz p1, :cond_5

    move-object v6, p1

    goto :goto_2

    :cond_5
    move-object v6, v4

    :goto_2
    iget-object p1, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->U0:Lwfu;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    invoke-virtual {v6}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->d0()Lziu;

    move-result-object v0

    invoke-virtual {v6}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v1

    iget-object v1, v1, Lpju;->q1:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpbu;

    const-string v2, "show_in_chat"

    invoke-virtual {v0, v2, v1}, Lziu;->b(Ljava/lang/String;Lpbu;)V

    iget-object v0, v6, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->w:Ldud;

    if-eqz v0, :cond_7

    move-object v5, v0

    goto :goto_4

    :cond_7
    move-object v5, v4

    :goto_4
    invoke-virtual {v6}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v0

    iget-object v7, v0, Lpju;->k1:Ljava/lang/String;

    new-instance v8, Llv6;

    iget-object p1, p1, Lwfu;->b:Luvu;

    iget-wide v0, p1, Luvu;->a:J

    iget-wide v2, p1, Luvu;->b:J

    invoke-direct {v8, v0, v1, v2, v3}, Llv6;-><init>(JJ)V

    const/4 v11, 0x0

    const/16 v12, 0xf8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto/16 :goto_b

    :cond_8
    const v0, 0x7f0b1051

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->R0:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, v4

    :goto_5
    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->U0:Lwfu;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v0, v4

    :goto_6
    iget-object v1, p1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->D:Lu20;

    iget-object v2, p1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->q:Lrwd;

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    move-object v2, v4

    :goto_7
    iget-wide v5, v0, Lwfu;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v5

    iget-object v5, v5, Lpju;->k1:Ljava/lang/String;

    iget-object v0, v0, Lwfu;->c:Lfzu;

    invoke-static {v0, v4, v4}, Lwzx;->p(Lfzu;Lyt00;Ljava/lang/String;)Lvx6;

    move-result-object v0

    iget-object v0, v0, Lvx6;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v5, v0}, Lrwd;->b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1, v4}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_b

    :cond_c
    const v0, 0x7f0b0f9c

    if-ne p1, v0, :cond_f

    iget-object p1, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->R0:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    if-eqz p1, :cond_d

    goto :goto_8

    :cond_d
    move-object p1, v4

    :goto_8
    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->U0:Lwfu;

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    invoke-virtual {p1}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object p1

    iget-wide v0, v4, Lwfu;->a:J

    invoke-virtual {p1, v0, v1}, Lpju;->I2(J)V

    goto :goto_b

    :cond_f
    const v0, 0x7f0b05bd

    if-ne p1, v0, :cond_12

    iget-object p1, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->R0:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    if-eqz p1, :cond_10

    goto :goto_9

    :cond_10
    move-object p1, v4

    :goto_9
    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->U0:Lwfu;

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    move-object v0, v4

    :goto_a
    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v2, Lr1u;

    const/16 v3, 0x11

    invoke-direct {v2, p1, v0, v4, v3}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v4, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_12
    :goto_b
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    const/4 p0, 0x1

    return p0
.end method
