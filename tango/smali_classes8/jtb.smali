.class public final Ljtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Llvb;

.field public final c:Llmb;


# direct methods
.method public synthetic constructor <init>(Llvb;Llmb;I)V
    .locals 0

    iput p3, p0, Ljtb;->a:I

    iput-object p1, p0, Ljtb;->b:Llvb;

    iput-object p2, p0, Ljtb;->c:Llmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 11

    iget v0, p0, Ljtb;->a:I

    const/16 v1, 0x15

    iget-object v2, p0, Ljtb;->c:Llmb;

    iget-object v3, p0, Ljtb;->b:Llvb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;

    new-instance p0, Llpb;

    invoke-direct {p0, v3, v2, p1}, Llpb;-><init>(Llvb;Llmb;Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;)V

    return-object p0

    :pswitch_0
    move-object v8, p1

    check-cast v8, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    new-instance v4, Lspb;

    new-instance v7, Ludx;

    invoke-direct {v7, v1}, Ludx;-><init>(I)V

    const/16 v9, 0xf

    iget-object v5, p0, Ljtb;->b:Llvb;

    iget-object v6, p0, Ljtb;->c:Llmb;

    invoke-direct/range {v4 .. v9}, Lspb;-><init>(Llvb;Lxj1;Ljava/lang/Object;Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;I)V

    return-object v4

    :pswitch_1
    move-object v9, p1

    check-cast v9, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;

    new-instance v5, Lzsb;

    new-instance v8, Lz0x;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v10, 0x11

    iget-object v6, p0, Ljtb;->b:Llvb;

    iget-object v7, p0, Ljtb;->c:Llmb;

    invoke-direct/range {v5 .. v10}, Lzsb;-><init>(Llvb;Lxj1;Ljava/lang/Object;Landroidx/fragment/app/Fragment;I)V

    return-object v5

    :pswitch_2
    check-cast p1, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;

    new-instance p0, Luqb;

    new-instance p1, Lpxb;

    invoke-direct {p1, v1}, Lpxb;-><init>(I)V

    invoke-direct {p0, v3, v2, p1}, Luqb;-><init>(Llvb;Llmb;Lpxb;)V

    return-object p0

    :pswitch_3
    check-cast p1, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    new-instance p0, Lkrb;

    new-instance v0, Ln5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v3, v2, v0, p1}, Lkrb;-><init>(Llvb;Llmb;Ln5e;Lme/tango/offline_chats/presentation/chat/ChatFragment;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
