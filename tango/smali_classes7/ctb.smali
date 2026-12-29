.class public final Lctb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lkrb;


# direct methods
.method public synthetic constructor <init>(Llvb;Llmb;Lkrb;I)V
    .locals 0

    iput p4, p0, Lctb;->a:I

    iput-object p3, p0, Lctb;->b:Lkrb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    iget v0, p0, Lctb;->a:I

    iget-object p0, p0, Lctb;->b:Lkrb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/offline_chats/subfeature/emoji/impl/EmojiSelectionFragment;

    new-instance p1, Ldtb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ldtb;-><init>(Lkrb;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;

    new-instance p1, Ldsb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Ldsb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;

    new-instance p1, Ldtb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ldtb;-><init>(Lkrb;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
