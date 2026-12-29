.class public final Ldtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lkrb;


# direct methods
.method public synthetic constructor <init>(Lkrb;I)V
    .locals 0

    iput p2, p0, Ldtb;->a:I

    iput-object p1, p0, Ldtb;->b:Lkrb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ldtb;->a:I

    iget-object p0, p0, Ldtb;->b:Lkrb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/offline_chats/subfeature/emoji/impl/EmojiSelectionFragment;

    invoke-virtual {p0}, Lkrb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lkrb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object p0, p1, Lme/tango/offline_chats/subfeature/emoji/impl/EmojiSelectionFragment;->U0:Lhoh;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;

    invoke-virtual {p0}, Lkrb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lkrb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object p0, p1, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;->V0:Lt0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
