.class public final Lio/intercom/android/sdk/survey/block/TableBlockKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u001aA\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a/\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a=\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a)\u0010!\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008!\u0010\"\u001a\u0019\u0010#\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008#\u0010$\u001a1\u0010(\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020&2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008(\u0010)\u001a\'\u00101\u001a\u00020\n2\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020\u0015H\u0003\u00a2\u0006\u0004\u0008/\u00100\u001a%\u00103\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0017H\u0001\u00a2\u0006\u0004\u00083\u00104\u001a\u000f\u00105\u001a\u00020\nH\u0001\u00a2\u0006\u0004\u00085\u00106\u001a\u000f\u00107\u001a\u00020\nH\u0001\u00a2\u0006\u0004\u00087\u00106\u001a\u000f\u00108\u001a\u00020\nH\u0001\u00a2\u0006\u0004\u00088\u00106\u001a\u000f\u00109\u001a\u00020\nH\u0001\u00a2\u0006\u0004\u00089\u00106\u001a\u000f\u0010:\u001a\u00020\nH\u0001\u00a2\u0006\u0004\u0008:\u00106\u001a\u000f\u0010;\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008;\u0010<\u001a\u000f\u0010=\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008=\u0010<\u001a\u000f\u0010>\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008>\u0010<\u001a\u000f\u0010?\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008?\u0010<\"\u0014\u0010@\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010A\"\u0014\u0010B\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010A\"\u0014\u0010C\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010A\"\u0014\u0010D\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010A\"\u0014\u0010E\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010A\"\u0014\u0010F\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010A\"\u0014\u0010G\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010A\"\u0014\u0010H\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010A\"\u0014\u0010I\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010A\"\u0014\u0010J\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010A\"\u0014\u0010K\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010A\"\u0014\u0010L\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010A\"\u0014\u0010M\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010A\"\u0014\u0010N\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\"\u0014\u0010P\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008P\u0010O\"\u0014\u0010Q\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010A\u00a8\u0006T\u00b2\u0006\u000c\u0010S\u001a\u00020R8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "block",
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/survey/block/TableBlockMode;",
        "mode",
        "Lyu60;",
        "shape",
        "",
        "isStreaming",
        "",
        "TableBlock",
        "(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/TableBlockMode;Lyu60;ZLlr8;II)V",
        "",
        "title",
        "showExpandAffordance",
        "TableHeader",
        "(Ljava/lang/String;Lio/intercom/android/sdk/survey/block/TableBlockMode;ZZLlr8;I)V",
        "",
        "iconRes",
        "description",
        "Lta8;",
        "tint",
        "Lkotlin/Function0;",
        "onClick",
        "Lq0h;",
        "layoutHeight",
        "TableHeaderAction-u6trifg",
        "(ILjava/lang/String;JLkotlin/jvm/functions/Function0;FLlr8;I)V",
        "TableHeaderAction",
        "Lio/intercom/android/sdk/survey/block/TableModel;",
        "model",
        "isExpanded",
        "TableBody",
        "(Lio/intercom/android/sdk/survey/block/TableModel;ZLqav;Llr8;II)V",
        "GeneratingTablePlaceholder",
        "(Lqav;Llr8;II)V",
        "availableWidthPx",
        "Loq50;",
        "verticalScrollState",
        "TableGrid",
        "(Lio/intercom/android/sdk/survey/block/TableModel;ILoq50;Lqav;Llr8;II)V",
        "Lio/intercom/android/sdk/survey/block/Cell;",
        "cell",
        "Lzqb0;",
        "style",
        "color",
        "TableCellContent-XO-JAsU",
        "(Lio/intercom/android/sdk/survey/block/Cell;Lzqb0;JLlr8;I)V",
        "TableCellContent",
        "onDismiss",
        "ExpandedTableBlockDialog",
        "(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;Llr8;I)V",
        "TableBlockPreview",
        "(Llr8;I)V",
        "TallTableBlockPreview",
        "ExpandedTableBlockPreview",
        "GeneratingTableBlockPreview",
        "CaptionlessTableBlockPreview",
        "sampleTableBlock",
        "()Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "captionlessSampleTableBlock",
        "tallSampleTableBlock",
        "headerOnlyTableBlock",
        "TABLE_MAX_HEIGHT",
        "F",
        "TABLE_CORNER_RADIUS",
        "TABLE_EXPANDED_CORNER_RADIUS",
        "TABLE_MAX_COLUMN_WIDTH",
        "TABLE_COLUMN_SPACING",
        "TABLE_CELL_VERTICAL_PADDING",
        "TABLE_HORIZONTAL_PADDING",
        "TABLE_BOTTOM_PADDING",
        "TABLE_DIVIDER_HEIGHT",
        "HEADER_ICON_SIZE",
        "HEADER_ICON_BUTTON_SIZE",
        "TABLE_HEADER_TOP_PADDING",
        "EXPANDED_DIALOG_MARGIN",
        "TABLE_REVEAL_DURATION_MS",
        "I",
        "TABLE_SHIMMER_DURATION_MS",
        "TABLE_GENERATING_PLACEHOLDER_BOTTOM_PADDING",
        "",
        "progress",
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
.field private static final EXPANDED_DIALOG_MARGIN:F = 16.0f

.field private static final HEADER_ICON_BUTTON_SIZE:F = 40.0f

.field private static final HEADER_ICON_SIZE:F = 20.0f

.field private static final TABLE_BOTTOM_PADDING:F = 8.0f

.field private static final TABLE_CELL_VERTICAL_PADDING:F = 8.0f

.field private static final TABLE_COLUMN_SPACING:F = 16.0f

.field private static final TABLE_CORNER_RADIUS:F = 8.0f

.field private static final TABLE_DIVIDER_HEIGHT:F = 1.0f

.field private static final TABLE_EXPANDED_CORNER_RADIUS:F = 12.0f

.field private static final TABLE_GENERATING_PLACEHOLDER_BOTTOM_PADDING:F = 16.0f

.field private static final TABLE_HEADER_TOP_PADDING:F = 16.0f

.field private static final TABLE_HORIZONTAL_PADDING:F = 16.0f

.field private static final TABLE_MAX_COLUMN_WIDTH:F = 220.0f

.field private static final TABLE_MAX_HEIGHT:F = 370.0f

.field private static final TABLE_REVEAL_DURATION_MS:I = 0x1f4

.field private static final TABLE_SHIMMER_DURATION_MS:I = 0x4b0


