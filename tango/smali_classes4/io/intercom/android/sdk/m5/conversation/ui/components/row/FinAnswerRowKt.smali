.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001au\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0018\u0010\u000e\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0004\u0012\u00020\r0\n2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0011H\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001ag\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00112\u0018\u0010\u000e\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0004\u0012\u00020\r0\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00112\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001aS\u0010 \u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00112\u0018\u0010\u000e\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0004\u0012\u00020\r0\n2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0003\u00a2\u0006\u0004\u0008 \u0010!\u001a\u0017\u0010\"\u001a\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\"\u0010#\u001aw\u0010,\u001a\u00020\r2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u000b2\u0006\u0010&\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010(2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00112\u0008\u0008\u0002\u0010+\u001a\u00020\u000fH\u0001\u00a2\u0006\u0004\u0008,\u0010-\u001a\u000f\u0010.\u001a\u00020\rH\u0001\u00a2\u0006\u0004\u0008.\u0010/\u001a\u000f\u00100\u001a\u00020\rH\u0001\u00a2\u0006\u0004\u00080\u0010/\u001a\u000f\u00101\u001a\u00020\rH\u0001\u00a2\u0006\u0004\u00081\u0010/\u001a\u000f\u00102\u001a\u00020\rH\u0001\u00a2\u0006\u0004\u00082\u0010/\u001a\u000f\u00103\u001a\u00020\rH\u0001\u00a2\u0006\u0004\u00083\u0010/\u001a\u000f\u00104\u001a\u00020\rH\u0001\u00a2\u0006\u0004\u00084\u0010/\u001a\u000f\u00105\u001a\u00020\rH\u0001\u00a2\u0006\u0004\u00085\u0010/\u001a\u000f\u00106\u001a\u00020\rH\u0001\u00a2\u0006\u0004\u00086\u0010/\"\u0014\u00108\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109\"\u0014\u0010;\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\"\u0014\u0010=\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010<\u00a8\u0006?\u00b2\u0006\u000e\u0010>\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lio/intercom/android/sdk/models/Part;",
        "conversationPart",
        "Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;",
        "groupingPosition",
        "Lqav;",
        "modifier",
        "",
        "timestamp",
        "Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;",
        "senderMetadata",
        "Lkotlin/Function1;",
        "",
        "Lio/intercom/android/sdk/models/InlineSource;",
        "",
        "onInlineSourcesClick",
        "",
        "showReportAiAnswerButton",
        "Lkotlin/Function0;",
        "onReportAiAnswer",
        "FinAnswerRow",
        "(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Llr8;II)V",
        "part",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;",
        "finAnswerStyle",
        "onClick",
        "suppressAvatarHeader",
        "SegmentedFinContent",
        "(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLlr8;II)V",
        "Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "block",
        "Lyu60;",
        "codeBlockShape",
        "FinBlockView",
        "(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyu60;Llr8;II)V",
        "getFinRowStyle",
        "(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Llr8;I)Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;",
        "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
        "avatars",
        "title",
        "suffix",
        "",
        "Lio/intercom/android/sdk/models/AiAnswerInfo;",
        "aiAnswerInfo",
        "compact",
        "FinAnswerMetadata",
        "(Ljava/util/List;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Long;Lio/intercom/android/sdk/models/AiAnswerInfo;ZLkotlin/jvm/functions/Function0;ZLlr8;II)V",
        "FinAnswerRowPreview",
        "(Llr8;I)V",
        "StreamingSenderTimestampFinAnswerRowRtlPreview",
        "StreamingSenderTimestampFinAnswerRowPreview",
        "SegmentedFinAnswerRowPreview",
        "SegmentedFinAnswerRowCodeLeadingPreview",
        "SegmentedFinAnswerRowTextOnlyPreview",
        "SegmentedFinAnswerRowTableLeadingPreview",
        "SegmentedFinAnswerRowTableLeadingLongTitlePreview",
        "Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;",
        "previewTableBlock",
        "Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;",
        "Lio/intercom/android/sdk/models/Metadata;",
        "finPreviewMetadata",
        "Lio/intercom/android/sdk/models/Metadata;",
        "finPreviewMetadataLongTitle",
        "showDialog",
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
.field private static final finPreviewMetadata:Lio/intercom/android/sdk/models/Metadata;

.field private static final finPreviewMetadataLongTitle:Lio/intercom/android/sdk/models/Metadata;

