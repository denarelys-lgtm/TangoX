.class public final Lttb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Llvb;

.field public final c:Llmb;

.field public final d:Lkrb;


# direct methods
.method public synthetic constructor <init>(Llvb;Llmb;Lkrb;I)V
    .locals 0

    iput p4, p0, Lttb;->a:I

    iput-object p1, p0, Lttb;->b:Llvb;

    iput-object p2, p0, Lttb;->c:Llmb;

    iput-object p3, p0, Lttb;->d:Lkrb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 10

    iget v0, p0, Lttb;->a:I

    iget-object v1, p0, Lttb;->d:Lkrb;

    iget-object v2, p0, Lttb;->c:Llmb;

    iget-object v3, p0, Lttb;->b:Llvb;

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    new-instance v4, Lpmb;

    new-instance v8, Lddx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lttb;->b:Llvb;

    iget-object v6, p0, Lttb;->c:Llmb;

    iget-object v7, p0, Lttb;->d:Lkrb;

    invoke-direct/range {v4 .. v9}, Lpmb;-><init>(Llvb;Llmb;Lkrb;Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)V

    return-object v4

    :pswitch_0
    check-cast p1, Lme/tango/offline_chats/presentation/chat/reactions/details/ReactionDetailsListFragment;

    new-instance p0, Lspb;

    invoke-direct {p0, v3, v2, v1}, Lspb;-><init>(Llvb;Llmb;Lkrb;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lme/tango/media_gift/presentation/gift/selection/GifSelectionBottomSheetFragment;

    new-instance p0, Llpb;

    invoke-direct {p0, v3, v2, v1}, Llpb;-><init>(Llvb;Llmb;Lkrb;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