# direct methods
.method public static final CaptionlessTableBlockPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x1fba304a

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
    sget-object p0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt;->getLambda-10$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lf160;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lf160;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final CaptionlessTableBlockPreview$lambda$42(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->CaptionlessTableBlockPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ExpandedTableBlockDialog(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object v3, p2

    check-cast v3, Lill;

    const p2, 0x3ac765c7

    invoke-virtual {v3, p2}, Lill;->h0(I)Lill;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {v3}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lill;->Z()V

    move-object v0, p1

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v1, Lpjg;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lpjg;-><init>(I)V

    new-instance v2, Lio/intercom/android/sdk/survey/block/TableBlockKt$ExpandedTableBlockDialog$1;

    invoke-direct {v2, p1, p0}, Lio/intercom/android/sdk/survey/block/TableBlockKt$ExpandedTableBlockDialog$1;-><init>(Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/blocks/lib/models/Block;)V

    const v4, 0x17d10a5e

    invoke-static {v4, v3, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    shr-int/2addr p2, v0

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 v4, p2, 0x1b0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lc6g0;->j(Lkotlin/jvm/functions/Function0;Lpjg;Lrm8;Llr8;II)V

    :goto_4
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, Lpwh;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p3, v1}, Lpwh;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method private static final ExpandedTableBlockDialog$lambda$37(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->ExpandedTableBlockDialog(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ExpandedTableBlockPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x3508e860    # -8096720.0f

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
    sget-object p0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt;->getLambda-6$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lf160;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lf160;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ExpandedTableBlockPreview$lambda$40(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->ExpandedTableBlockPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final GeneratingTableBlockPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x44a43db9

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
    sget-object p0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt;->getLambda-8$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Leoa0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Leoa0;-><init>(IIC)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final GeneratingTableBlockPreview$lambda$41(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->GeneratingTableBlockPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GeneratingTablePlaceholder(Lqav;Llr8;II)V
    .locals 31

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, 0x2136660c

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v4, v0, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v7, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v0

    :goto_1
    and-int/lit8 v5, v5, 0x3

    if-ne v5, v3, :cond_4

    invoke-virtual {v7}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lill;->Z()V

    goto/16 :goto_4

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    sget-object v2, Lnav;->a:Lnav;

    move-object v10, v2

    goto :goto_3

    :cond_5
    move-object v10, v4

    :goto_3
    const-string v2, "TableGeneratingShimmer"

    const/4 v11, 0x0

    invoke-static {v2, v7, v11}, Lq1c;->W(Ljava/lang/String;Llr8;I)Lsno;

    move-result-object v2

    const/16 v4, 0x4b0

    sget-object v5, La9h;->d:Ly8h;

    invoke-static {v4, v11, v5, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x6

    invoke-static {v3, v4, v5, v6, v8}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v5

    const/16 v8, 0x71b8

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v6, "TableGeneratingShimmerProgress"

    invoke-static/range {v2 .. v9}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object v2

    sget-object v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v3, v7, v4}, Lhkj;->h(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v14

    invoke-static {v3, v7, v4}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v5

    sget v8, Lio/intercom/android/sdk/R$string;->intercom_generating_table:I

    invoke-static {v7, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v23

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget v4, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TABLE_HORIZONTAL_PADDING:F

    sget v9, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TABLE_CELL_VERTICAL_PADDING:F

    sget v12, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TABLE_GENERATING_PLACEHOLDER_BOTTOM_PADDING:F

    invoke-static {v3, v4, v9, v4, v12}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v3

    invoke-static {v3}, Lx3h;->J(Lqav;)Lqav;

    move-result-object v3

    const v4, -0x17fa9915

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v14, v15}, Lill;->e(J)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v7, v5, v6}, Lill;->e(J)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_6

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v9, v4, :cond_7

    :cond_6
    new-instance v12, Ls13;

    const/4 v13, 0x4

    move-object/from16 v18, v2

    move-wide/from16 v16, v5

    invoke-direct/range {v12 .. v18}, Ls13;-><init>(IJJLjava/lang/Object;)V

    invoke-virtual {v7, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v12

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    invoke-static {v3, v9}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    const/16 v26, 0x0

    const v27, 0x1fff8

    const/4 v6, 0x0

    move-object/from16 v24, v7

    move-object v2, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v4, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-wide/from16 v29, v14

    move-object v15, v4

    move-wide/from16 v4, v29

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    move-object/from16 v4, v28

    :goto_4
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lb73;

    const/16 v5, 0x15

    invoke-direct {v3, v4, v0, v1, v5}, Lb73;-><init>(Lqav;III)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method private static final GeneratingTablePlaceholder$lambda$19(Lxe80;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final GeneratingTablePlaceholder$lambda$21$lambda$20(JJLxe80;Lxd9;)Lkotlin/Unit;
    .locals 15

    move-wide v0, p0

    move-object/from16 v2, p5

    check-cast v2, Llnq;

    invoke-virtual {v2}, Llnq;->a()V

    invoke-static/range {p4 .. p4}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->GeneratingTablePlaceholder$lambda$19(Lxe80;)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    iget-object v4, v2, Llnq;->a:Ls46;

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v3

    new-instance v3, Lta8;

    invoke-direct {v3, v0, v1}, Lta8;-><init>(J)V

    new-instance v6, Lta8;

    move-wide/from16 v8, p2

    invoke-direct {v6, v8, v9}, Lta8;-><init>(J)V

    new-instance v8, Lta8;

    invoke-direct {v8, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {v3, v6, v8}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long/2addr v0, v7

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v0, v10

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v10

    shr-long/2addr v10, v7

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v3, v4, v7

    and-long v5, v10, v12

    or-long v13, v3, v5

    new-instance v8, Lc7r;

    const/4 v10, 0x0

    move-wide v11, v0

    invoke-direct/range {v8 .. v14}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object v1, v8

    const/16 v10, 0x3e

    const/4 v11, 0x0

    move-object v0, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x9

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final GeneratingTablePlaceholder$lambda$22(Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->GeneratingTablePlaceholder(Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TableBlock(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/TableBlockMode;Lyu60;ZLlr8;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v6, p6

    move-object/from16 v3, p5

    check-cast v3, Lill;

    const v2, -0x2c51a8a8

    invoke-virtual {v3, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_8

    and-int/lit8 v7, p7, 0x4

    if-nez v7, :cond_7

    and-int/lit16 v7, v6, 0x200

    if-nez v7, :cond_6

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    :goto_4
    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    :cond_8
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v3, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :goto_7
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move/from16 v11, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v11, v6, 0x6000

    if-nez v11, :cond_c

    move/from16 v11, p4

    invoke-virtual {v3, v11}, Lill;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_8

    :cond_e
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v2, v12

    :goto_9
    and-int/lit16 v12, v2, 0x2493

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_10

    invoke-virtual {v3}, Lill;->F()Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v3}, Lill;->Z()V

    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v5

    move v5, v11

    :goto_a
    move-object v4, v8

    goto/16 :goto_1f

    :cond_10
    :goto_b
    invoke-virtual {v3}, Lill;->b0()V

    and-int/lit8 v12, v6, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v12, :cond_14

    invoke-virtual {v3}, Lill;->C()Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v3}, Lill;->Z()V

    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_12

    and-int/lit16 v2, v2, -0x381

    :cond_12
    move v7, v2

    move-object v2, v5

    move-object v4, v8

    :cond_13
    move v5, v11

    goto :goto_e

    :cond_14
    :goto_c
    if-eqz v4, :cond_15

    sget-object v4, Lnav;->a:Lnav;

    goto :goto_d

    :cond_15
    move-object v4, v5

    :goto_d
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_16

    new-instance v0, Lio/intercom/android/sdk/survey/block/TableBlockMode$Inline;

    invoke-direct {v0, v13, v15, v13}, Lio/intercom/android/sdk/survey/block/TableBlockMode$Inline;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit16 v2, v2, -0x381

    :cond_16
    if-eqz v7, :cond_17

    move-object v8, v13

    :cond_17
    move v7, v2

    move-object v2, v4

    move-object v4, v8

    if-eqz v9, :cond_13

    move v5, v14

    :goto_e
    invoke-virtual {v3}, Lill;->r()V

    const v8, -0x50f43898

    invoke-virtual {v3, v8}, Lill;->f0(I)V

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v8, :cond_18

    if-ne v9, v11, :cond_19

    :cond_18
    invoke-static {v1}, Lio/intercom/android/sdk/survey/block/TableModelKt;->toTableModel(Lio/intercom/android/sdk/blocks/lib/models/Block;)Lio/intercom/android/sdk/survey/block/TableModel;

    move-result-object v9

    invoke-virtual {v3, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Lio/intercom/android/sdk/survey/block/TableModel;

    invoke-virtual {v3, v14}, Lill;->q(Z)V

    invoke-virtual {v9}, Lio/intercom/android/sdk/survey/block/TableModel;->getColumnCount()I

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_2e

    move-object v3, v0

    new-instance v0, Lfoa0;

    const/4 v8, 0x0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lfoa0;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/TableBlockMode;Lyu60;ZIII)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_1a
    move-object v1, v0

    move-object v6, v2

    move-object v8, v4

    if-eqz v5, :cond_1b

    invoke-virtual {v9}, Lio/intercom/android/sdk/survey/block/TableModel;->getRows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    move v12, v15

    goto :goto_f

    :cond_1b
    move v12, v14

    :goto_f
    instance-of v0, v1, Lio/intercom/android/sdk/survey/block/TableBlockMode$Expanded;

    if-eqz v0, :cond_1c

    sget v2, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TABLE_EXPANDED_CORNER_RADIUS:F

    goto :goto_10

    :cond_1c
    sget v2, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TABLE_CORNER_RADIUS:F

    :goto_10
    if-nez v8, :cond_1d

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v4

    goto :goto_11

    :cond_1d
    move-object v4, v8

    :goto_11
    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    move-object v13, v6

    goto :goto_12

    :cond_1e
    sget v13, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TABLE_MAX_HEIGHT:F

    invoke-static {v6, v2, v13, v15}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v13

    :goto_12
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    invoke-static {v13, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v13

    sget-object v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v15, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v2, v3, v15}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getContainer()Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;

    move-result-object v16

    move-object/from16 p2, v11

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;->getCodeBlock-0d7_KjU()J

    move-result-wide v10

    sget-object v14, Llhb;->v:Ly0o;

    invoke-static {v13, v10, v11, v14}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v10

    invoke-virtual {v2, v3, v15}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBorder()Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->getNeutral-0d7_KjU()J

    move-result-wide v13

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2, v13, v14, v4}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v4

    sget-object v2, Lq42;->c:Ll42;

    sget-object v10, Lcu9;->m:Lde4;

    const/4 v11, 0x0

    invoke-static {v2, v10, v3, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v10, v3, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v3, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v13, v3, Lill;->S:Z

    if-eqz v13, :cond_1f

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1f
    invoke-virtual {v3}, Lill;->s0()V

    :goto_13
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v3, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v3, v11, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v3, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v3, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x791d0929    # -8.537445E-35f

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getCaption()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_20

    sget v2, Lio/intercom/android/sdk/R$string;->intercom_data_table:I

    invoke-static {v3, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    :cond_20
    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lill;->q(Z)V

    move v4, v0

    move-object v0, v2

    xor-int/lit8 v2, v12, 0x1

    shr-int/lit8 v10, v7, 0x3

    and-int/lit16 v10, v10, 0x1c70

    move v11, v4

    move-object v4, v3

    move v3, v5

    move v5, v10

    const/4 v10, 0x0

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableHeader(Ljava/lang/String;Lio/intercom/android/sdk/survey/block/TableBlockMode;ZZLlr8;I)V

    move-object v13, v1

    move v14, v3

    move-object v3, v4

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const-string v0, "invalid weight; must be greater than zero"

    if-eqz v11, :cond_23

    const-wide/16 p3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v4, v1

    cmpl-double v4, v4, p3

    if-lez v4, :cond_21

    goto :goto_14

    :cond_21
    invoke-static {v0}, Lhqo;->a(Ljava/lang/String;)V

    :goto_14
    new-instance v0, Lipq;

    cmpl-float v4, v1, v2

    if-lez v4, :cond_22

    :goto_15
    const/4 v4, 0x1

    goto :goto_16

    :cond_22
    move v2, v1

    goto :goto_15

    :goto_16
    invoke-direct {v0, v2, v4}, Lipq;-><init>(FZ)V

    const/4 v4, 0x0

    goto :goto_1a

    :cond_23
    const-wide/16 p3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v4, v1

    cmpl-double v4, v4, p3

    if-lez v4, :cond_24

    goto :goto_17

    :cond_24
    invoke-static {v0}, Lhqo;->a(Ljava/lang/String;)V

    :goto_17
    new-instance v0, Lipq;

    cmpl-float v4, v1, v2

    if-lez v4, :cond_25

    :goto_18
    const/4 v4, 0x0

    goto :goto_19

    :cond_25
    move v2, v1

    goto :goto_18

    :goto_19
    invoke-direct {v0, v2, v4}, Lipq;-><init>(FZ)V

    :goto_1a
    if-eqz v12, :cond_26

    const v1, 0x558715f8

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    invoke-static {v0, v3, v4, v4}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->GeneratingTablePlaceholder(Lqav;Llr8;II)V

    invoke-virtual {v3, v4}, Lill;->q(Z)V

    :goto_1b
    const/4 v4, 0x1

    goto/16 :goto_1e

    :cond_26
    const v2, 0x5588ca64

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    const v2, -0x791c6fad    # -8.5599975E-35f

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p2

    if-ne v2, v4, :cond_28

    if-eqz v14, :cond_27

    move v2, v10

    goto :goto_1c

    :cond_27
    move v2, v1

    :goto_1c
    invoke-static {v2}, Lx3h;->d(F)Ldo1;

    move-result-object v2

    invoke-virtual {v3, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Ldo1;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lill;->q(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v5, -0x791c6477

    invoke-virtual {v3, v5}, Lill;->f0(I)V

    const v5, 0xe000

    and-int/2addr v5, v7

    const/16 v7, 0x4000

    if-ne v5, v7, :cond_29

    const/4 v5, 0x1

    goto :goto_1d

    :cond_29
    const/4 v5, 0x0

    :goto_1d
    invoke-virtual {v3, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2a

    if-ne v7, v4, :cond_2b

    :cond_2a
    new-instance v7, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableBlock$2$1$1;

    const/4 v5, 0x0

    invoke-direct {v7, v14, v2, v5}, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableBlock$2$1$1;-><init>(ZLdo1;Lmy9;)V

    invoke-virtual {v3, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lill;->q(Z)V

    invoke-static {v3, v1, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x791c21a4

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    invoke-virtual {v3, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2c

    if-ne v5, v4, :cond_2d

    :cond_2c
    new-instance v5, Lhwa;

    const/4 v1, 0x3

    invoke-direct {v5, v2, v1}, Lhwa;-><init>(Ldo1;I)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    invoke-static {v0, v5}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v9

    move v1, v11

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableBody(Lio/intercom/android/sdk/survey/block/TableModel;ZLqav;Llr8;II)V

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    goto/16 :goto_1b

    :goto_1e
    invoke-virtual {v3, v4}, Lill;->q(Z)V

    move-object v0, v3

    move-object v2, v6

    move-object v3, v13

    move v5, v14

    goto/16 :goto_a

    :goto_1f
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_2e

    new-instance v0, Lfoa0;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lfoa0;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/TableBlockMode;Lyu60;ZIII)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method private static final TableBlock$lambda$1(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/TableBlockMode;Lyu60;ZIILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableBlock(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/TableBlockMode;Lyu60;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TableBlock$lambda$7$lambda$6$lambda$5(Ldo1;Lxdn;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TableBlock$lambda$8(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/TableBlockMode;Lyu60;ZIILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableBlock(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/TableBlockMode;Lyu60;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TableBlockPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x6c9f04e7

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
    sget-object p0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lf160;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lf160;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TableBlockPreview$lambda$38(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableBlockPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TableBody(Lio/intercom/android/sdk/survey/block/TableModel;ZLqav;Llr8;II)V
    .locals 12

    move/from16 v4, p4

    move-object v9, p3

    check-cast v9, Lill;

    const p3, 0x4d4f5840    # 2.17416704E8f

    invoke-virtual {v9, p3}, Lill;->h0(I)Lill;

    and-int/lit8 p3, p5, 0x1

    if-eqz p3, :cond_0

    or-int/lit8 p3, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 p3, v4, 0x6

    if-nez p3, :cond_2

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x4

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, v4

    goto :goto_1

    :cond_2
    move p3, v4

    :goto_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_3

    or-int/lit16 p3, p3, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v9, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_2

    :cond_4
    const/16 v1, 0x80

    :goto_2
    or-int/2addr p3, v1

    :cond_5
    :goto_3
    and-int/lit16 p3, p3, 0x83

    const/16 v1, 0x82

    if-ne p3, v1, :cond_7

    invoke-virtual {v9}, Lill;->F()Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Lill;->Z()V

    :goto_4
    move-object v3, p2

    goto :goto_6

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    sget-object p2, Lnav;->a:Lnav;

    :cond_8
    invoke-static {v9}, La0q;->M(Llr8;)Loq50;

    move-result-object p3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p3, v1, v1}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v5

    new-instance v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableBody$1;

    invoke-direct {v0, p0, p3}, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableBody$1;-><init>(Lio/intercom/android/sdk/survey/block/TableModel;Loq50;)V

    const p3, 0xcfedfaa

    invoke-static {p3, v9, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v10, 0xc00

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    goto :goto_4

    :goto_6
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lca1;

    const/4 v6, 0x6

    move-object v1, p0

    move v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lca1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;III)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method private static final TableBody$lambda$18(Lio/intercom/android/sdk/survey/block/TableModel;ZLqav;IILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableBody(Lio/intercom/android/sdk/survey/block/TableModel;ZLqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TableCellContent-XO-JAsU(Lio/intercom/android/sdk/survey/block/Cell;Lzqb0;JLlr8;I)V
    .locals 32

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v1, -0x4c05c0dc

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v5, 0x180

    move-wide/from16 v8, p2

    if-nez v4, :cond_5

    invoke-virtual {v0, v8, v9}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v2, 0x93

    const/16 v6, 0x92

    if-ne v4, v6, :cond_7

    invoke-virtual {v0}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v28, v0

    goto :goto_6

    :cond_7
    :goto_5
    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/block/Cell;->getText()Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v4, v2, 0x380

    shl-int/lit8 v2, v2, 0x12

    const/high16 v7, 0x1c00000

    and-int v30, v2, v7

    const v31, 0x1fffa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v0

    move-object/from16 v27, v3

    move/from16 v29, v4

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    :goto_6
    invoke-virtual/range {v28 .. v28}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lv70;

    const/4 v6, 0x5

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lv70;-><init>(Ljava/lang/Object;Ljava/lang/Object;JII)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method private static final TableCellContent_XO_JAsU$lambda$36(Lio/intercom/android/sdk/survey/block/Cell;Lzqb0;JILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableCellContent-XO-JAsU(Lio/intercom/android/sdk/survey/block/Cell;Lzqb0;JLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TableGrid(Lio/intercom/android/sdk/survey/block/TableModel;ILoq50;Lqav;Llr8;II)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v5, p5

    sget-object v0, Llhb;->v:Ly0o;

    move-object/from16 v10, p4

    check-cast v10, Lill;

    const v2, -0x7ac44b65

    invoke-virtual {v10, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3

    move/from16 v3, p1

    invoke-virtual {v10, v3}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v10, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v2, v11

    :goto_7
    and-int/lit16 v11, v2, 0x493

    const/16 v12, 0x492

    if-ne v11, v12, :cond_d

    invoke-virtual {v10}, Lill;->F()Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v10}, Lill;->Z()V

    move-object v4, v9

    goto/16 :goto_14

    :cond_d
    :goto_8
    sget-object v11, Lnav;->a:Lnav;

    if-eqz v8, :cond_e

    move-object v8, v11

    goto :goto_9

    :cond_e
    move-object v8, v9

    :goto_9
    const v9, 0x79e3acc8

    invoke-virtual {v10, v9}, Lill;->f0(I)V

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v9, :cond_f

    if-ne v12, v13, :cond_10

    :cond_f
    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/block/TableModel;->getHeader()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/block/TableModel;->getRows()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Ljava/util/List;

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Lill;->q(Z)V

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/block/TableModel;->getColumnCount()I

    move-result v14

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    const/4 v9, 0x1

    sub-int/2addr v15, v9

    if-gez v15, :cond_11

    const/4 v15, 0x0

    :cond_11
    sget-object v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v9, v10, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v23

    invoke-static {v9, v10, v7}, Lhkj;->h(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v24

    invoke-static {v9, v10, v7}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v26

    invoke-virtual {v9, v10, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBorder()Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->getNeutral-0d7_KjU()J

    move-result-wide v4

    invoke-virtual {v9, v10, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getContainer()Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;

    move-result-object v7

    move-object/from16 v28, v0

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;->getCodeBlock-0d7_KjU()J

    move-result-wide v0

    sget-object v7, Lxt8;->h:Lx7h;

    invoke-virtual {v10, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf9g;

    sget v9, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TABLE_MAX_COLUMN_WIDTH:F

    invoke-interface {v7, v9}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v9

    sget v3, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TABLE_COLUMN_SPACING:F

    invoke-interface {v7, v3}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v3

    sget v6, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TABLE_HORIZONTAL_PADDING:F

    invoke-interface {v7, v6}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v6

    move-object/from16 v17, v11

    sget v11, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TABLE_CELL_VERTICAL_PADDING:F

    invoke-interface {v7, v11}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v11

    move-wide/from16 v29, v0

    sget v0, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TABLE_BOTTOM_PADDING:F

    invoke-interface {v7, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    sget v1, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TABLE_DIVIDER_HEIGHT:F

    invoke-interface {v7, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v1

    const v7, 0x79e4964b

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    invoke-virtual {v10, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v14}, Lill;->d(I)Z

    move-result v19

    or-int v7, v7, v19

    invoke-virtual {v10, v15}, Lill;->d(I)Z

    move-result v19

    or-int v7, v7, v19

    invoke-virtual {v10, v9}, Lill;->d(I)Z

    move-result v19

    or-int v7, v7, v19

    invoke-virtual {v10, v11}, Lill;->d(I)Z

    move-result v19

    or-int v7, v7, v19

    invoke-virtual {v10, v3}, Lill;->d(I)Z

    move-result v19

    or-int v7, v7, v19

    invoke-virtual {v10, v6}, Lill;->d(I)Z

    move-result v19

    or-int v7, v7, v19

    move/from16 v19, v3

    and-int/lit8 v3, v2, 0x70

    move/from16 v20, v6

    const/16 v6, 0x20

    if-ne v3, v6, :cond_12

    const/4 v3, 0x1

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    or-int/2addr v3, v7

    invoke-virtual {v10, v0}, Lill;->d(I)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v10, v1}, Lill;->d(I)Z

    move-result v6

    or-int/2addr v3, v6

    and-int/lit16 v2, v2, 0x380

    const/16 v6, 0x100

    if-ne v2, v6, :cond_13

    const/4 v2, 0x1

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    :goto_b
    or-int/2addr v2, v3

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v13, :cond_15

    :cond_14
    move-object/from16 v2, v17

    move/from16 v17, v20

    move/from16 v20, v11

    goto :goto_c

    :cond_15
    move v14, v15

    move-object/from16 v2, v17

    goto :goto_d

    :goto_c
    new-instance v11, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;

    move/from16 v18, p1

    move-object/from16 v22, p2

    move/from16 v21, v1

    move v13, v14

    move v14, v15

    move/from16 v16, v19

    move/from16 v19, v0

    move v15, v9

    invoke-direct/range {v11 .. v22}, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;-><init>(Ljava/util/List;IIIIIIIIILoq50;)V

    invoke-virtual {v10, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v11

    :goto_d
    check-cast v3, Lr4u;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    iget-wide v6, v10, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v10, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v9, v10, Lill;->S:Z

    if-eqz v9, :cond_16

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v10}, Lill;->s0()V

    :goto_e
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v10, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v10, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v10, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v10, v7, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x1d298f82

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_1a

    check-cast v6, Ljava/util/List;

    if-nez v3, :cond_17

    const/4 v3, 0x1

    goto :goto_10

    :cond_17
    move v3, v0

    :goto_10
    const v7, 0x1d299bce

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/intercom/android/sdk/survey/block/Cell;

    move-object v11, v8

    if-eqz v3, :cond_18

    move-wide/from16 v8, v24

    goto :goto_12

    :cond_18
    move-wide/from16 v8, v26

    :goto_12
    const/4 v7, 0x0

    move-object v15, v11

    move v11, v7

    move-object/from16 v7, v23

    invoke-static/range {v6 .. v11}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableCellContent-XO-JAsU(Lio/intercom/android/sdk/survey/block/Cell;Lzqb0;JLlr8;I)V

    move-object v8, v15

    goto :goto_11

    :cond_19
    move-object v15, v8

    move-object/from16 v7, v23

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    move v3, v12

    goto :goto_f

    :cond_1a
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_1b
    move-object v15, v8

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    const v1, 0x1d29be18

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    move v9, v0

    :goto_13
    if-ge v9, v14, :cond_1c

    move-object/from16 v1, v28

    invoke-static {v2, v4, v5, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    invoke-static {v3, v10, v0}, Lrz4;->a(Lqav;Llr8;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_1c
    move-object/from16 v1, v28

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    move-wide/from16 v3, v29

    invoke-static {v2, v3, v4, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-static {v1, v10, v0}, Lrz4;->a(Lqav;Llr8;I)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    move-object v4, v15

    :goto_14
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Lnp6;

    const/16 v7, 0x8

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lnp6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lqav;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method private static final TableGrid$lambda$35(Lio/intercom/android/sdk/survey/block/TableModel;ILoq50;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableGrid(Lio/intercom/android/sdk/survey/block/TableModel;ILoq50;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TableHeader(Ljava/lang/String;Lio/intercom/android/sdk/survey/block/TableBlockMode;ZZLlr8;I)V
    .locals 35

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v12, p4

    check-cast v12, Lill;

    const v0, -0xaa6dd34

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_1

    invoke-virtual {v12, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v5, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_6

    move/from16 v3, p2

    invoke-virtual {v12, v3}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    goto :goto_5

    :cond_6
    move/from16 v3, p2

    :goto_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v12, v4}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_6

    :cond_7
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    :cond_8
    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_a

    invoke-virtual {v12}, Lill;->F()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    goto/16 :goto_15

    :cond_a
    :goto_7
    instance-of v7, v2, Lio/intercom/android/sdk/survey/block/TableBlockMode$Expanded;

    sget-object v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v8, v12, v9}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v10

    invoke-virtual {v10}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v13

    sget-object v18, Lykk;->k:Lykk;

    const/16 v29, 0x0

    const v30, 0xfffffb

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v13 .. v30}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v10

    const v11, 0x172f65e2

    invoke-virtual {v12, v11}, Lill;->f0(I)V

    if-eqz v7, :cond_b

    sget-object v11, Lxt8;->h:Lx7h;

    invoke-virtual {v12, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf9g;

    iget-object v13, v10, Lzqb0;->b:Ltzy;

    iget-wide v13, v13, Ltzy;->c:J

    invoke-interface {v11, v13, v14}, Lf9g;->toDp-GaN1DYA(J)F

    move-result v11

    goto :goto_8

    :cond_b
    sget v11, Lio/intercom/android/sdk/survey/block/TableBlockKt;->HEADER_ICON_BUTTON_SIZE:F

    :goto_8
    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    sget v14, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TABLE_HEADER_TOP_PADDING:F

    const/high16 v15, 0x40000000    # 2.0f

    div-float v16, v11, v15

    add-float v16, v16, v14

    sget v17, Lio/intercom/android/sdk/survey/block/TableBlockKt;->HEADER_ICON_BUTTON_SIZE:F

    div-float v17, v17, v15

    add-float v15, v17, v16

    sget-object v13, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v16, v0

    invoke-static {v13, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    if-eqz v7, :cond_c

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v13, v15, v1, v3}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v13

    :cond_c
    invoke-interface {v0, v13}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v0, v13, v14, v1, v3}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v0

    new-instance v1, Ln42;

    new-instance v3, Lj42;

    const/4 v13, 0x0

    invoke-direct {v3, v13}, Lj42;-><init>(I)V

    const/high16 v14, 0x40800000    # 4.0f

    const/4 v15, 0x1

    invoke-direct {v1, v14, v15, v3}, Ln42;-><init>(FZLo42;)V

    if-eqz v7, :cond_d

    sget-object v3, Lcu9;->j:Lee4;

    goto :goto_9

    :cond_d
    sget-object v3, Lcu9;->k:Lee4;

    :goto_9
    const/4 v14, 0x6

    invoke-static {v1, v3, v12, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v12, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v14, v12, Lill;->S:Z

    if-eqz v14, :cond_e

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v12}, Lill;->s0()V

    :goto_a
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v12, v1, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v12, v13, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v12, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v12, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v0, v8

    move v1, v9

    invoke-static {v0, v12, v1}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v8

    if-eqz v7, :cond_f

    const v3, 0x7fffffff

    move/from16 v24, v3

    goto :goto_b

    :cond_f
    move/from16 v24, v15

    :goto_b
    if-eqz v7, :cond_10

    move/from16 v22, v15

    :goto_c
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_10
    const/16 v22, 0x2

    goto :goto_c

    :goto_d
    float-to-double v13, v3

    const-wide/16 v17, 0x0

    cmpl-double v13, v13, v17

    if-lez v13, :cond_11

    :goto_e
    move v13, v7

    goto :goto_f

    :cond_11
    const-string v13, "invalid weight; must be greater than zero"

    invoke-static {v13}, Lhqo;->a(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    new-instance v7, Lipq;

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v17, v3, v14

    if-lez v17, :cond_12

    goto :goto_10

    :cond_12
    move v14, v3

    :goto_10
    invoke-direct {v7, v14, v15}, Lipq;-><init>(FZ)V

    and-int/lit8 v29, v16, 0xe

    const/16 v30, 0x0

    const v31, 0x1aff8

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move v3, v11

    move-object/from16 v28, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    move/from16 v25, v21

    const-wide/16 v20, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v32, v25

    const/16 v25, 0x0

    move/from16 v33, v26

    const/16 v26, 0x0

    move/from16 v34, v3

    move v3, v1

    move-object v1, v0

    const/4 v0, 0x0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v28

    invoke-virtual {v1, v12, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getMuted-0d7_KjU()J

    move-result-wide v8

    instance-of v1, v2, Lio/intercom/android/sdk/survey/block/TableBlockMode$Inline;

    if-eqz v1, :cond_16

    const v1, 0x1d566419

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    move-object v1, v2

    check-cast v1, Lio/intercom/android/sdk/survey/block/TableBlockMode$Inline;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/block/TableBlockMode$Inline;->getOnExpand()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_12

    :cond_13
    const v3, -0x7378be8f

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v3, v6, :cond_15

    new-instance v3, Lh7w;

    if-eqz v4, :cond_14

    move v13, v0

    goto :goto_11

    :cond_14
    move/from16 v13, p2

    :goto_11
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v3, v6}, Lh7w;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object v6, v3

    check-cast v6, Lh7w;

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v3}, Lh7w;->n1(Ljava/lang/Boolean;)V

    sget-object v3, La9h;->d:Ly8h;

    const/16 v7, 0x1f4

    const/4 v10, 0x2

    invoke-static {v7, v0, v3, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v11

    invoke-static {v11, v10}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v11

    invoke-static {v7, v0, v3, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    invoke-static {v3, v10}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v3

    new-instance v7, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeader$1$1$1;

    move/from16 v10, v34

    invoke-direct {v7, v8, v9, v1, v10}, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeader$1$1$1;-><init>(JLkotlin/jvm/functions/Function0;F)V

    const v1, -0x7e8e633b

    invoke-static {v1, v12, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const v13, 0x180006

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v9, v3

    move-object v8, v11

    move-object v11, v1

    invoke-static/range {v6 .. v13}, Lh5n;->L(Lh7w;Lqav;Luyh;Lpfi;Ljava/lang/String;Lrm8;Llr8;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    invoke-virtual {v12, v0}, Lill;->q(Z)V

    :goto_13
    const/4 v0, 0x1

    goto :goto_14

    :cond_16
    move/from16 v10, v34

    if-eqz v33, :cond_18

    const v1, 0x7cd20f05

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    sget v6, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_close:I

    move-object v1, v2

    check-cast v1, Lio/intercom/android/sdk/survey/block/TableBlockMode$Expanded;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/block/TableBlockMode$Expanded;->getOnClose()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    const/16 v13, 0x30

    const-string v7, "Close expanded table"

    move v11, v10

    move-object v10, v1

    invoke-static/range {v6 .. v13}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableHeaderAction-u6trifg(ILjava/lang/String;JLkotlin/jvm/functions/Function0;FLlr8;I)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v12, v0}, Lill;->q(Z)V

    :goto_15
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lcj6;

    move-object/from16 v1, p0

    move/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lcj6;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/survey/block/TableBlockMode;ZZI)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void

    :cond_18
    const v1, 0x7cd135f0

    invoke-static {v1, v12, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private static final TableHeader$lambda$13(Ljava/lang/String;Lio/intercom/android/sdk/survey/block/TableBlockMode;ZZILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableHeader(Ljava/lang/String;Lio/intercom/android/sdk/survey/block/TableBlockMode;ZZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TableHeaderAction-u6trifg(ILjava/lang/String;JLkotlin/jvm/functions/Function0;FLlr8;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v10, p6

    check-cast v10, Lill;

    const v0, -0x4ee10b1c

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    const/16 v8, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v10, v3, v4}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v7, 0xc00

    move-object/from16 v14, p4

    if-nez v5, :cond_7

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v7, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v10, v6}, Lill;->c(F)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v0, v5

    :cond_9
    and-int/lit16 v5, v0, 0x2493

    const/16 v9, 0x2492

    if-ne v5, v9, :cond_b

    invoke-virtual {v10}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v10}, Lill;->Z()V

    goto/16 :goto_9

    :cond_b
    :goto_6
    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    sget-object v11, Lcu9;->e:Lfe4;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v12, v10, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v10, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v15, v10, Lill;->S:Z

    if-eqz v15, :cond_c

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v10}, Lill;->s0()V

    :goto_7
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v10, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v10, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v10, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v10, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v9, Lio/intercom/android/sdk/survey/block/TableBlockKt;->HEADER_ICON_BUTTON_SIZE:F

    invoke-static {v5, v9}, Lvd70;->j(Lqav;F)Lqav;

    move-result-object v5

    const v9, -0x3f2509a2

    invoke-virtual {v10, v9}, Lill;->f0(I)V

    and-int/lit8 v9, v0, 0x70

    const/4 v11, 0x1

    if-ne v9, v8, :cond_d

    move v8, v11

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v9, v8, :cond_f

    :cond_e
    new-instance v9, Lbr70;

    const/16 v8, 0x8

    invoke-direct {v9, v2, v8}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lill;->q(Z)V

    invoke-static {v5, v8, v9}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v12

    new-instance v5, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeaderAction$1$2;

    invoke-direct {v5, v1, v3, v4}, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeaderAction$1$2;-><init>(IJ)V

    const v8, 0x11c305c0

    invoke-static {v8, v10, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    const/high16 v5, 0x180000

    or-int v8, v0, v5

    const/16 v9, 0x3c

    move v0, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    :goto_9
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lz63;

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lz63;-><init>(ILjava/lang/String;JLkotlin/jvm/functions/Function0;FI)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method private static final TableHeaderAction_u6trifg$lambda$16$lambda$15$lambda$14(Ljava/lang/String;Lqb60;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lnb60;->j(ILqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TableHeaderAction_u6trifg$lambda$17(ILjava/lang/String;JLkotlin/jvm/functions/Function0;FILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Ljvy;->y(I)I

    move-result v7

    move v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableHeaderAction-u6trifg(ILjava/lang/String;JLkotlin/jvm/functions/Function0;FLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TallTableBlockPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x6957c3d4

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
    sget-object p0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Leoa0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Leoa0;-><init>(IIC)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TallTableBlockPreview$lambda$39(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TallTableBlockPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lio/intercom/android/sdk/survey/block/TableBlockMode;ZZILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableHeader$lambda$13(Ljava/lang/String;Lio/intercom/android/sdk/survey/block/TableBlockMode;ZZILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$TableGrid(Lio/intercom/android/sdk/survey/block/TableModel;ILoq50;Lqav;Llr8;II)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableGrid(Lio/intercom/android/sdk/survey/block/TableModel;ILoq50;Lqav;Llr8;II)V

    return-void
.end method

.method public static final synthetic access$TableHeaderAction-u6trifg(ILjava/lang/String;JLkotlin/jvm/functions/Function0;FLlr8;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableHeaderAction-u6trifg(ILjava/lang/String;JLkotlin/jvm/functions/Function0;FLlr8;I)V

    return-void
.end method

.method public static final synthetic access$captionlessSampleTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->captionlessSampleTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getEXPANDED_DIALOG_MARGIN$p()F
    .locals 1

    sget v0, Lio/intercom/android/sdk/survey/block/TableBlockKt;->EXPANDED_DIALOG_MARGIN:F

    return v0
.end method

.method public static final synthetic access$getHEADER_ICON_SIZE$p()F
    .locals 1

    sget v0, Lio/intercom/android/sdk/survey/block/TableBlockKt;->HEADER_ICON_SIZE:F

    return v0
.end method

.method public static final synthetic access$headerOnlyTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->headerOnlyTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$sampleTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$tallSampleTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->tallSampleTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->GeneratingTablePlaceholder$lambda$22(Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/survey/block/TableModel;ILoq50;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableGrid$lambda$35(Lio/intercom/android/sdk/survey/block/TableModel;ILoq50;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final captionlessSampleTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;
    .locals 5

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    sget-object v1, Lio/intercom/android/sdk/blocks/lib/BlockType;->TABLE:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    const-string v1, "Title"

    invoke-static {v1}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->captionlessSampleTableBlock$cell$43(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v1

    const-string v2, "Year"

    invoke-static {v2}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->captionlessSampleTableBlock$cell$43(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v2

    const-string v3, "IMDb rating"

    invoke-static {v3}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->captionlessSampleTableBlock$cell$43(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v1

    invoke-static {v1}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->captionlessSampleTableBlock$row$44([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v1

    const-string v2, "Spirited Away"

    invoke-static {v2}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->captionlessSampleTableBlock$cell$43(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v2

    const-string v3, "2001"

    invoke-static {v3}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->captionlessSampleTableBlock$cell$43(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v3

    const-string v4, "8.6"

    invoke-static {v4}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->captionlessSampleTableBlock$cell$43(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v2

    invoke-static {v2}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->captionlessSampleTableBlock$row$44([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v2

    filled-new-array {v1, v2}, [Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withRows(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    return-object v0
.end method

.method private static final captionlessSampleTableBlock$cell$43(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;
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

.method private static final varargs captionlessSampleTableBlock$row$44([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;-><init>()V

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;->withCells(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/TableBlockMode;Lyu60;ZIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableBlock$lambda$8(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/TableBlockMode;Lyu60;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/TableBlockMode;Lyu60;ZIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableBlock$lambda$1(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/TableBlockMode;Lyu60;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->CaptionlessTableBlockPreview$lambda$42(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TallTableBlockPreview$lambda$39(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableBlockPreview$lambda$38(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final headerOnlyTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;
    .locals 5

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    sget-object v1, Lio/intercom/android/sdk/blocks/lib/BlockType;->TABLE:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    const-string v1, "Miyazaki feature films ranked by worldwide IMDb rating and critical acclaim"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withCaption(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    const-string v1, "Title"

    invoke-static {v1}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->headerOnlyTableBlock$cell$48(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v1

    const-string v2, "Year"

    invoke-static {v2}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->headerOnlyTableBlock$cell$48(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v2

    const-string v3, "IMDb rating"

    invoke-static {v3}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->headerOnlyTableBlock$cell$48(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v3

    const-string v4, "Notes"

    invoke-static {v4}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->headerOnlyTableBlock$cell$48(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v1

    invoke-static {v1}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->headerOnlyTableBlock$row$49([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withRows(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    return-object v0
.end method

.method private static final headerOnlyTableBlock$cell$48(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;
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

.method private static final varargs headerOnlyTableBlock$row$49([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;-><init>()V

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;->withCells(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lio/intercom/android/sdk/survey/block/Cell;Lzqb0;JILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableCellContent_XO_JAsU$lambda$36(Lio/intercom/android/sdk/survey/block/Cell;Lzqb0;JILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ILjava/lang/String;JLkotlin/jvm/functions/Function0;FILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableHeaderAction_u6trifg$lambda$17(ILjava/lang/String;JLkotlin/jvm/functions/Function0;FILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->ExpandedTableBlockPreview$lambda$40(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(JJLxe80;Lxd9;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->GeneratingTablePlaceholder$lambda$21$lambda$20(JJLxe80;Lxd9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;Lqb60;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableHeaderAction_u6trifg$lambda$16$lambda$15$lambda$14(Ljava/lang/String;Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lio/intercom/android/sdk/survey/block/TableModel;ZLqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableBody$lambda$18(Lio/intercom/android/sdk/survey/block/TableModel;ZLqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->ExpandedTableBlockDialog$lambda$37(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ldo1;Lxdn;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableBlock$lambda$7$lambda$6$lambda$5(Ldo1;Lxdn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->GeneratingTableBlockPreview$lambda$41(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final sampleTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;
    .locals 8

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    sget-object v1, Lio/intercom/android/sdk/blocks/lib/BlockType;->TABLE:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    const-string v1, "Miyazaki feature films ranked by worldwide IMDb rating and critical acclaim"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withCaption(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    const-string v1, "Title"

    invoke-static {v1}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v1

    const-string v2, "Year"

    invoke-static {v2}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v2

    const-string v3, "IMDb rating"

    invoke-static {v3}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v3

    const-string v4, "Notes"

    invoke-static {v4}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v1

    invoke-static {v1}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$row([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v1

    const-string v2, "Spirited Away"

    invoke-static {v2}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v2

    const-string v3, "2001"

    invoke-static {v3}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v3

    const-string v4, "8.6"

    invoke-static {v4}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v4

    const-string v5, "Often his most acclaimed film worldwide; Oscar winner."

    invoke-static {v5}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v2

    invoke-static {v2}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$row([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v2

    const-string v3, "Princess Mononoke"

    invoke-static {v3}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v3

    const-string v4, "1997"

    invoke-static {v4}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v4

    const-string v5, "8.3"

    invoke-static {v5}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v5

    const-string v6, "Darker, more violent fantasy epic; consistently near the top."

    invoke-static {v6}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v3

    invoke-static {v3}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$row([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v3

    const-string v4, "My Neighbor Totoro"

    invoke-static {v4}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v4

    const-string v5, "1988"

    invoke-static {v5}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v5

    const-string v6, "8.1"

    invoke-static {v6}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v6

    const-string v7, "Gentle childhood fantasy that became Ghibli\'s mascot."

    invoke-static {v7}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v4

    invoke-static {v4}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->sampleTableBlock$row([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withRows(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    return-object v0
.end method

.method private static final sampleTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;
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

.method private static final varargs sampleTableBlock$row([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;-><init>()V

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;->withCells(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object p0

    return-object p0
.end method

.method private static final tallSampleTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;
    .locals 13

    const-string v0, "8.6"

    const-string v1, "Often his most acclaimed film worldwide; Oscar winner."

    const-string v2, "Spirited Away"

    const-string v3, "2001"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "8.3"

    const-string v2, "Darker, more violent fantasy epic."

    const-string v3, "Princess Mononoke"

    const-string v4, "1997"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "8.1"

    const-string v3, "Gentle childhood fantasy; Ghibli\'s mascot."

    const-string v4, "My Neighbor Totoro"

    const-string v5, "1988"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "8.2"

    const-string v4, "Wartime fantasy adapted from Diana Wynne Jones."

    const-string v5, "Howl\'s Moving Castle"

    const-string v6, "2004"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "8.0"

    const-string v5, "The first official Studio Ghibli feature."

    const-string v6, "Castle in the Sky"

    const-string v7, "1986"

    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "7.8"

    const-string v6, "Coming-of-age tale of a young witch."

    const-string v7, "Kiki\'s Delivery Service"

    const-string v8, "1989"

    filled-new-array {v7, v8, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "A seaplane-flying pilot cursed with a pig\'s face."

    const-string v7, "Porco Rosso"

    const-string v8, "1992"

    const-string v9, "7.7"

    filled-new-array {v7, v8, v9, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "2013"

    const-string v8, "Biographical drama about an aircraft designer."

    const-string v10, "The Wind Rises"

    filled-new-array {v10, v7, v9, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "7.6"

    const-string v9, "A goldfish princess who longs to become human."

    const-string v10, "Ponyo"

    const-string v11, "2008"

    filled-new-array {v10, v11, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "7.5"

    const-string v10, "Late-career fantasy; won the Oscar for Best Animated Feature."

    const-string v11, "The Boy and the Heron"

    const-string v12, "2023"

    filled-new-array {v11, v12, v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v10, 0xa

    new-array v11, v10, [Ljava/util/List;

    const/4 v12, 0x0

    aput-object v0, v11, v12

    const/4 v0, 0x1

    aput-object v1, v11, v0

    const/4 v1, 0x2

    aput-object v2, v11, v1

    const/4 v2, 0x3

    aput-object v3, v11, v2

    const/4 v3, 0x4

    aput-object v4, v11, v3

    const/4 v3, 0x5

    aput-object v5, v11, v3

    const/4 v3, 0x6

    aput-object v6, v11, v3

    const/4 v3, 0x7

    aput-object v7, v11, v3

    const/16 v3, 0x8

    aput-object v8, v11, v3

    const/16 v3, 0x9

    aput-object v9, v11, v3

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v4}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    sget-object v5, Lio/intercom/android/sdk/blocks/lib/BlockType;->TABLE:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v5}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v4

    const-string v5, "Miyazaki feature films ranked by worldwide IMDb rating and critical acclaim"

    invoke-virtual {v4, v5}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withCaption(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v4

    const-string v5, "Title"

    invoke-static {v5}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->tallSampleTableBlock$cell$45(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v5

    const-string v6, "Year"

    invoke-static {v6}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->tallSampleTableBlock$cell$45(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v6

    const-string v7, "IMDb rating"

    invoke-static {v7}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->tallSampleTableBlock$cell$45(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v7

    const-string v8, "Notes"

    invoke-static {v8}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->tallSampleTableBlock$cell$45(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v8

    filled-new-array {v5, v6, v7, v8}, [Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v5

    invoke-static {v5}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->tallSampleTableBlock$row$46([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->tallSampleTableBlock$cell$45(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v8

    invoke-static {v9}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->tallSampleTableBlock$cell$45(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v9

    invoke-static {v10}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->tallSampleTableBlock$cell$45(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v10

    invoke-static {v7}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->tallSampleTableBlock$cell$45(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v7

    filled-new-array {v8, v9, v10, v7}, [Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v7

    invoke-static {v7}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->tallSampleTableBlock$row$46([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withRows(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    return-object v0
.end method

.method private static final tallSampleTableBlock$cell$45(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;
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

.method private static final varargs tallSampleTableBlock$row$46([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;-><init>()V

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;->withCells(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object p0

    return-object p0
.end method
