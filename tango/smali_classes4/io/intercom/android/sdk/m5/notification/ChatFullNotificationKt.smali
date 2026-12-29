.class public final Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u001a)\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a)\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\'\u0010\u0010\u001a\u00020\t*\u00020\t2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00060\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u001f\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a\u000f\u0010\u0016\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u000f\u0010\u0018\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0017\u001a\u000f\u0010\u0019\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u0017\u001a\u000f\u0010\u001a\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u0017\u001a\u000f\u0010\u001b\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u0017\"\u0014\u0010\u001c\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f\u00b2\u0006\u000e\u0010\u001e\u001a\u00020\u000e8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/platform/ComposeView;",
        "composeView",
        "Lio/intercom/android/sdk/models/Conversation;",
        "conversation",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "appConfig",
        "",
        "addChatFullNotificationToView",
        "(Landroidx/compose/ui/platform/ComposeView;Lio/intercom/android/sdk/models/Conversation;Lio/intercom/android/sdk/identity/AppConfig;)V",
        "Lqav;",
        "modifier",
        "ChatFullNotification",
        "(Lio/intercom/android/sdk/models/Conversation;Lio/intercom/android/sdk/identity/AppConfig;Lqav;Llr8;II)V",
        "Lkotlin/Function1;",
        "",
        "onOverflowChanged",
        "detectOverflow",
        "(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;",
        "Landroid/content/Context;",
        "context",
        "ChatFullContent",
        "(Lio/intercom/android/sdk/models/Conversation;Landroid/content/Context;Llr8;I)V",
        "ChatFullNotificationPreview",
        "(Llr8;I)V",
        "ChatFullNotificationShortMessagePreview",
        "ChatFullNotificationBotPreview",
        "ChatFullNotificationTicketPreview",
        "ChatFullNotificationAssignedTicketPreview",
        "previewAppConfig",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "isOverflowing",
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


# static fields
.field private static final previewAppConfig:Lio/intercom/android/sdk/identity/AppConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    new-instance v0, Lio/intercom/android/sdk/identity/AppConfig;

    sget-object v24, Lyqh;->a:Lyqh;

    new-instance v34, Lio/intercom/android/nexus/NexusConfig;

    invoke-direct/range {v34 .. v34}, Lio/intercom/android/nexus/NexusConfig;-><init>()V

    sget-object v1, Lio/intercom/android/sdk/models/AttachmentSettings;->Companion:Lio/intercom/android/sdk/models/AttachmentSettings$Companion;

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/AttachmentSettings$Companion;->getDEFAULT()Lio/intercom/android/sdk/models/AttachmentSettings;

    move-result-object v35

    sget-object v1, Lio/intercom/android/sdk/models/ConversationStateSyncSettings;->Companion:Lio/intercom/android/sdk/models/ConversationStateSyncSettings$Companion;

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/ConversationStateSyncSettings$Companion;->getDEFAULT()Lio/intercom/android/sdk/models/ConversationStateSyncSettings;

    move-result-object v37

    const/16 v38, 0x1

    const-string v1, ""

    const v2, -0xc0ae4b

    const v3, -0xcfc061

    const v4, -0xe5dc82

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    const-wide/16 v9, 0x3e8

    const-wide/16 v11, 0x3e8

    const-wide/16 v13, 0x3e8

    const-wide/16 v15, 0x3e8

    const/16 v17, 0x1

    const/16 v18, 0x1

    const-string v19, ""

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x1

    const-string v23, ""

    const-string v26, ""

    const-string v27, ""

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x1

    move-object/from16 v25, v24

    invoke-direct/range {v0 .. v38}, Lio/intercom/android/sdk/identity/AppConfig;-><init>(Ljava/lang/String;IIIZZZIJJJJZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZZZZLio/intercom/android/sdk/models/ConfigModules;Lio/intercom/android/nexus/NexusConfig;Lio/intercom/android/sdk/models/AttachmentSettings;ZLio/intercom/android/sdk/models/ConversationStateSyncSettings;Z)V

    sput-object v0, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->previewAppConfig:Lio/intercom/android/sdk/identity/AppConfig;

    return-void
.end method

