.class public final Lwlb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lxlb;


# direct methods
.method public synthetic constructor <init>(Lxlb;I)V
    .locals 0

    iput p2, p0, Lwlb;->a:I

    iput-object p1, p0, Lwlb;->b:Lxlb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lwlb;->a:I

    iget-object p0, p0, Lwlb;->b:Lxlb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;

    invoke-virtual {p0}, Lxlb;->b()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lxlb;->a:Lcw6;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->C7:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamu;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;->r0:Lamu;

    iget-object p0, p0, Lxlb;->c:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object p0, p1, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;->P0:Lcsg;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;

    invoke-virtual {p0}, Lxlb;->b()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lxlb;->c:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object p0, p1, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;->V0:Lt0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
