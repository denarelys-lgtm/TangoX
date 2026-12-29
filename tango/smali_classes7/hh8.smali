.class public final synthetic Lhh8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lhh8;->a:I

    iput-object p1, p0, Lhh8;->b:Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhh8;->a:I

    iget-object p0, p0, Lhh8;->b:Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->R0:Li8s;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const p1, 0x7f141e18    # 1.96882E38f

    goto :goto_1

    :cond_1
    const p1, 0x7f1419af

    :goto_1
    iget-object v0, v0, Li8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->c(IZ)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->U0:I

    iget-object p0, p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfh8;

    invoke-virtual {p0, p1}, La770;->setItems(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
