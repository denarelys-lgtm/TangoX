.class public final Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lhle0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lhle0;",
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


# instance fields
.field public P0:Lcsg;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lamu;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lfz00;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfz00;-><init>(Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Lfz00;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfz00;-><init>(Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;->q0:Lkotlin/Lazy;

    return-void
.end method

.method public static final M3(Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;)Lez00;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "PreviewVideoPttArgs"

    if-lt v0, v1, :cond_0

    const-class v0, Lez00;

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_0
    check-cast p0, Lez00;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "PreviewVideoPttArgs not provided"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e06cb

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lhle0;

    iget-object p2, p0, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkz00;

    invoke-virtual {p1, p2}, Lhle0;->h0(Lkz00;)V

    new-instance p2, Lrju;

    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lez00;

    iget-wide v1, v1, Lez00;->b:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v3

    iget-object v4, p0, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;->r0:Lamu;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-direct {p2, v1, v2, v3, v4}, Lrju;-><init>(JLv4r;Lamu;)V

    invoke-virtual {p1, p2}, Lhle0;->e0(Lrju;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lez00;

    iget-object p2, p2, Lez00;->f:Lbvb0;

    const/4 v0, 0x3

    if-eqz p2, :cond_1

    iget-object v1, p1, Lhle0;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v2, Lg7v;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p0, p1, p2}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lk3s;

    invoke-direct {p2, v0, v2, v1}, Lk3s;-><init>(ILv9l;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v1, Lbn00;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, v5, v2}, Lbn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v5, v5, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final L3()V
    .locals 1

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;->P0:Lcsg;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object p0

    iget-object p0, p0, Lnl7;->z2:Lb00;

    iget-object p0, p0, Lb00;->c:Lef80;

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz00;

    iget-object v0, p0, Lkz00;->c1:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkz00;->D2(Z)V

    :cond_0
    return-void
.end method
