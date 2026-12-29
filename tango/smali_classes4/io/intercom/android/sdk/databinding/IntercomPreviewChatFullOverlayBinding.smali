.class public final Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final chatAvatarContainer:Landroid/widget/FrameLayout;

.field public final chatFullBody:Landroid/widget/FrameLayout;

.field public final chatFullComposeView:Landroidx/compose/ui/platform/ComposeView;

.field public final chatOverlayOverflowFade:Landroid/view/View;

.field public final chatheadAvatar:Landroid/widget/ImageView;

.field public final chatheadAvatarComposeView:Landroidx/compose/ui/platform/ComposeView;

.field public final chatheadRoot:Landroid/widget/FrameLayout;

.field public final chatheadTextContainer:Landroid/widget/LinearLayout;

.field public final chatheadTextHeader:Landroid/widget/TextView;

.field public final parentCard:Landroid/widget/FrameLayout;

.field private final rootView:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;Landroid/view/View;Landroid/widget/ImageView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;->rootView:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;->chatAvatarContainer:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;->chatFullBody:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;->chatFullComposeView:Landroidx/compose/ui/platform/ComposeView;

    iput-object p5, p0, Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;->chatOverlayOverflowFade:Landroid/view/View;

    iput-object p6, p0, Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;->chatheadAvatar:Landroid/widget/ImageView;

    iput-object p7, p0, Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;->chatheadAvatarComposeView:Landroidx/compose/ui/platform/ComposeView;

    iput-object p8, p0, Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;->chatheadRoot:Landroid/widget/FrameLayout;

    iput-object p9, p0, Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;->chatheadTextContainer:Landroid/widget/LinearLayout;

    iput-object p10, p0, Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;->chatheadTextHeader:Landroid/widget/TextView;

    iput-object p11, p0, Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;->parentCard:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;
    .locals 14

    sget v0, Lio/intercom/android/sdk/R$id;->chat_avatar_container:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    sget v0, Lio/intercom/android/sdk/R$id;->chat_full_body:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    sget v0, Lio/intercom/android/sdk/R$id;->chat_full_compose_view:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_0

    sget v0, Lio/intercom/android/sdk/R$id;->chat_overlay_overflow_fade:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    sget v0, Lio/intercom/android/sdk/R$id;->chathead_avatar:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    sget v0, Lio/intercom/android/sdk/R$id;->chathead_avatar_compose_view:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_0

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    sget v0, Lio/intercom/android/sdk/R$id;->chathead_text_container:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    sget v0, Lio/intercom/android/sdk/R$id;->chathead_text_header:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    sget v0, Lio/intercom/android/sdk/R$id;->parent_card:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_0

    new-instance v2, Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;

    move-object v10, v3

    invoke-direct/range {v2 .. v13}, Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;Landroid/view/View;Landroid/widget/ImageView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v0, v1}, Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;
    .locals 2

    sget v0, Lio/intercom/android/sdk/R$layout;->intercom_preview_chat_full_overlay:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;->bind(Landroid/view/View;)Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 0

    .line 5
    iget-object p0, p0, Lio/intercom/android/sdk/databinding/IntercomPreviewChatFullOverlayBinding;->rootView:Landroid/widget/FrameLayout;

    return-object p0
.end method
