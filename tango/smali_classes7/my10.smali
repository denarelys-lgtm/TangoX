.class public final synthetic Lmy10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;I)V
    .locals 0

    iput p2, p0, Lmy10;->a:I

    iput-object p1, p0, Lmy10;->b:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmy10;->a:I

    iget-object p0, p0, Lmy10;->b:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->g:Lwqs;

    const v0, 0x7f0b0f8e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->g:Lwqs;

    const v0, 0x7f0b1063

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    return-object p0

    :pswitch_1
    sget-object v0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->g:Lwqs;

    const v0, 0x7f0b1062

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0

    :pswitch_2
    sget-object v0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->g:Lwqs;

    const v0, 0x7f0b029d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lme/tango/widget/ProgressButton;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
