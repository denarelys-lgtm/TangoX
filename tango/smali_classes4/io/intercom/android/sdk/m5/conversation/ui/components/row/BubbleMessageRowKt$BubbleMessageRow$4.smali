.class final Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->BubbleMessageRow(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZLqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;Lkotlin/jvm/functions/Function1;Llr8;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $attachmentBlocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentBlocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentColor:J

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $failedAttributeIdentifiers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $failedMediaUploadData:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

.field final synthetic $failedMessage:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;

.field final synthetic $groupingPosition:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

.field final synthetic $hasMediaContent:Z

.field final synthetic $isAdminOrAltParticipant:Z

.field final synthetic $isAttributeCollector:Z

.field final synthetic $loadingAttributeIdentifiers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mediaItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $messageStyle:Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;

.field final synthetic $onCreateTicket:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onRetryMediaClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSubmitAttribute:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $senderMetadata:Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLandroid/content/Context;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;JLkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;Z",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;Z",
            "Landroid/content/Context;",
            "Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$failedMessage:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$messageStyle:Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$mediaItems:Ljava/util/List;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$attachmentBlocks:Ljava/util/List;

    iput-boolean p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$isAttributeCollector:Z

    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$contentBlocks:Ljava/util/List;

    iput-boolean p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$isAdminOrAltParticipant:Z

    iput-object p8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$context:Landroid/content/Context;

    iput-object p9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$groupingPosition:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    iput-boolean p10, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$hasMediaContent:Z

    iput-object p11, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$failedAttributeIdentifiers:Ljava/util/List;

    iput-object p12, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$loadingAttributeIdentifiers:Ljava/util/List;

    iput-object p13, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$onSubmitAttribute:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$senderMetadata:Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;

    move-wide p1, p15

    iput-wide p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$contentColor:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$onCreateTicket:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$failedMediaUploadData:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

    move-object/from16 p1, p19

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$onRetryMediaClicked:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->invoke$lambda$7$lambda$6$lambda$1$lambda$0(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->invoke$lambda$7$lambda$6$lambda$5$lambda$4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->invoke$lambda$7$lambda$6$lambda$3$lambda$2(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$1$lambda$0(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lio/intercom/android/sdk/m5/preview/util/MimeTypeResolverKt;->resolveImageMimeType$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->launchPreviewActivity$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$3$lambda$2(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lio/intercom/android/sdk/utilities/LinkOpener;->handleUrl(Ljava/lang/String;Landroid/content/Context;Lio/intercom/android/sdk/api/Api;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$5$lambda$4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 9

    invoke-static {p2}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isPdf(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v2, "application/pdf"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->launchPreviewActivity$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lio/intercom/android/sdk/utilities/LinkOpener;->handleUrl(Ljava/lang/String;Landroid/content/Context;Lio/intercom/android/sdk/api/Api;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 672
    check-cast p1, Lzb8;

    check-cast p2, Lio/intercom/android/sdk/models/Part;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast p4, Llr8;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual/range {p0 .. p5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->invoke(Lzb8;Lio/intercom/android/sdk/models/Part;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lzb8;Lio/intercom/android/sdk/models/Part;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb8;",
            "Lio/intercom/android/sdk/models/Part;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    new-instance v1, Ln42;

    new-instance v2, Lj42;

    const/4 v15, 0x0

    invoke-direct {v2, v15}, Lj42;-><init>(I)V

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v8, 0x1

    invoke-direct {v1, v3, v8, v2}, Ln42;-><init>(FZLo42;)V

    sget-object v2, Lcu9;->k:Lee4;

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$failedMessage:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;

    iget-object v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$messageStyle:Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$mediaItems:Ljava/util/List;

    iget-object v10, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$attachmentBlocks:Ljava/util/List;

    iget-boolean v12, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$isAttributeCollector:Z

    iget-object v13, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$contentBlocks:Ljava/util/List;

    iget-boolean v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$isAdminOrAltParticipant:Z

    iget-object v5, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$context:Landroid/content/Context;

    iget-object v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$groupingPosition:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    iget-boolean v7, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$hasMediaContent:Z

    move-object/from16 v16, v6

    iget-object v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$failedAttributeIdentifiers:Ljava/util/List;

    move-object/from16 p1, v6

    iget-object v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$loadingAttributeIdentifiers:Ljava/util/List;

    move-object/from16 v17, v6

    iget-object v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$onSubmitAttribute:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v9

    iget-object v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$senderMetadata:Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    iget-wide v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$contentColor:J

    move-wide/from16 v21, v9

    iget-object v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$onCreateTicket:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$failedMediaUploadData:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;->$onRetryMediaClicked:Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x36

    invoke-static {v1, v2, v11, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    move-object v2, v11

    check-cast v2, Lill;

    move-object v8, v3

    move-object/from16 v24, v4

    iget-wide v3, v2, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v2

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v11, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v25, Lyq8;->x0:Lkld;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v9

    move-object v9, v11

    check-cast v9, Lill;

    invoke-virtual {v9}, Lill;->j0()V

    move-object/from16 p0, v0

    iget-boolean v0, v9, Lill;->S:Z

    move/from16 v26, v0

    sget-object v0, Ljnq;->T:Lvcp;

    if-eqz v26, :cond_0

    invoke-virtual {v9, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    move/from16 v26, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, Lill;->s0()V

    goto :goto_0

    :goto_1
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v11, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v11, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v26, v6

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v11, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v11, v15, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v15, -0x2bf045aa

    invoke-virtual {v9, v15}, Lill;->f0(I)V

    if-eqz v8, :cond_1

    const/4 v8, 0x0

    move/from16 v27, v7

    const/4 v7, 0x1

    const/4 v15, 0x0

    invoke-static {v8, v11, v15, v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->access$FailedMessageIcon(Lqav;Llr8;II)V

    goto :goto_2

    :cond_1
    move/from16 v27, v7

    const/4 v7, 0x1

    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v9, v15}, Lill;->q(Z)V

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->getGroupedMessageGap()F

    move-result v8

    new-instance v7, Ln42;

    move-object/from16 v28, v10

    new-instance v10, Lj42;

    invoke-direct {v10, v15}, Lj42;-><init>(I)V

    const/4 v15, 0x1

    invoke-direct {v7, v8, v15, v10}, Ln42;-><init>(FZLo42;)V

    invoke-virtual/range {v18 .. v18}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getRowAlignment()Ll61;

    move-result-object v8

    const/4 v15, 0x6

    invoke-static {v7, v8, v11, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    move v8, v12

    move-object v10, v13

    iget-wide v12, v9, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v13

    move/from16 v29, v15

    invoke-static {v11, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    invoke-virtual {v9}, Lill;->j0()V

    move/from16 v30, v8

    iget-boolean v8, v9, Lill;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v9, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Lill;->s0()V

    :goto_3
    invoke-static {v11, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v13, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v11, v6, v11}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    invoke-static {v11, v15, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x485fe6b0    # 229274.75f

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    move-object/from16 v8, v24

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v0, :cond_9

    invoke-virtual/range {v18 .. v18}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getBubbleGutter()Lisy;

    move-result-object v0

    invoke-static {v4, v0}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v2

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v30, :cond_4

    move-object v13, v10

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-virtual/range {v18 .. v18}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;->getShape()Ld750;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v15, v0, v14, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->calculateGroupedCornerShape(ZZZLd750;)Ld750;

    move-result-object v1

    const v0, 0x48603613

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-virtual {v9, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    if-ne v3, v12, :cond_6

    :cond_5
    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;

    invoke-direct {v3, v5, v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v15}, Lill;->q(Z)V

    const v0, 0x4860583c

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-virtual {v9, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    if-ne v6, v12, :cond_8

    :cond_7
    new-instance v6, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;

    const/4 v15, 0x1

    invoke-direct {v6, v5, v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lill;->q(Z)V

    move-object v0, v4

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v13, v11

    move-object v11, v5

    move-object v5, v13

    move-object/from16 v13, p1

    move-object/from16 v31, v0

    move-object/from16 v0, v24

    move-object/from16 v24, p0

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMedia(Ljava/util/List;Ld750;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_6

    :cond_9
    move-object/from16 v24, p0

    move-object/from16 v13, p1

    move-object/from16 v31, v4

    move-object v11, v5

    const/4 v15, 0x0

    :goto_6
    invoke-virtual {v9, v15}, Lill;->q(Z)V

    const v0, 0x48607250    # 229833.25f

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual/range {v18 .. v18}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getBubbleGutter()Lisy;

    move-result-object v0

    move-object/from16 v1, v31

    invoke-static {v1, v0}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v23, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v30, :cond_b

    move-object v1, v10

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v1, 0x1

    :goto_8
    invoke-virtual/range {v18 .. v18}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;->getShape()Ld750;

    move-result-object v3

    invoke-static {v0, v1, v14, v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->calculateGroupedCornerShape(ZZZLd750;)Ld750;

    move-result-object v1

    const v0, 0x4860c159

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-virtual {v9, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    if-ne v3, v12, :cond_d

    :cond_c
    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ui/components/row/d;

    invoke-direct {v3, v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lill;->q(Z)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p4

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedFilesKt;->GroupedFiles(Ljava/util/List;Ld750;Lqav;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_9

    :cond_e
    const/4 v15, 0x0

    :goto_9
    invoke-virtual {v9, v15}, Lill;->q(Z)V

    const v0, 0x486128b1

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    if-eqz v30, :cond_10

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v23, 0x1

    xor-int/lit8 v4, v0, 0x1

    if-eqz v20, :cond_f

    move/from16 v15, v23

    goto :goto_a

    :cond_f
    const/4 v15, 0x0

    :goto_a
    shr-int/lit8 v0, p5, 0x3

    and-int/lit8 v12, v0, 0xe

    move-object v6, v13

    const/4 v13, 0x0

    move v5, v14

    const/16 v14, 0x200

    move-object v0, v9

    const/4 v9, 0x0

    move-object/from16 v11, p4

    move-object/from16 p0, v10

    move v10, v15

    move-object/from16 v1, v16

    move-object/from16 v7, v17

    move-object/from16 v2, v18

    move-object/from16 v8, v26

    move/from16 v3, v27

    move-object v15, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v14}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->access$AttributeCollectorBubble(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;ZLlr8;III)V

    :goto_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_10
    move-object v15, v9

    move-object/from16 p0, v10

    move v5, v14

    move-object/from16 v2, v18

    const/16 v23, 0x1

    goto :goto_b

    :goto_c
    invoke-virtual {v15, v0}, Lill;->q(Z)V

    const v1, 0x48618e01

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    move-object/from16 v13, p0

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    if-nez v27, :cond_12

    if-eqz v30, :cond_11

    goto :goto_d

    :cond_11
    move v4, v0

    goto :goto_e

    :cond_12
    :goto_d
    move/from16 v4, v23

    :goto_e
    if-nez v30, :cond_13

    if-nez v20, :cond_13

    move/from16 v12, v23

    goto :goto_f

    :cond_13
    move v12, v0

    :goto_f
    shr-int/lit8 v1, p5, 0x3

    and-int/lit8 v14, v1, 0xe

    shr-int/lit8 v1, p5, 0x6

    and-int/lit8 v1, v1, 0xe

    move-object v3, v15

    move v15, v1

    move-object/from16 v1, v16

    const/16 v16, 0x0

    move-object/from16 v0, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v32, v3

    move-wide/from16 v6, v21

    move-object/from16 v10, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v28

    move-object v3, v2

    move-object/from16 v2, p0

    invoke-static/range {v0 .. v16}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->access$SegmentedBubbleContent-E1AOrGg(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZJLkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLlr8;III)V

    move-object/from16 v15, v32

    const/4 v0, 0x0

    const/4 v7, 0x1

    goto :goto_10

    :cond_14
    move/from16 v7, v23

    :goto_10
    invoke-static {v15, v0, v7, v7}, Lub50;->t(Lill;ZZZ)V

    return-void
.end method