.field private static final previewTableBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    sget-object v1, Lio/intercom/android/sdk/blocks/lib/BlockType;->TABLE:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    const-string v1, "Plan"

    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->previewTableBlock$lambda$27$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v1

    const-string v2, "Price"

    invoke-static {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->previewTableBlock$lambda$27$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v2

    filled-new-array {v1, v2}, [Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v1

    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->previewTableBlock$lambda$27$row([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v1

    const-string v2, "Starter"

    invoke-static {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->previewTableBlock$lambda$27$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v2

    const-string v3, "$29"

    invoke-static {v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->previewTableBlock$lambda$27$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v3

    filled-new-array {v2, v3}, [Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v2

    invoke-static {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->previewTableBlock$lambda$27$row([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v2

    const-string v3, "Pro"

    invoke-static {v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->previewTableBlock$lambda$27$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v3

    const-string v4, "$99"

    invoke-static {v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->previewTableBlock$lambda$27$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v4

    filled-new-array {v3, v4}, [Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v3

    invoke-static {v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->previewTableBlock$lambda$27$row([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withRows(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->previewTableBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    new-instance v0, Lio/intercom/android/sdk/models/Metadata;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/models/Avatar$Builder;

    invoke-direct {v2}, Lio/intercom/android/sdk/models/Avatar$Builder;-><init>()V

    const-string v3, "BB"

    invoke-virtual {v2, v3}, Lio/intercom/android/sdk/models/Avatar$Builder;->withInitials(Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object v2

    sget-object v4, Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;->SQUIRCLE:Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;

    invoke-virtual {v2, v4}, Lio/intercom/android/sdk/models/Avatar$Builder;->withShape(Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v5, "Bot"

    const-string v6, "AI Agent"

    invoke-direct {v0, v5, v6, v1, v2}, Lio/intercom/android/sdk/models/Metadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->finPreviewMetadata:Lio/intercom/android/sdk/models/Metadata;

    new-instance v0, Lio/intercom/android/sdk/models/Metadata;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/models/Avatar$Builder;

    invoke-direct {v2}, Lio/intercom/android/sdk/models/Avatar$Builder;-><init>()V

    invoke-virtual {v2, v3}, Lio/intercom/android/sdk/models/Avatar$Builder;->withInitials(Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Lio/intercom/android/sdk/models/Avatar$Builder;->withShape(Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "This Fin Agent has a very long and boring name that overflows"

    invoke-direct {v0, v3, v6, v1, v2}, Lio/intercom/android/sdk/models/Metadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->finPreviewMetadataLongTitle:Lio/intercom/android/sdk/models/Metadata;

    return-void
.end method

.method public static final FinAnswerMetadata(Ljava/util/List;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Long;Lio/intercom/android/sdk/models/AiAnswerInfo;ZLkotlin/jvm/functions/Function0;ZLlr8;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
            ">;",
            "Ljava/lang/String;",
            "Lqav;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lio/intercom/android/sdk/models/AiAnswerInfo;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v2, p9

    check-cast v2, Lill;

    const v0, 0x4fd4e8fb    # 7.1440768E9f

    invoke-virtual {v2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v10, 0x6

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v10, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_2
    move v0, v10

    :goto_1
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, v11, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v2, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v2, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v0, v8

    :goto_7
    and-int/lit8 v8, v11, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-virtual {v2, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_8

    :cond_e
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v0, v12

    :goto_9
    and-int/lit8 v12, v11, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_10

    or-int/2addr v0, v13

    :cond_f
    move-object/from16 v13, p5

    goto :goto_b

    :cond_10
    and-int/2addr v13, v10

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-virtual {v2, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v0, v14

    :goto_b
    and-int/lit8 v14, v11, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_13

    or-int/2addr v0, v15

    :cond_12
    move/from16 v15, p6

    goto :goto_d

    :cond_13
    and-int/2addr v15, v10

    if-nez v15, :cond_12

    move/from16 v15, p6

    invoke-virtual {v2, v15}, Lill;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v16, 0x80000

    :goto_c
    or-int v0, v0, v16

    :goto_d
    move/from16 p9, v0

    and-int/lit16 v0, v11, 0x80

    const/high16 v16, 0xc00000

    if-eqz v0, :cond_15

    or-int v16, p9, v16

    move/from16 v17, v16

    move/from16 v16, v0

    move-object/from16 v0, p7

    goto :goto_f

    :cond_15
    and-int v16, v10, v16

    if-nez v16, :cond_17

    move/from16 v16, v0

    move-object/from16 v0, p7

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v17, 0x400000

    :goto_e
    or-int v17, p9, v17

    goto :goto_f

    :cond_17
    move/from16 v16, v0

    move-object/from16 v0, p7

    move/from16 v17, p9

    :goto_f
    and-int/lit16 v0, v11, 0x100

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_19

    or-int v17, v17, v18

    :cond_18
    move/from16 v18, v0

    move/from16 v0, p8

    goto :goto_11

    :cond_19
    and-int v18, v10, v18

    if-nez v18, :cond_18

    move/from16 v18, v0

    move/from16 v0, p8

    invoke-virtual {v2, v0}, Lill;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/high16 v19, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v19, 0x2000000

    :goto_10
    or-int v17, v17, v19

    :goto_11
    const v19, 0x2492493

    and-int v0, v17, v19

    const v1, 0x2492492

    if-ne v0, v1, :cond_1c

    invoke-virtual {v2}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v2}, Lill;->Z()V

    move-object/from16 v8, p7

    move-object v3, v5

    move-object v4, v7

    move-object v5, v9

    move-object v6, v13

    move/from16 v9, p8

    :goto_12
    move v7, v15

    goto/16 :goto_1e

    :cond_1c
    :goto_13
    sget-object v0, Lnav;->a:Lnav;

    if-eqz v4, :cond_1d

    move-object v1, v0

    goto :goto_14

    :cond_1d
    move-object v1, v5

    :goto_14
    const/4 v4, 0x0

    if-eqz v6, :cond_1e

    move-object v7, v4

    :cond_1e
    if-eqz v8, :cond_1f

    move-object v9, v4

    :cond_1f
    if-eqz v12, :cond_20

    goto :goto_15

    :cond_20
    move-object v4, v13

    :goto_15
    const/4 v12, 0x0

    if-eqz v14, :cond_21

    move v15, v12

    :cond_21
    sget-object v5, Lkr8;->a:Le0i;

    if-eqz v16, :cond_23

    const v6, 0x519ebc6f

    invoke-virtual {v2, v6}, Lill;->f0(I)V

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_22

    new-instance v6, Loci;

    const/16 v8, 0xb

    invoke-direct {v6, v8}, Loci;-><init>(I)V

    invoke-virtual {v2, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v12}, Lill;->q(Z)V

    goto :goto_16

    :cond_23
    move-object/from16 v6, p7

    :goto_16
    if-eqz v18, :cond_24

    move v13, v12

    goto :goto_17

    :cond_24
    move/from16 v13, p8

    :goto_17
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v13, :cond_25

    move-object v14, v1

    move-object/from16 v16, v14

    goto :goto_18

    :cond_25
    invoke-static {v1, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    move-object/from16 v16, v1

    :goto_18
    if-eqz v13, :cond_26

    new-instance v8, Ln42;

    new-instance v1, Lj42;

    invoke-direct {v1, v12}, Lj42;-><init>(I)V

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v3, 0x1

    invoke-direct {v8, v12, v3, v1}, Ln42;-><init>(FZLo42;)V

    goto :goto_19

    :cond_26
    const/4 v3, 0x1

    sget-object v8, Lq42;->a:Lk42;

    :goto_19
    sget-object v1, Lcu9;->k:Lee4;

    const/16 v12, 0x30

    invoke-static {v8, v1, v2, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    move-object v8, v4

    iget-wide v3, v2, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v2, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v14, v2, Lill;->S:Z

    if-eqz v14, :cond_27

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_27
    invoke-virtual {v2}, Lill;->s0()V

    :goto_1a
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v2, v1, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v2, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v2, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v2, v12, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    xor-int/lit8 v1, v13, 0x1

    new-instance v3, Lipq;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v1}, Lipq;-><init>(FZ)V

    const v1, 0xfc7e

    and-int v1, v17, v1

    const/4 v4, 0x0

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move/from16 p8, v1

    move-object/from16 p7, v2

    move-object/from16 p4, v3

    move/from16 p9, v4

    move-object/from16 p5, v7

    move-object/from16 p6, v9

    invoke-static/range {p2 .. p9}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageMetadataKt;->MessageMetadata(Ljava/util/List;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Long;Llr8;II)V

    move-object/from16 v9, p5

    move-object/from16 v12, p6

    const v1, 0x639e9f1e

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    if-nez v8, :cond_28

    move-object/from16 v17, v6

    move-object v14, v8

    move-object/from16 p5, v9

    const/4 v9, 0x0

    goto/16 :goto_1d

    :cond_28
    const v1, 0x5785604d

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_29

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    invoke-virtual {v2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Ld7w;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    const v3, 0x639ea738

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinAnswerMetadata$lambda$17$lambda$16$lambda$10(Ld7w;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const v3, 0x57857481

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2a

    new-instance v3, Lc6a;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v4}, Lc6a;-><init>(Ld7w;I)V

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    shr-int/lit8 v4, v17, 0xf

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0x180

    shr-int/lit8 v7, v17, 0xc

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v4, v7

    const/4 v7, 0x0

    move-object/from16 p6, v2

    move-object/from16 p4, v3

    move/from16 p7, v4

    move-object/from16 p5, v6

    move/from16 p8, v7

    move-object/from16 p2, v8

    move/from16 p3, v15

    invoke-static/range {p2 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/AnswerInfoDialogKt;->AnswerInfoDialog(Lio/intercom/android/sdk/models/AiAnswerInfo;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object/from16 v14, p2

    move-object/from16 v17, p5

    :goto_1b
    const/4 v4, 0x0

    goto :goto_1c

    :cond_2b
    move-object/from16 v17, v6

    move-object v14, v8

    goto :goto_1b

    :goto_1c
    invoke-virtual {v2, v4}, Lill;->q(Z)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v0, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const v0, 0x57859820

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2c

    new-instance v0, Lc6a;

    const/16 v3, 0x1d

    invoke-direct {v0, v1, v3}, Lc6a;-><init>(Ld7w;I)V

    invoke-virtual {v2, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2c
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    sget-object v1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move/from16 v19, v0

    const v0, 0x180036

    const/16 v1, 0x3c

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 p5, v9

    move/from16 v9, v19

    invoke-static/range {v0 .. v8}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    :goto_1d
    invoke-virtual {v2, v9}, Lill;->q(Z)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    move-object/from16 v4, p5

    move-object v5, v12

    move v9, v13

    move-object v6, v14

    move-object/from16 v3, v16

    move-object/from16 v8, v17

    goto/16 :goto_12

    :goto_1e
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_2d

    new-instance v0, Lyij;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v11}, Lyij;-><init>(Ljava/util/List;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Long;Lio/intercom/android/sdk/models/AiAnswerInfo;ZLkotlin/jvm/functions/Function0;ZII)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2d
    return-void
.end method

.method private static final FinAnswerMetadata$lambda$17$lambda$16$lambda$10(Ld7w;)Z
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

.method private static final FinAnswerMetadata$lambda$17$lambda$16$lambda$11(Ld7w;Z)V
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

.method private static final FinAnswerMetadata$lambda$17$lambda$16$lambda$13$lambda$12(Ld7w;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinAnswerMetadata$lambda$17$lambda$16$lambda$11(Ld7w;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FinAnswerMetadata$lambda$17$lambda$16$lambda$15$lambda$14(Ld7w;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinAnswerMetadata$lambda$17$lambda$16$lambda$11(Ld7w;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FinAnswerMetadata$lambda$18(Ljava/util/List;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Long;Lio/intercom/android/sdk/models/AiAnswerInfo;ZLkotlin/jvm/functions/Function0;ZIILlr8;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinAnswerMetadata(Ljava/util/List;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Long;Lio/intercom/android/sdk/models/AiAnswerInfo;ZLkotlin/jvm/functions/Function0;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FinAnswerMetadata$lambda$8$lambda$7()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final FinAnswerRow(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/models/Part;",
            "Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;",
            "Lqav;",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/InlineSource;",
            ">;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v1, -0x4e0857ed

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v9, 0x6

    move-object/from16 v11, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v9, 0x6

    move-object/from16 v11, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_2
    move v1, v9

    :goto_1
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v4, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_4

    :cond_8
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    :goto_5
    and-int/lit8 v5, v10, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move-object/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_6

    :cond_b
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    :goto_7
    and-int/lit8 v7, v10, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move-object/from16 v8, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_c

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_8

    :cond_e
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v1, v12

    :goto_9
    and-int/lit8 v12, v10, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_10

    or-int/2addr v1, v13

    :cond_f
    move-object/from16 v12, p5

    goto :goto_b

    :cond_10
    and-int v12, v9, v13

    if-nez v12, :cond_f

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v1, v13

    :goto_b
    and-int/lit8 v13, v10, 0x40

    const/high16 v19, 0x180000

    if-eqz v13, :cond_13

    or-int v1, v1, v19

    :cond_12
    move/from16 v14, p6

    goto :goto_d

    :cond_13
    and-int v14, v9, v19

    if-nez v14, :cond_12

    move/from16 v14, p6

    invoke-virtual {v0, v14}, Lill;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_14

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v1, v15

    :goto_d
    and-int/lit16 v15, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_15

    or-int v1, v1, v16

    move/from16 v20, v1

    move-object/from16 v1, p7

    goto :goto_f

    :cond_15
    and-int v16, v9, v16

    move/from16 p8, v1

    move-object/from16 v1, p7

    if-nez v16, :cond_17

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v16, p8, v16

    move/from16 v20, v16

    goto :goto_f

    :cond_17
    move/from16 v20, p8

    :goto_f
    const v16, 0x492493

    and-int v1, v20, v16

    move/from16 p8, v3

    const v3, 0x492492

    if-ne v1, v3, :cond_19

    invoke-virtual {v0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v18, v0

    move-object v3, v4

    move-object v4, v6

    move-object v5, v8

    move v7, v14

    move-object/from16 v8, p7

    goto/16 :goto_17

    :cond_19
    :goto_10
    if-eqz p8, :cond_1a

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_11

    :cond_1a
    move-object v1, v4

    :goto_11
    const/4 v3, 0x0

    if-eqz v5, :cond_1b

    move-object v6, v3

    :cond_1b
    if-eqz v7, :cond_1c

    move-object v8, v3

    :cond_1c
    if-eqz v13, :cond_1d

    const/4 v4, 0x1

    move/from16 v17, v4

    goto :goto_12

    :cond_1d
    move/from16 v17, v14

    :goto_12
    const/4 v4, 0x0

    if-eqz v15, :cond_1f

    const v5, 0x6456335e

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v5, v7, :cond_1e

    new-instance v5, Loci;

    const/16 v7, 0xc

    invoke-direct {v5, v7}, Loci;-><init>(I)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    move-object/from16 v18, v5

    goto :goto_13

    :cond_1f
    move-object/from16 v18, p7

    :goto_13
    shr-int/lit8 v5, v20, 0x3

    and-int/lit8 v7, v5, 0xe

    invoke-static {v2, v0, v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->getFinRowStyle(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Llr8;I)Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;

    move-result-object v15

    const v7, 0x64564e71

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    if-nez v6, :cond_20

    move-object/from16 v22, v6

    goto :goto_16

    :cond_20
    const v3, 0x64565095

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    if-eqz v8, :cond_21

    new-instance v21, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt;->joinSenderLabelAndTimestamp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;->getPinned()Z

    move-result v24

    invoke-virtual {v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;->getPadding()Lisy;

    move-result-object v3

    sget-object v7, Lxt8;->n:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhmq;

    invoke-static {v3, v7}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v25

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v21 .. v27}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;-><init>(Ljava/lang/String;FZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v22, v6

    :goto_14
    move-object/from16 v3, v21

    goto :goto_15

    :cond_21
    new-instance v21, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;

    const/16 v26, 0xe

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v6

    invoke-direct/range {v21 .. v27}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;-><init>(Ljava/lang/String;FZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v4}, Lill;->q(Z)V

    :goto_16
    invoke-virtual {v0, v4}, Lill;->q(Z)V

    invoke-virtual {v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;->getRowAlignment()Ll61;

    move-result-object v4

    invoke-virtual {v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;->getRowPadding()Lisy;

    move-result-object v6

    new-instance v13, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$FinAnswerRow$3;

    move-object v14, v8

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v18}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$FinAnswerRow$3;-><init>(Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V

    move/from16 v7, v17

    move-object/from16 v21, v18

    const v12, 0x3dbf8146

    invoke-static {v12, v0, v13}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    and-int/lit8 v12, v20, 0xe

    or-int v12, v12, v19

    and-int/lit8 v5, v5, 0x70

    or-int v19, v12, v5

    const/16 v20, 0x20

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object v12, v1

    move-object v13, v3

    move-object v14, v4

    move-object v15, v6

    invoke-static/range {v11 .. v20}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt;->ClickableMessageRow(Lio/intercom/android/sdk/models/Part;Lqav;Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;Ll61;Lisy;Lkotlin/jvm/functions/Function0;Lx9l;Llr8;II)V

    move-object v5, v8

    move-object v3, v12

    move-object/from16 v8, v21

    move-object/from16 v4, v22

    :goto_17
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_22

    new-instance v0, Lgk1;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lgk1;-><init>(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method private static final FinAnswerRow$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final FinAnswerRow$lambda$3(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinAnswerRow(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final FinAnswerRowPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x767cae1d

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    const/4 p0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;->setFinTableBlocksEnabled(Z)V

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lf0j;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v2, p0}, Lf0j;-><init>(IIB)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final FinAnswerRowPreview$lambda$19(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinAnswerRowPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FinBlockView(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyu60;Llr8;II)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/InlineSource;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lyu60;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, -0x74537fe

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v6, 0x6

    move-object/from16 v8, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v6, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v2, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_2

    :cond_5
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v3, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x100

    goto :goto_4

    :cond_8
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    :goto_5
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move-object/from16 v4, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0x800

    goto :goto_6

    :cond_b
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v1, v5

    :goto_7
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move-object/from16 v7, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/16 v9, 0x4000

    goto :goto_8

    :cond_e
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v1, v9

    :goto_9
    and-int/lit16 v9, v1, 0x2493

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_10

    invoke-virtual {v0}, Lill;->F()Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v23, v0

    move-object v5, v7

    goto/16 :goto_d

    :cond_10
    :goto_a
    if-eqz v5, :cond_11

    const/4 v5, 0x0

    move-object/from16 v20, v5

    goto :goto_b

    :cond_11
    move-object/from16 v20, v7

    :goto_b
    sget-object v5, Lnav;->a:Lnav;

    if-eqz v20, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;->getContentShape()Lyu60;

    move-result-object v7

    invoke-static {v5, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    :goto_c
    new-instance v7, Lio/intercom/android/sdk/survey/block/BlockRenderData;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;

    move-result-object v9

    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;->getColor-0d7_KjU()J

    move-result-wide v9

    invoke-static {v9, v10, v0}, Lkb8;->b(JLlr8;)J

    move-result-wide v9

    new-instance v11, Lta8;

    invoke-direct {v11, v9, v10}, Lta8;-><init>(J)V

    sget-object v9, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;->Companion:Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle$Companion;

    invoke-virtual {v9}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle$Companion;->getParagraphDefault()Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    move-result-object v21

    sget-object v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v10, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v9, v0, v10}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v9

    invoke-virtual {v9}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v9

    new-instance v12, Lta8;

    invoke-direct {v12, v9, v10}, Lta8;-><init>(J)V

    const/16 v30, 0x2f

    const/16 v31, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v12

    invoke-static/range {v21 .. v31}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;->copy--ZsBm6Y$default(Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;JLykk;JLta8;Lta8;Ldjb0;ILjava/lang/Object;)Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    move-result-object v12

    const/16 v13, 0xc

    const/4 v14, 0x0

    const/4 v10, 0x0

    move-object v9, v11

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v14}, Lio/intercom/android/sdk/survey/block/BlockRenderData;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lta8;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v7

    shl-int/lit8 v7, v1, 0x12

    const/high16 v9, 0xe000000

    and-int v24, v7, v9

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v7, v1, 0x70

    or-int/lit8 v7, v7, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v25, v7, v1

    const/16 v26, 0x62fc

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object v7, v5

    invoke-static/range {v7 .. v26}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->BlockView-7eQnmaA(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLio/intercom/android/sdk/survey/block/SuffixText;ZLjava/lang/String;Lio/intercom/android/sdk/survey/block/ImageRenderType;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lyu60;ZLkotlin/jvm/functions/Function1;Llr8;III)V

    move-object/from16 v5, v20

    :goto_d
    invoke-virtual/range {v23 .. v23}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lj80;

    const/16 v8, 0xb

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method private static final FinBlockView$lambda$6(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyu60;IILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinBlockView(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyu60;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SegmentedFinAnswerRowCodeLeadingPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x70870fd8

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->getLambda-6$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lf0j;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lf0j;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SegmentedFinAnswerRowCodeLeadingPreview$lambda$23(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->SegmentedFinAnswerRowCodeLeadingPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SegmentedFinAnswerRowPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x1e1f6187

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->getLambda-5$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lf0j;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lf0j;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SegmentedFinAnswerRowPreview$lambda$22(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->SegmentedFinAnswerRowPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SegmentedFinAnswerRowTableLeadingLongTitlePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x295b2d2d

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
    const/4 p0, 0x1

    invoke-static {p0}, Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;->setFinTableBlocksEnabled(Z)V

    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->getLambda-9$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lf0j;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lf0j;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SegmentedFinAnswerRowTableLeadingLongTitlePreview$lambda$26(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->SegmentedFinAnswerRowTableLeadingLongTitlePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SegmentedFinAnswerRowTableLeadingPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x4b82118f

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
    const/4 p0, 0x1

    invoke-static {p0}, Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;->setFinTableBlocksEnabled(Z)V

    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->getLambda-8$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lf0j;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lf0j;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SegmentedFinAnswerRowTableLeadingPreview$lambda$25(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->SegmentedFinAnswerRowTableLeadingPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SegmentedFinAnswerRowTextOnlyPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x50140c12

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->getLambda-7$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lf0j;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lf0j;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SegmentedFinAnswerRowTextOnlyPreview$lambda$24(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->SegmentedFinAnswerRowTextOnlyPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SegmentedFinContent(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLlr8;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/models/Part;",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/InlineSource;",
            ">;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v12, p3

    move/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v15, p8

    move-object/from16 v9, p7

    check-cast v9, Lill;

    const v3, 0x548edc40

    invoke-virtual {v9, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, p9, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_2
    move v3, v15

    :goto_1
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_8

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_b

    invoke-virtual {v9, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    :goto_7
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v4, v15, 0x6000

    if-nez v4, :cond_e

    invoke-virtual {v9, v13}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x4000

    goto :goto_8

    :cond_d
    const/16 v4, 0x2000

    :goto_8
    or-int/2addr v3, v4

    :cond_e
    :goto_9
    and-int/lit8 v4, p9, 0x20

    const/high16 v5, 0x30000

    if-eqz v4, :cond_f

    or-int/2addr v3, v5

    goto :goto_b

    :cond_f
    and-int v4, v15, v5

    if-nez v4, :cond_11

    invoke-virtual {v9, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/high16 v4, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v4, 0x10000

    :goto_a
    or-int/2addr v3, v4

    :cond_11
    :goto_b
    and-int/lit8 v4, p9, 0x40

    const/high16 v5, 0x180000

    if-eqz v4, :cond_13

    or-int/2addr v3, v5

    :cond_12
    move/from16 v5, p6

    goto :goto_d

    :cond_13
    and-int/2addr v5, v15

    if-nez v5, :cond_12

    move/from16 v5, p6

    invoke-virtual {v9, v5}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_14

    const/high16 v6, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v6, 0x80000

    :goto_c
    or-int/2addr v3, v6

    :goto_d
    const v6, 0x92493

    and-int/2addr v6, v3

    const v7, 0x92492

    if-ne v6, v7, :cond_16

    invoke-virtual {v9}, Lill;->F()Z

    move-result v6

    if-nez v6, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v9}, Lill;->Z()V

    move v7, v5

    goto/16 :goto_10

    :cond_16
    :goto_e
    const/4 v6, 0x0

    if-eqz v4, :cond_17

    move v4, v6

    goto :goto_f

    :cond_17
    move v4, v5

    :goto_f
    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Part;->getBlocks()Ljava/util/List;

    move-result-object v5

    const v7, 0x54ff06f4

    invoke-virtual {v9, v7}, Lill;->f0(I)V

    invoke-virtual {v9, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_18

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v7, v5, :cond_19

    :cond_18
    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Part;->getBlocks()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegmentKt;->segmentStandaloneBlocks(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v9, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Ljava/util/List;

    invoke-virtual {v9, v6}, Lill;->q(Z)V

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$metadata$1;

    invoke-direct {v5, v4, v1, v13, v14}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$metadata$1;-><init>(ZLio/intercom/android/sdk/models/Part;ZLkotlin/jvm/functions/Function0;)V

    const v8, -0x77f736bb

    invoke-static {v8, v9, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Part;->getMetadata()Lio/intercom/android/sdk/models/Metadata;

    move-result-object v8

    if-eqz v8, :cond_1a

    if-nez v4, :cond_1a

    const/4 v6, 0x1

    :cond_1a
    new-instance v8, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$1;

    invoke-direct {v8, v2, v0, v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v10, 0x5a90c563

    invoke-static {v10, v9, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    new-instance v10, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$2;

    invoke-direct {v10, v2, v0, v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$2;-><init>(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v11, 0xcc21457

    invoke-static {v11, v9, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    and-int/lit8 v3, v3, 0x70

    const v11, 0x36c00

    or-int/2addr v3, v11

    const/16 v11, 0x40

    move/from16 v16, v4

    move v4, v6

    move-object v6, v8

    const/4 v8, 0x0

    move/from16 v17, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v10

    move/from16 v10, v17

    invoke-static/range {v2 .. v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt;->SegmentedFinLayout(Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;ZLu9l;Lu9l;Lw9l;Lqav;Llr8;II)V

    move/from16 v7, v16

    :goto_10
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Liwa;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p9

    move-object v4, v12

    move v5, v13

    move-object v6, v14

    move v8, v15

    invoke-direct/range {v0 .. v9}, Liwa;-><init>(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZII)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method private static final SegmentedFinContent$lambda$5(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZIILlr8;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->SegmentedFinContent(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final StreamingSenderTimestampFinAnswerRowPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x2238bb22

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    const/4 p0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;->setFinTableBlocksEnabled(Z)V

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lf0j;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2, p0}, Lf0j;-><init>(IIB)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final StreamingSenderTimestampFinAnswerRowPreview$lambda$21(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->StreamingSenderTimestampFinAnswerRowPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final StreamingSenderTimestampFinAnswerRowRtlPreview(Llr8;I)V
    .locals 3
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    check-cast p0, Lill;

    const v0, 0x7e2b4ff0

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lxt8;->n:Lx7h;

    sget-object v1, Lhmq;->b:Lhmq;

    invoke-virtual {v0, v1}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v0

    sget-object v1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinAnswerRowKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p0, v2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lf0j;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lf0j;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final StreamingSenderTimestampFinAnswerRowRtlPreview$lambda$20(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->StreamingSenderTimestampFinAnswerRowRtlPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinAnswerMetadata$lambda$8$lambda$7()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$FinBlockView(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyu60;Llr8;II)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinBlockView(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyu60;Llr8;II)V

    return-void
.end method

.method public static final synthetic access$SegmentedFinContent(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLlr8;II)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->SegmentedFinContent(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLlr8;II)V

    return-void
.end method

.method public static final synthetic access$getFinPreviewMetadata$p()Lio/intercom/android/sdk/models/Metadata;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->finPreviewMetadata:Lio/intercom/android/sdk/models/Metadata;

    return-object v0
.end method

.method public static final synthetic access$getFinPreviewMetadataLongTitle$p()Lio/intercom/android/sdk/models/Metadata;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->finPreviewMetadataLongTitle:Lio/intercom/android/sdk/models/Metadata;

    return-object v0
.end method

.method public static final synthetic access$getPreviewTableBlock$p()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->previewTableBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    return-object v0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->SegmentedFinAnswerRowTableLeadingLongTitlePreview$lambda$26(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyu60;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinBlockView$lambda$6(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyu60;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->StreamingSenderTimestampFinAnswerRowRtlPreview$lambda$20(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->SegmentedFinAnswerRowCodeLeadingPreview$lambda$23(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->SegmentedFinAnswerRowPreview$lambda$22(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->SegmentedFinAnswerRowTableLeadingPreview$lambda$25(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getFinRowStyle(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Llr8;I)Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;
    .locals 10

    check-cast p1, Lill;

    const p2, 0x62dd55be

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;

    sget-object p2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {p2, p1, v1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAdminBackground-0d7_KjU()J

    move-result-wide v2

    move v4, v1

    move-wide v1, v2

    new-instance v3, Lmsy;

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v3, v7, v5, v7, v5}, Lmsy;-><init>(FFFF)V

    sget-object v5, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->BOTTOM:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v8, 0x40800000    # 4.0f

    if-eq p0, v5, :cond_1

    sget-object v5, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->MIDDLE:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    if-ne p0, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v8

    :goto_1
    sget-object v9, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->TOP:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    if-eq p0, v9, :cond_3

    sget-object v9, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->MIDDLE:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    if-ne p0, v9, :cond_2

    goto :goto_2

    :cond_2
    move v8, v6

    :cond_3
    :goto_2
    invoke-static {v5, v6, v6, v8}, Le750;->c(FFFF)Ld750;

    move-result-object p0

    invoke-virtual {p2, p1, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAdminBorder-0d7_KjU()J

    move-result-wide v4

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {v4, v5, p2}, Lj5n;->c(JF)Lew4;

    move-result-object v5

    const/4 v6, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;-><init>(JLisy;Ld750;Lew4;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 p0, 0xa

    const/4 p2, 0x0

    invoke-static {v7, p2, v7, p2, p0}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object p0

    sget-object p2, Lcu9;->m:Lde4;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;

    invoke-direct {v2, v0, p2, p0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;-><init>(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;Ll61;Lisy;Lyu60;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lill;->q(Z)V

    return-object v2
.end method

.method public static synthetic h(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->SegmentedFinAnswerRowTextOnlyPreview$lambda$24(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->SegmentedFinContent$lambda$5(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/util/List;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Long;Lio/intercom/android/sdk/models/AiAnswerInfo;ZLkotlin/jvm/functions/Function0;ZIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinAnswerMetadata$lambda$18(Ljava/util/List;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Long;Lio/intercom/android/sdk/models/AiAnswerInfo;ZLkotlin/jvm/functions/Function0;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->StreamingSenderTimestampFinAnswerRowPreview$lambda$21(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinAnswerMetadata$lambda$17$lambda$16$lambda$15$lambda$14(Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinAnswerRow$lambda$3(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinAnswerRow$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinAnswerRowPreview$lambda$19(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinAnswerMetadata$lambda$17$lambda$16$lambda$13$lambda$12(Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final previewTableBlock$lambda$27$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;-><init>()V

    invoke-static {p0}, Ldm3;->e(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    sget-object v1, Lio/intercom/android/sdk/blocks/lib/BlockType;->PARAGRAPH:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;->withContent(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object p0

    return-object p0
.end method

.method private static final varargs previewTableBlock$lambda$27$row([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;-><init>()V

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;->withCells(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object p0

    return-object p0
.end method
