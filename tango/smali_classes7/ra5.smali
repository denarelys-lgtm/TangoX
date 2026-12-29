.class public final synthetic Lra5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lra5;->a:I

    iput-object p2, p0, Lra5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lra5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lra5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lra5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lra5;->a:I

    iget-object v1, p0, Lra5;->e:Ljava/lang/Object;

    iget-object v2, p0, Lra5;->d:Ljava/lang/Object;

    iget-object v3, p0, Lra5;->c:Ljava/lang/Object;

    iget-object p0, p0, Lra5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lc470;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7s;

    iget-object p0, p0, Lw7s;->c:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ARG_STREAMER_ID"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v5, "ARG_STREAM_ID"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "ARG_ACCOUNT_ID"

    invoke-direct {v2, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v5, "ARG_CATEGORY"

    invoke-direct {p0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v2, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    check-cast v3, Lg39;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    new-instance v0, Le560;

    invoke-direct {v0, p0, v3, v2, v1}, Le560;-><init>(Ljava/util/ArrayList;Lg39;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lme/tango/redeem/presentation/view/connect/common/select_option/SelectOptionsFragment;

    invoke-direct {p0}, Lme/tango/redeem/presentation/view/connect/common/select_option/SelectOptionsFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Key.SelectOptionsArgHolder"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_1
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v2, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    check-cast v1, Lcom/facebook/cache/common/CacheKey;

    invoke-static {p0, v3, v2, v1}, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;->g(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
