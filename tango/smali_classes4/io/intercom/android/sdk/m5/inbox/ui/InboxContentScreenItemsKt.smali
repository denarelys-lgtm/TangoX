.class public final Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u001aK\u0010\u000b\u001a\u00020\t*\u00020\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u0008H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u000f\u0010\r\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lkuq;",
        "Lyuq;",
        "Lio/intercom/android/sdk/models/Conversation;",
        "inboxConversations",
        "",
        "",
        "Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;",
        "typingConversations",
        "Lkotlin/Function1;",
        "",
        "onConversationClick",
        "inboxContentScreenItems",
        "(Lkuq;Lyuq;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V",
        "InboxContentScreenPreview",
        "(Llr8;I)V",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final InboxContentScreenPreview(Llr8;I)V
    .locals 29
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Lill;

    const v2, 0x61667b36

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lill;->Z()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    new-instance v3, Lio/intercom/android/sdk/models/LastParticipatingAdmin$Builder;

    invoke-direct {v3}, Lio/intercom/android/sdk/models/LastParticipatingAdmin$Builder;-><init>()V

    const-string v4, "Santhosh Kumar"

    invoke-virtual {v3, v4}, Lio/intercom/android/sdk/models/LastParticipatingAdmin$Builder;->withFirstName(Ljava/lang/String;)Lio/intercom/android/sdk/models/LastParticipatingAdmin$Builder;

    move-result-object v3

    new-instance v4, Lio/intercom/android/sdk/models/Avatar$Builder;

    invoke-direct {v4}, Lio/intercom/android/sdk/models/Avatar$Builder;-><init>()V

    const-string v5, "SK"

    invoke-virtual {v4, v5}, Lio/intercom/android/sdk/models/Avatar$Builder;->withInitials(Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/intercom/android/sdk/models/LastParticipatingAdmin$Builder;->withAvatar(Lio/intercom/android/sdk/models/Avatar$Builder;)Lio/intercom/android/sdk/models/LastParticipatingAdmin$Builder;

    move-result-object v12

    new-instance v3, Lio/intercom/android/sdk/models/Part$Builder;

    invoke-direct {v3}, Lio/intercom/android/sdk/models/Part$Builder;-><init>()V

    const-string v4, "This is the last message received/sent to/from this user"

    invoke-virtual {v3, v4}, Lio/intercom/android/sdk/models/Part$Builder;->withSummary(Ljava/lang/String;)Lio/intercom/android/sdk/models/Part$Builder;

    move-result-object v3

    const-wide/32 v4, 0x62e3949e

    invoke-virtual {v3, v4, v5}, Lio/intercom/android/sdk/models/Part$Builder;->withCreatedAt(J)Lio/intercom/android/sdk/models/Part$Builder;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v5, Lio/intercom/android/sdk/models/Conversation;

    const v27, 0x1fffac

    const/16 v28, 0x0

    const-string v6, "123"

    const-string v7, "Dual credit guidance"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v5 .. v28}, Lio/intercom/android/sdk/models/Conversation;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/models/LastParticipatingAdmin$Builder;Lio/intercom/android/sdk/models/ComposerState;ZZLjava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/models/Ticket;Lio/intercom/android/sdk/models/ConversationUiFlags;Lio/intercom/android/sdk/models/Header;Lio/intercom/android/sdk/models/ConversationEndedButton;Lio/intercom/android/sdk/models/FooterNotice;Lio/intercom/android/sdk/models/PoweredBy;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lpwy;

    new-instance v5, Lcty;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance v6, Lalj;

    const/4 v7, 0x7

    invoke-direct {v6, v5, v7}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lob1;

    const/16 v7, 0xb

    invoke-direct {v5, v3, v7}, Lob1;-><init>(Ljava/util/List;I)V

    sget-object v3, Lpwy;->f:Lkdx;

    sget-object v7, Lpwy;->g:Lfdx;

    invoke-direct {v4, v6, v3, v7, v5}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt;->InboxContentScreenPreview$DisplayPaging(Lqrj;Llr8;I)V

    :goto_1
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Lnzn;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4, v2}, Lnzn;-><init>(IIB)V

    iput-object v3, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final InboxContentScreenPreview$DisplayPaging(Lqrj;Llr8;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqrj;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object v4, p1

    check-cast v4, Lill;

    const p1, 0x59fc1dbe

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    invoke-static {p0, v4}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object p0

    new-instance p1, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$InboxContentScreenPreview$DisplayPaging$1;

    invoke-direct {p1, p0}, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$InboxContentScreenPreview$DisplayPaging$1;-><init>(Lyuq;)V

    const p0, 0x32e08254

    invoke-static {p0, v4, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Lill;->q(Z)V

    return-void
.end method

.method private static final InboxContentScreenPreview$lambda$0(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt;->InboxContentScreenPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt;->InboxContentScreenPreview$lambda$0(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final inboxContentScreenItems(Lkuq;Lyuq;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkuq;",
            "Lyuq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/models/Conversation;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lyuq;->c()I

    move-result v0

    new-instance v1, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$inboxContentScreenItems$1;

    invoke-direct {v1, p1, p3, p2}, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$inboxContentScreenItems$1;-><init>(Lyuq;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    new-instance p1, Lrm8;

    const p2, 0x1392fedd

    const/4 p3, 0x1

    invoke-direct {p1, v1, p2, p3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    return-void
.end method

.method public static inboxContentScreenItems$default(Lkuq;Lyuq;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lmqh;->a:Lmqh;

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt;->inboxContentScreenItems(Lkuq;Lyuq;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
