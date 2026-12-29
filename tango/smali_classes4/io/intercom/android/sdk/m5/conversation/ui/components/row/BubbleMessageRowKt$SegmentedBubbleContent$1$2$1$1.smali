.class final Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedBubbleContent-E1AOrGg(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZJLkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLlr8;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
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
.field final synthetic $contentColor:J

.field final synthetic $conversationPart:Lio/intercom/android/sdk/models/Part;

.field final synthetic $enabled:Z

.field final synthetic $failedMediaUploadData:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

.field final synthetic $index:I

.field final synthetic $isAdminOrAltParticipant:Z

.field final synthetic $messageStyle:Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;

.field final synthetic $metadata:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Llr8;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $segment:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;

.field final synthetic $showMetadataOnFirst:Z

.field final synthetic $this_with:Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;IZLkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;Lio/intercom/android/sdk/models/Part;JLio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;",
            "IZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;",
            "Lio/intercom/android/sdk/models/Part;",
            "J",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;",
            "ZZ",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$this_with:Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;

    iput p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$index:I

    iput-boolean p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$showMetadataOnFirst:Z

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$metadata:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$segment:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$conversationPart:Lio/intercom/android/sdk/models/Part;

    iput-wide p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$contentColor:J

    iput-object p9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$messageStyle:Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;

    iput-boolean p10, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$enabled:Z

    iput-boolean p11, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$isAdminOrAltParticipant:Z

    iput-object p12, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$failedMediaUploadData:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

    iput-object p13, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$onRetryMediaClicked:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$onCreateTicket:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 226
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v13

    check-cast v1, Lill;

    invoke-virtual {v1}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$this_with:Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;->getPadding()Lisy;

    move-result-object v1

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v1

    new-instance v2, Ln42;

    new-instance v3, Lj42;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lj42;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x1

    invoke-direct {v2, v5, v6, v3}, Ln42;-><init>(FZLo42;)V

    iget v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$index:I

    iget-boolean v5, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$showMetadataOnFirst:Z

    iget-object v7, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$metadata:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$segment:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;

    iget-object v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$conversationPart:Lio/intercom/android/sdk/models/Part;

    iget-wide v10, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$contentColor:J

    iget-object v12, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$messageStyle:Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;

    move v14, v5

    iget-boolean v5, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$enabled:Z

    move v15, v6

    iget-boolean v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$isAdminOrAltParticipant:Z

    iget-object v15, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$failedMediaUploadData:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

    move-object/from16 v16, v8

    iget-object v8, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$onRetryMediaClicked:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v9

    iget-object v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;->$onCreateTicket:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lcu9;->m:Lde4;

    move-object/from16 p0, v0

    const/4 v0, 0x6

    invoke-static {v2, v4, v13, v0}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    move-object v4, v13

    check-cast v4, Lill;

    move/from16 v19, v0

    move-object/from16 v18, v1

    iget-wide v0, v4, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v1

    move-object/from16 v4, v18

    invoke-static {v13, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v20, v10

    move-object v11, v13

    check-cast v11, Lill;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    if-eqz v10, :cond_2

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v13, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v13, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v13, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v13, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x3e5a141a

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    if-nez v3, :cond_3

    if-eqz v14, :cond_3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    move-object/from16 v0, v16

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$TextRun;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$TextRun;->getBlocks()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getContentShape()Ld750;

    move-result-object v4

    move-object v7, v15

    const/4 v15, 0x6

    const/16 v16, 0x800

    move-object v1, v11

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p0

    move-object/from16 v22, v1

    move-object/from16 v1, v17

    move-wide/from16 v2, v20

    invoke-static/range {v0 .. v16}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->access$MessageBlocks-5WxuK6Y(Ljava/util/List;Lio/intercom/android/sdk/models/Part;JLyu60;ZZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLqav;Llr8;III)V

    move-object/from16 v1, v22

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    return-void
.end method