.method private static final ChatFullContent(Lio/intercom/android/sdk/models/Conversation;Landroid/content/Context;Llr8;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    check-cast v5, Lill;

    const v2, 0x26af1bb3

    invoke-virtual {v5, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_3

    invoke-virtual {v5}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->Z()V

    goto/16 :goto_6

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Conversation;->lastPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Part;->getBlocks()Ljava/util/List;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v6, Lnav;->a:Lnav;

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    const v2, 0x1473b730

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    invoke-static {v6, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    new-instance v8, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v7}, Lj42;-><init>(I)V

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x1

    invoke-direct {v8, v10, v11, v9}, Ln42;-><init>(FZLo42;)V

    sget-object v9, Lcu9;->m:Lde4;

    const/4 v10, 0x6

    invoke-static {v8, v9, v5, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v9, v5, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v5, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v12, v5, Lill;->S:Z

    if-eqz v12, :cond_4

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lill;->s0()V

    :goto_3
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v5, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v5, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v5, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v5, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x3f8216e1

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-static {v6, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    new-instance v12, Lio/intercom/android/sdk/survey/block/BlockRenderData;

    sget-object v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v3, v5, v8}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v8

    new-instance v14, Lta8;

    invoke-direct {v14, v8, v9}, Lta8;-><init>(J)V

    const/16 v18, 0x1c

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lio/intercom/android/sdk/survey/block/BlockRenderData;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lta8;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0x0

    const/16 v21, 0x7ffc

    move v3, v4

    const/4 v4, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move v14, v9

    move-object v13, v10

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v16, v3

    move-object v3, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v19

    const/16 v19, 0x6

    move/from16 v1, v23

    move/from16 v0, v26

    invoke-static/range {v2 .. v21}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->BlockView-7eQnmaA(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLio/intercom/android/sdk/survey/block/SuffixText;ZLjava/lang/String;Lio/intercom/android/sdk/survey/block/ImageRenderType;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lyu60;ZLkotlin/jvm/functions/Function1;Llr8;III)V

    move v7, v0

    move v11, v1

    move-object/from16 v5, v18

    move-object/from16 v6, v25

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    goto :goto_4

    :cond_5
    move v0, v7

    move v1, v11

    invoke-static {v5, v0, v1, v0}, Lub50;->t(Lill;ZZZ)V

    goto/16 :goto_6

    :cond_6
    move-object/from16 v25, v6

    move v0, v7

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Part;->getSummary()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const v1, 0x147bbb5d

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Part;->getSummary()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v5, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType05()Lzqb0;

    move-result-object v23

    move-object/from16 v13, v25

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/16 v26, 0x0

    const v27, 0x1fffc

    move-object/from16 v18, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x30

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v24

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_7
    const v1, 0x147f6216

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Ticket;->getCurrentStatus()Lio/intercom/android/sdk/models/Ticket$Status;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Ticket$Status;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "submitted"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Ticket;->getAssignee()Lio/intercom/android/sdk/models/Participant$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Participant$Builder;->build()Lio/intercom/android/sdk/models/Participant;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Participant;->getForename()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Ticket;->getCurrentStatus()Lio/intercom/android/sdk/models/Ticket$Status;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Ticket$Status;->getTitle()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x180

    const/4 v7, 0x0

    const-string v4, "Just now"

    invoke-static/range {v2 .. v7}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->TicketInAppNotificationContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llr8;II)V

    :cond_9
    invoke-virtual {v5, v0}, Lill;->q(Z)V

    :goto_6
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lll;

    const/16 v2, 0xb

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method private static final ChatFullContent$lambda$14(Lio/intercom/android/sdk/models/Conversation;Landroid/content/Context;ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullContent(Lio/intercom/android/sdk/models/Conversation;Landroid/content/Context;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ChatFullNotification(Lio/intercom/android/sdk/models/Conversation;Lio/intercom/android/sdk/identity/AppConfig;Lqav;Llr8;II)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, 0x4b53c7ea    # 1.3879274E7f

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_3
    move-object/from16 v3, p2

    goto :goto_3

    :cond_4
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_2

    :cond_5
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit16 v5, v0, 0x83

    const/16 v6, 0x82

    if-ne v5, v6, :cond_7

    invoke-virtual {v12}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Lill;->Z()V

    move-object v7, v1

    goto/16 :goto_c

    :cond_7
    :goto_4
    sget-object v15, Lnav;->a:Lnav;

    if-eqz v2, :cond_8

    move-object/from16 v16, v15

    goto :goto_5

    :cond_8
    move-object/from16 v16, v3

    :goto_5
    sget-object v2, Lbi1;->b:Lx7h;

    invoke-virtual {v12, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Conversation;->lastPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v3

    const v5, -0x5bfcf83b

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v5, v6, :cond_9

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Ld7w;

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Le750;->b(F)Ld750;

    move-result-object v18

    const-wide/16 v21, 0x0

    const/16 v23, 0x18

    const/high16 v17, 0x40800000    # 4.0f

    const-wide/16 v19, 0x0

    invoke-static/range {v16 .. v23}, Lvvy;->M(Lqav;FLyu60;JJI)Lqav;

    move-result-object v9

    move-object/from16 v18, v16

    invoke-static {v8}, Le750;->b(F)Ld750;

    move-result-object v8

    invoke-static {v9, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    sget-object v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v10, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v9, v12, v10}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v13

    sget-object v11, Llhb;->v:Ly0o;

    invoke-static {v8, v13, v14, v11}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    sget-object v11, Lcu9;->a:Lfe4;

    invoke-static {v11, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v12, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v7, v12, Lill;->S:Z

    move/from16 v19, v0

    sget-object v0, Ljnq;->T:Lvcp;

    if-eqz v7, :cond_a

    invoke-virtual {v12, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v12}, Lill;->s0()V

    :goto_6
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v12, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v12, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v12, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v12, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 p3, v3

    invoke-static {v15, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const v8, -0x43a396a8

    invoke-virtual {v12, v8}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_b

    new-instance v8, Lig0;

    const/16 v6, 0xd

    invoke-direct {v8, v5, v6}, Lig0;-><init>(Ld7w;I)V

    invoke-virtual {v12, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lill;->q(Z)V

    invoke-static {v3, v8}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->detectOverflow(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v3, v8}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v3

    sget-object v8, Lq42;->c:Ll42;

    sget-object v4, Lcu9;->m:Lde4;

    invoke-static {v8, v4, v12, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    move-object v8, v5

    iget-wide v5, v12, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v12, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v12}, Lill;->j0()V

    move-object/from16 v17, v8

    iget-boolean v8, v12, Lill;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v12, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v12}, Lill;->s0()V

    :goto_7
    invoke-static {v12, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v12, v14, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v3, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->k:Lee4;

    new-instance v6, Ln42;

    new-instance v8, Lj42;

    const/4 v3, 0x0

    invoke-direct {v8, v3}, Lj42;-><init>(I)V

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v20, v9

    const/4 v9, 0x1

    invoke-direct {v6, v3, v9, v8}, Ln42;-><init>(FZLo42;)V

    const/16 v8, 0x36

    invoke-static {v6, v5, v12, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    move v6, v10

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v8, v12, Lill;->S:Z

    if-eqz v8, :cond_d

    invoke-virtual {v12, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, Lill;->s0()V

    :goto_8
    invoke-static {v12, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v12, v14, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v0, v6

    invoke-static/range {p3 .. p3}, Lio/intercom/android/sdk/utilities/extensions/PartExtensionsKt;->resolvedAvatarWrapper(Lio/intercom/android/sdk/models/Part;)Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    move-result-object v6

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v15, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/4 v13, 0x6

    const/16 v14, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v3, v0

    move-object/from16 v4, v20

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object/from16 v20, v17

    invoke-static/range {v5 .. v14}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_f

    const v5, 0x7e11e1f8

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    new-instance v5, Lio/intercom/android/sdk/m5/components/TicketStatusHeaderArgs;

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Ticket;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Conversation;->isRead()Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object v8, Lykk;->i:Lykk;

    goto :goto_9

    :cond_e
    sget-object v8, Lykk;->k:Lykk;

    :goto_9
    invoke-direct {v5, v7, v8}, Lio/intercom/android/sdk/m5/components/TicketStatusHeaderArgs;-><init>(Ljava/lang/String;Lykk;)V

    invoke-static {v6, v5, v12, v0, v1}, Lio/intercom/android/sdk/m5/components/TicketHeaderKt;->TicketHeader(Lqav;Lio/intercom/android/sdk/m5/components/TicketStatusHeaderArgs;Llr8;II)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    move/from16 p3, v3

    move-object v3, v15

    :goto_a
    const/high16 v5, 0x41400000    # 12.0f

    goto :goto_b

    :cond_f
    const v5, 0x7e16ff1d

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    invoke-static/range {p3 .. p3}, Lio/intercom/android/sdk/utilities/extensions/PartExtensionsKt;->resolvedDisplayTitle(Lio/intercom/android/sdk/models/Part;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Lio/intercom/android/sdk/utilities/extensions/PartExtensionsKt;->resolvedDisplaySuffix(Lio/intercom/android/sdk/models/Part;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v12, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04SemiBold()Lzqb0;

    move-result-object v9

    const/high16 v16, 0xd80000

    const/16 v17, 0x12c

    move-object v8, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v13, v10

    const-wide/16 v10, 0x0

    move-object v14, v15

    move-object v15, v12

    const/4 v12, 0x2

    move-object/from16 v22, v13

    const/4 v13, 0x1

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move/from16 p3, v3

    move-object/from16 v3, v23

    invoke-static/range {v5 .. v17}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->TextWithSeparator-wV1YYcM(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Lzqb0;JIILdjb0;Llr8;II)V

    move-object v12, v15

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_a

    :goto_b
    invoke-static {v12, v1, v3, v5, v12}, Lhkj;->A(Lill;ZLnav;FLill;)V

    const/16 v5, 0xe

    and-int/lit8 v6, v19, 0xe

    move-object/from16 v7, p0

    invoke-static {v7, v2, v12, v6}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullContent(Lio/intercom/android/sdk/models/Conversation;Landroid/content/Context;Llr8;I)V

    invoke-virtual {v12, v1}, Lill;->q(Z)V

    const v2, -0x43a2d697

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    invoke-static/range {v20 .. v20}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullNotification$lambda$2(Ld7w;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcu9;->h:Lfe4;

    sget-object v6, Lb05;->a:Lb05;

    invoke-virtual {v6, v3, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    sget-wide v8, Lta8;->k:J

    new-instance v3, Lta8;

    invoke-direct {v3, v8, v9}, Lta8;-><init>(J)V

    move/from16 v6, p3

    invoke-static {v4, v12, v6}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v8

    new-instance v4, Lta8;

    invoke-direct {v4, v8, v9}, Lta8;-><init>(J)V

    filled-new-array {v3, v4}, [Lta8;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v5}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v3

    const/4 v5, 0x6

    const/4 v10, 0x0

    invoke-static {v2, v3, v10, v4, v5}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v2

    invoke-static {v2, v12, v0}, Lrz4;->a(Lqav;Llr8;I)V

    :cond_10
    invoke-virtual {v12, v0}, Lill;->q(Z)V

    invoke-virtual {v12, v1}, Lill;->q(Z)V

    move-object/from16 v3, v18

    :goto_c
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lbh;

    const/16 v6, 0x11

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Lbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqav;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method private static final ChatFullNotification$lambda$2(Ld7w;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final ChatFullNotification$lambda$3(Ld7w;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ChatFullNotification$lambda$8$lambda$5$lambda$4(Ld7w;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullNotification$lambda$3(Ld7w;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChatFullNotification$lambda$9(Lio/intercom/android/sdk/models/Conversation;Lio/intercom/android/sdk/identity/AppConfig;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullNotification(Lio/intercom/android/sdk/models/Conversation;Lio/intercom/android/sdk/identity/AppConfig;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ChatFullNotificationAssignedTicketPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x2806361d

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$ChatFullNotificationKt;->INSTANCE:Lio/intercom/android/sdk/m5/notification/ComposableSingletons$ChatFullNotificationKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$ChatFullNotificationKt;->getLambda-5$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ChatFullNotificationAssignedTicketPreview$lambda$19(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullNotificationAssignedTicketPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ChatFullNotificationBotPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x3ec620b0

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$ChatFullNotificationKt;->INSTANCE:Lio/intercom/android/sdk/m5/notification/ComposableSingletons$ChatFullNotificationKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$ChatFullNotificationKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ChatFullNotificationBotPreview$lambda$17(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullNotificationBotPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ChatFullNotificationPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x42cc3ac9

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$ChatFullNotificationKt;->INSTANCE:Lio/intercom/android/sdk/m5/notification/ComposableSingletons$ChatFullNotificationKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$ChatFullNotificationKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ChatFullNotificationPreview$lambda$15(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullNotificationPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ChatFullNotificationShortMessagePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x2bdd3c94

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$ChatFullNotificationKt;->INSTANCE:Lio/intercom/android/sdk/m5/notification/ComposableSingletons$ChatFullNotificationKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$ChatFullNotificationKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ChatFullNotificationShortMessagePreview$lambda$16(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullNotificationShortMessagePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ChatFullNotificationTicketPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0xc1718f5

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$ChatFullNotificationKt;->INSTANCE:Lio/intercom/android/sdk/m5/notification/ComposableSingletons$ChatFullNotificationKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$ChatFullNotificationKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ChatFullNotificationTicketPreview$lambda$18(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullNotificationTicketPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullNotificationBotPreview$lambda$17(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPreviewAppConfig$p()Lio/intercom/android/sdk/identity/AppConfig;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->previewAppConfig:Lio/intercom/android/sdk/identity/AppConfig;

    return-object v0
.end method

.method public static final addChatFullNotificationToView(Landroidx/compose/ui/platform/ComposeView;Lio/intercom/android/sdk/models/Conversation;Lio/intercom/android/sdk/identity/AppConfig;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-static {p0}, Lio/intercom/android/sdk/overlay/ComposeCompatibilityUtilKt;->isLegacyActivity(Landroidx/compose/ui/platform/ComposeView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt$addChatFullNotificationToView$1$1;

    invoke-direct {v0, p1, p2}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt$addChatFullNotificationToView$1$1;-><init>(Lio/intercom/android/sdk/models/Conversation;Lio/intercom/android/sdk/identity/AppConfig;)V

    new-instance p1, Lrm8;

    const p2, 0x6b97fc45

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullNotificationAssignedTicketPreview$lambda$19(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Lt4u;Lk4u;Lvb9;)Ls4u;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->detectOverflow$lambda$11(Lkotlin/jvm/functions/Function1;Lt4u;Lk4u;Lvb9;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullNotificationShortMessagePreview$lambda$16(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final detectOverflow(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lqav;"
        }
    .end annotation

    new-instance v0, Lg41;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lg41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p0, v0}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method private static final detectOverflow$lambda$11(Lkotlin/jvm/functions/Function1;Lt4u;Lk4u;Lvb9;)Ls4u;
    .locals 7

    iget-wide v5, p3, Lvb9;->a:J

    const v3, 0x7fffffff

    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lvb9;->b(IIIIIJ)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lk4u;->G(J)Ll500;

    move-result-object p2

    iget v0, p2, Ll500;->b:I

    iget-wide v1, p3, Lvb9;->a:J

    invoke-static {v1, v2}, Lvb9;->h(J)I

    move-result p3

    if-le v0, p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p2, Ll500;->b:I

    invoke-static {v1, v2}, Lvb9;->h(J)I

    move-result p3

    if-le p0, p3, :cond_1

    move p0, p3

    :cond_1
    iget p3, p2, Ll500;->a:I

    new-instance v0, Leh1;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Leh1;-><init>(Ll500;I)V

    sget-object p2, Lmqh;->a:Lmqh;

    invoke-interface {p1, p3, p0, p2, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method private static final detectOverflow$lambda$11$lambda$10(Ll500;Lk500;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Lk500;->g(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(Ld7w;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullNotification$lambda$8$lambda$5$lambda$4(Ld7w;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullNotificationTicketPreview$lambda$18(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lio/intercom/android/sdk/models/Conversation;Landroid/content/Context;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullContent$lambda$14(Lio/intercom/android/sdk/models/Conversation;Landroid/content/Context;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ll500;Lk500;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->detectOverflow$lambda$11$lambda$10(Ll500;Lk500;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lio/intercom/android/sdk/models/Conversation;Lio/intercom/android/sdk/identity/AppConfig;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullNotification$lambda$9(Lio/intercom/android/sdk/models/Conversation;Lio/intercom/android/sdk/identity/AppConfig;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->ChatFullNotificationPreview$lambda$15(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
