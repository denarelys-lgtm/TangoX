.class public final Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\u001a7\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001aC\u0010\u0019\u001a\u00020\u0008*\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a1\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a/\u0010#\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008!\u0010\"\u001a%\u0010&\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00080$H\u0001\u00a2\u0006\u0004\u0008&\u0010\'\u001a\u000f\u0010(\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008(\u0010)\u001a\u000f\u0010*\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008*\u0010)\u001a\u000f\u0010+\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008+\u0010)\u001a\u000f\u0010,\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008,\u0010)\u001a\u000f\u0010-\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008-\u0010)\u001a\u000f\u0010.\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008.\u0010)\u001a\u000f\u0010/\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008/\u0010)\"\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102\"\u0014\u00104\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105\"\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00105\"\u0014\u00107\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00105\"\u0014\u00109\u001a\u0002088\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00089\u0010:\"\u0014\u0010;\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u00105\"\u0014\u0010<\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u00105\"\u0014\u0010=\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u00105\"\u0014\u0010>\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u00105\u00a8\u0006@\u00b2\u0006\u000e\u0010?\u001a\u00020\u000c8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "block",
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/survey/block/CodeBlockMode;",
        "mode",
        "Lyu60;",
        "shape",
        "",
        "EnhancedCodeBlock",
        "(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/CodeBlockMode;Lyu60;Llr8;II)V",
        "Lzb8;",
        "",
        "isExpanded",
        "",
        "lineCount",
        "Les1;",
        "blockContent",
        "Lta8;",
        "textColor",
        "gutterTextColor",
        "Lzqb0;",
        "textStyle",
        "CodeBlockBody-wBJOh4Y",
        "(Lzb8;ZILes1;JJLzqb0;Llr8;I)V",
        "CodeBlockBody",
        "LineNumberGutter-cf5BqRc",
        "(ILzqb0;JLqav;Llr8;II)V",
        "LineNumberGutter",
        "",
        "rawCode",
        "iconTint",
        "labelColor",
        "CodeBlockHeader-RIQooxk",
        "(Ljava/lang/String;JJLio/intercom/android/sdk/survey/block/CodeBlockMode;Llr8;I)V",
        "CodeBlockHeader",
        "Lkotlin/Function0;",
        "onDismiss",
        "ExpandedCodeBlockDialog",
        "(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;Llr8;I)V",
        "EnhancedCodeBlockPreview",
        "(Llr8;I)V",
        "EnhancedCodeBlockHighlightedPreview",
        "EnhancedCodeBlockLongPreview",
        "EnhancedCodeBlockNewlineDelimitedPreview",
        "EnhancedCodeBlockWidePreview",
        "EnhancedCodeBlockRtlPreview",
        "ExpandedCodeBlockPreview",
        "Lcom/intercom/twig/Twig;",
        "TWIG",
        "Lcom/intercom/twig/Twig;",
        "Lq0h;",
        "CODE_BLOCK_MAX_HEIGHT",
        "F",
        "CODE_BLOCK_CORNER_RADIUS",
        "CODE_BLOCK_EXPANDED_CORNER_RADIUS",
        "",
        "COPY_CONFIRMATION_DURATION_MS",
        "J",
        "HEADER_ICON_SIZE",
        "HEADER_ICON_BUTTON_SIZE",
        "GUTTER_TO_CODE_SPACING",
        "EXPANDED_DIALOG_MARGIN",
        "copied",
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
.field private static final CODE_BLOCK_CORNER_RADIUS:F

.field private static final CODE_BLOCK_EXPANDED_CORNER_RADIUS:F

.field private static final CODE_BLOCK_MAX_HEIGHT:F

.field private static final COPY_CONFIRMATION_DURATION_MS:J

.field private static final EXPANDED_DIALOG_MARGIN:F

.field private static final GUTTER_TO_CODE_SPACING:F

.field private static final HEADER_ICON_BUTTON_SIZE:F

.field private static final HEADER_ICON_SIZE:F

.field private static final TWIG:Lcom/intercom/twig/Twig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->TWIG:Lcom/intercom/twig/Twig;

    const/high16 v0, 0x43d00000    # 416.0f

    sput v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CODE_BLOCK_MAX_HEIGHT:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CODE_BLOCK_CORNER_RADIUS:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CODE_BLOCK_EXPANDED_CORNER_RADIUS:F

    const-wide/16 v0, 0x5dc

    sput-wide v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->COPY_CONFIRMATION_DURATION_MS:J

    const/high16 v0, 0x41a00000    # 20.0f

    sput v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->HEADER_ICON_SIZE:F

    const/high16 v1, 0x42200000    # 40.0f

    sput v1, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->HEADER_ICON_BUTTON_SIZE:F

    sput v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->GUTTER_TO_CODE_SPACING:F

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EXPANDED_DIALOG_MARGIN:F

    return-void
.end method

.method private static final CodeBlockBody-wBJOh4Y(Lzb8;ZILes1;JJLzqb0;Llr8;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v3, -0x72113ab7

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    move/from16 v12, p2

    if-nez v4, :cond_5

    invoke-virtual {v0, v12}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_9

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, Lill;->e(J)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v3, v7

    goto :goto_7

    :cond_9
    move-wide/from16 v5, p4

    :goto_7
    const/high16 v7, 0x30000

    and-int/2addr v7, v10

    if-nez v7, :cond_b

    move-wide/from16 v7, p6

    invoke-virtual {v0, v7, v8}, Lill;->e(J)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v3, v9

    goto :goto_9

    :cond_b
    move-wide/from16 v7, p6

    :goto_9
    const/high16 v9, 0x180000

    and-int/2addr v9, v10

    if-nez v9, :cond_d

    move-object/from16 v9, p8

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v3, v11

    goto :goto_b

    :cond_d
    move-object/from16 v9, p8

    :goto_b
    const v11, 0x92493

    and-int/2addr v3, v11

    const v11, 0x92492

    if-ne v3, v11, :cond_f

    invoke-virtual {v0}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, Lill;->Z()V

    goto/16 :goto_f

    :cond_f
    :goto_c
    sget-object v3, Lnav;->a:Lnav;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    if-eqz v2, :cond_10

    invoke-static {v3, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v1, v3, v11}, Lzb8;->a(Lzb8;Lqav;F)Lqav;

    move-result-object v3

    goto :goto_d

    :cond_10
    invoke-static {v3, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    move-object v14, v1

    check-cast v14, Lac8;

    invoke-virtual {v14, v11, v3, v13}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v3

    :goto_d
    invoke-static {v0}, La0q;->M(Llr8;)Loq50;

    move-result-object v11

    const/4 v14, 0x1

    invoke-static {v3, v11, v14, v14}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v3

    sget-object v11, Lcu9;->a:Lfe4;

    invoke-static {v11, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v14, v0, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_11

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v0}, Lill;->s0()V

    :goto_e
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v0, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v0, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v0, v11, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v0, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lxt8;->n:Lx7h;

    sget-object v11, Lhmq;->a:Lhmq;

    invoke-virtual {v3, v11}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v3

    new-instance v11, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockBody$1$1;

    move-object/from16 v16, v4

    move-wide/from16 v17, v5

    move-wide v14, v7

    move-object v13, v9

    const/4 v4, 0x1

    invoke-direct/range {v11 .. v18}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockBody$1$1;-><init>(ILzqb0;JLes1;J)V

    const v5, -0x6a08f71

    invoke-static {v5, v0, v11}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v3, v5, v0, v6}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    :goto_f
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_12

    new-instance v0, Lnwh;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lnwh;-><init>(Lzb8;ZILes1;JJLzqb0;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method private static final CodeBlockBody_wBJOh4Y$lambda$5(Lzb8;ZILes1;JJLzqb0;ILlr8;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v11

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v11}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CodeBlockBody-wBJOh4Y(Lzb8;ZILes1;JJLzqb0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CodeBlockHeader-RIQooxk(Ljava/lang/String;JJLio/intercom/android/sdk/survey/block/CodeBlockMode;Llr8;I)V
    .locals 37

    move-wide/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v10, p6

    check-cast v10, Lill;

    const v0, 0x43b1b63e

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v4, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v10, v2, v3}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v7, 0x180

    move-wide/from16 v8, p3

    if-nez v5, :cond_5

    invoke-virtual {v10, v8, v9}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_8

    and-int/lit16 v5, v7, 0x1000

    if-nez v5, :cond_6

    invoke-virtual {v10, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_6
    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v4, v5

    :cond_8
    and-int/lit16 v5, v4, 0x493

    const/16 v11, 0x492

    if-ne v5, v11, :cond_a

    invoke-virtual {v10}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Lill;->Z()V

    goto/16 :goto_f

    :cond_a
    :goto_6
    sget-object v5, Lxt8;->f:Lx7h;

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll08;

    sget-object v11, Lxt8;->l:Lx7h;

    invoke-virtual {v10, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lfrn;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v11, v12, :cond_b

    sget-object v11, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v11, v10}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v11

    invoke-virtual {v10, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lj7a;

    const v13, 0x3b19aece

    invoke-virtual {v10, v13}, Lill;->f0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_c

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v13

    invoke-virtual {v10, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Ld7w;

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Lill;->q(Z)V

    invoke-static {v13}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CodeBlockHeader_RIQooxk$lambda$12(Ld7w;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v14, 0x3b19b6ff

    invoke-virtual {v10, v14}, Lill;->f0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_d

    new-instance v14, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$1$1;

    const/4 v0, 0x0

    invoke-direct {v14, v13, v0}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$1$1;-><init>(Ld7w;Lmy9;)V

    invoke-virtual {v10, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    invoke-static {v10, v1, v14}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v0, v8, v7, v14, v7}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v0

    new-instance v7, Ln42;

    new-instance v8, Lj42;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lj42;-><init>(I)V

    const/high16 v14, 0x40800000    # 4.0f

    move-object/from16 v16, v12

    const/4 v12, 0x1

    invoke-direct {v7, v14, v12, v8}, Ln42;-><init>(FZLo42;)V

    sget-object v8, Lcu9;->k:Lee4;

    const/16 v14, 0x36

    invoke-static {v7, v8, v10, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    move-object v8, v13

    iget-wide v12, v10, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v9, v10, Lill;->S:Z

    if-eqz v9, :cond_e

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v10}, Lill;->s0()V

    :goto_7
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v10, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v10, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v10, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v10, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v0, Lio/intercom/android/sdk/R$string;->intercom_code_block_label:I

    invoke-static {v10, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v7, v10, v9}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType05()Lzqb0;

    move-result-object v29

    new-instance v9, Lipq;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-direct {v9, v7, v14}, Lipq;-><init>(FZ)V

    and-int/lit16 v7, v4, 0x380

    const/16 v32, 0x6180

    const v33, 0x1aff8

    const/4 v12, 0x0

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v23, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    move/from16 v27, v23

    const-wide/16 v22, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x2

    move/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 v31, v26

    const/16 v26, 0x1

    move/from16 v34, v27

    const/16 v27, 0x0

    move-object/from16 v35, v28

    const/16 v28, 0x0

    move-object/from16 v30, v31

    move/from16 v31, v7

    move-object/from16 v7, v30

    move/from16 v36, v4

    move-object/from16 v30, v10

    move-object/from16 v4, v35

    move-object/from16 v35, v8

    move-object v8, v0

    move-object v0, v11

    move-wide/from16 v10, p3

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v30

    const v8, -0x6bb01d8c

    invoke-virtual {v10, v8}, Lill;->f0(I)V

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    and-int/lit8 v9, v36, 0xe

    const/4 v11, 0x4

    if-ne v9, v11, :cond_f

    const/4 v14, 0x1

    goto :goto_8

    :cond_f
    const/4 v14, 0x0

    :goto_8
    or-int/2addr v8, v14

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_11

    if-ne v9, v4, :cond_10

    goto :goto_9

    :cond_10
    move-object/from16 v8, v35

    goto :goto_a

    :cond_11
    :goto_9
    new-instance v11, Lel1;

    move-object/from16 v14, p0

    move-object v12, v0

    move-object v13, v5

    move-object v15, v7

    move-object/from16 v16, v35

    invoke-direct/range {v11 .. v16}, Lel1;-><init>(Lj7a;Ll08;Ljava/lang/String;Lfrn;Ld7w;)V

    move-object/from16 v8, v16

    invoke-virtual {v10, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v11

    :goto_a
    move-object v14, v9

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Lill;->q(Z)V

    sget v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->HEADER_ICON_BUTTON_SIZE:F

    invoke-static {v1, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const v7, -0x6bafd466

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_12

    new-instance v7, Lwsf;

    const/16 v9, 0x1b

    invoke-direct {v7, v9}, Lwsf;-><init>(I)V

    invoke-virtual {v10, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Lill;->q(Z)V

    invoke-static {v5, v9, v7}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v12

    new-instance v5, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$3;

    invoke-direct {v5, v2, v3, v8}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$3;-><init>(JLd7w;)V

    const v7, -0x71f38d04

    invoke-static {v7, v10, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    const/high16 v8, 0x180000

    const/16 v9, 0x3c

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    instance-of v5, v6, Lio/intercom/android/sdk/survey/block/CodeBlockMode$Inline;

    if-eqz v5, :cond_15

    const v5, -0xa4240e3

    invoke-virtual {v10, v5}, Lill;->f0(I)V

    move-object v5, v6

    check-cast v5, Lio/intercom/android/sdk/survey/block/CodeBlockMode$Inline;

    invoke-virtual {v5}, Lio/intercom/android/sdk/survey/block/CodeBlockMode$Inline;->getOnExpand()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    if-nez v14, :cond_13

    :goto_b
    const/4 v9, 0x0

    goto :goto_c

    :cond_13
    invoke-static {v1, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const v1, 0x1c6343d3

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_14

    new-instance v1, Lwsf;

    const/16 v4, 0x1c

    invoke-direct {v1, v4}, Lwsf;-><init>(I)V

    invoke-virtual {v10, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Lill;->q(Z)V

    invoke-static {v0, v9, v1}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v12

    new-instance v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$4$2;

    invoke-direct {v0, v2, v3}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$4$2;-><init>(J)V

    const v1, -0x201f7a0f

    invoke-static {v1, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    const/high16 v8, 0x180000

    const/16 v9, 0x3c

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :goto_c
    invoke-virtual {v10, v9}, Lill;->q(Z)V

    :goto_d
    const/4 v14, 0x1

    goto :goto_e

    :cond_15
    instance-of v5, v6, Lio/intercom/android/sdk/survey/block/CodeBlockMode$Expanded;

    if-eqz v5, :cond_18

    const v5, -0xa370a1e

    invoke-virtual {v10, v5}, Lill;->f0(I)V

    move-object v5, v6

    check-cast v5, Lio/intercom/android/sdk/survey/block/CodeBlockMode$Expanded;

    invoke-virtual {v5}, Lio/intercom/android/sdk/survey/block/CodeBlockMode$Expanded;->getOnClose()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-static {v1, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const v1, -0x6baf1a84

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    new-instance v1, Lwsf;

    const/16 v4, 0x1d

    invoke-direct {v1, v4}, Lwsf;-><init>(I)V

    invoke-virtual {v10, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    invoke-static {v0, v4, v1}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v12

    new-instance v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$6;

    invoke-direct {v0, v2, v3}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$6;-><init>(J)V

    const v1, -0x38fa4845

    invoke-static {v1, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    const/high16 v8, 0x180000

    const/16 v9, 0x3c

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :goto_e
    invoke-virtual {v10, v14}, Lill;->q(Z)V

    :goto_f
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lmwh;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lmwh;-><init>(Ljava/lang/Object;JJLjava/lang/Object;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void

    :cond_18
    const v0, -0x6baf93cd

    const/4 v9, 0x0

    invoke-static {v0, v10, v9}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private static final CodeBlockHeader_RIQooxk$lambda$12(Ld7w;)Z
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

.method private static final CodeBlockHeader_RIQooxk$lambda$13(Ld7w;Z)V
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

.method private static final CodeBlockHeader_RIQooxk$lambda$24$lambda$16$lambda$15(Lj7a;Ll08;Ljava/lang/String;Lfrn;Ld7w;)Lkotlin/Unit;
    .locals 6

    new-instance v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;-><init>(Ll08;Ljava/lang/String;Lfrn;Ld7w;Lmy9;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CodeBlockHeader_RIQooxk$lambda$24$lambda$18$lambda$17(Lqb60;)Lkotlin/Unit;
    .locals 1

    const-string v0, "Copy code"

    invoke-static {v0, p0}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lnb60;->j(ILqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CodeBlockHeader_RIQooxk$lambda$24$lambda$21$lambda$20$lambda$19(Lqb60;)Lkotlin/Unit;
    .locals 1

    const-string v0, "Expand code"

    invoke-static {v0, p0}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lnb60;->j(ILqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CodeBlockHeader_RIQooxk$lambda$24$lambda$23$lambda$22(Lqb60;)Lkotlin/Unit;
    .locals 1

    const-string v0, "Close expanded code"

    invoke-static {v0, p0}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lnb60;->j(ILqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CodeBlockHeader_RIQooxk$lambda$25(Ljava/lang/String;JJLio/intercom/android/sdk/survey/block/CodeBlockMode;ILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Ljvy;->y(I)I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CodeBlockHeader-RIQooxk(Ljava/lang/String;JJLio/intercom/android/sdk/survey/block/CodeBlockMode;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final EnhancedCodeBlock(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/CodeBlockMode;Lyu60;Llr8;II)V
    .locals 40

    move-object/from16 v0, p2

    move/from16 v5, p5

    move-object/from16 v12, p4

    check-cast v12, Lill;

    const v1, -0x732f6693

    invoke-virtual {v12, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v5, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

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
    move-object/from16 v1, p0

    move v2, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v12, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_8

    and-int/lit8 v7, p6, 0x4

    if-nez v7, :cond_7

    and-int/lit16 v7, v5, 0x200

    if-nez v7, :cond_6

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_6
    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :goto_7
    and-int/lit16 v9, v2, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_d

    invoke-virtual {v12}, Lill;->F()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, Lill;->Z()V

    move-object v3, v0

    move-object v2, v6

    move-object v4, v8

    goto/16 :goto_12

    :cond_d
    :goto_8
    invoke-virtual {v12}, Lill;->b0()V

    and-int/lit8 v9, v5, 0x1

    const/4 v10, 0x0

    const/4 v14, 0x1

    if-eqz v9, :cond_11

    invoke-virtual {v12}, Lill;->C()Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v12}, Lill;->Z()V

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_f

    and-int/lit16 v2, v2, -0x381

    :cond_f
    move-object v11, v0

    move-object v3, v6

    :cond_10
    move-object v0, v8

    goto :goto_b

    :cond_11
    :goto_9
    if-eqz v3, :cond_12

    sget-object v3, Lnav;->a:Lnav;

    goto :goto_a

    :cond_12
    move-object v3, v6

    :goto_a
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_13

    new-instance v0, Lio/intercom/android/sdk/survey/block/CodeBlockMode$Inline;

    invoke-direct {v0, v10, v14, v10}, Lio/intercom/android/sdk/survey/block/CodeBlockMode$Inline;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit16 v2, v2, -0x381

    :cond_13
    move-object v11, v0

    if-eqz v7, :cond_10

    move-object v0, v10

    :goto_b
    invoke-virtual {v12}, Lill;->r()V

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v6, v12, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getContainer()Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;->getCodeBlock-0d7_KjU()J

    move-result-wide v8

    invoke-virtual {v6, v12, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v13

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBorder()Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;

    move-result-object v13

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->getNeutral-0d7_KjU()J

    move-result-wide v14

    invoke-static {v6, v12, v7}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v4

    invoke-static {v6, v12, v7}, Lhkj;->h(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v16

    invoke-virtual {v6, v12, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getMuted-0d7_KjU()J

    move-result-wide v18

    invoke-virtual {v6, v12, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getSyntax()Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;

    move-result-object v10

    invoke-virtual {v6, v12, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v22

    const/16 v38, 0x0

    const v39, 0xffffdf

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    sget-object v28, Lwjk;->d:Lstl;

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    invoke-static/range {v22 .. v39}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v20

    instance-of v6, v11, Lio/intercom/android/sdk/survey/block/CodeBlockMode$Expanded;

    if-eqz v6, :cond_14

    sget v7, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CODE_BLOCK_EXPANDED_CORNER_RADIUS:F

    goto :goto_c

    :cond_14
    sget v7, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CODE_BLOCK_CORNER_RADIUS:F

    :goto_c
    if-nez v0, :cond_15

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v7

    goto :goto_d

    :cond_15
    move-object v7, v0

    :goto_d
    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getHighlightedHtml()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_16

    move-object/from16 v13, v22

    goto :goto_e

    :cond_16
    const/4 v13, 0x0

    :goto_e
    if-eqz v13, :cond_17

    invoke-static {v13, v10, v4, v5}, Lio/intercom/android/sdk/survey/block/CodeBlockSyntaxHighlightingKt;->toSyntaxHighlightedHtml-mxwnekA(Ljava/lang/String;Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;J)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getText()Ljava/lang/String;

    move-result-object v10

    :goto_f
    invoke-static {v10}, Lio/intercom/android/sdk/survey/block/BlockExtensionsKt;->preserveCodeIndentation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v10, v13}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v21

    sget-object v10, Lbi1;->b:Lx7h;

    invoke-virtual {v12, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v10

    check-cast v22, Landroid/content/Context;

    const/16 v26, 0x6

    const/16 v27, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v21 .. v27}, Lio/intercom/android/sdk/survey/block/BlockExtensionsKt;->toAnnotatedString-g2O1Hgs$default(Ljava/lang/CharSequence;Landroid/content/Context;Lq280;JILjava/lang/Object;)Les1;

    move-result-object v22

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0xa0

    move-object/from16 p3, v0

    const/16 v0, 0x20

    invoke-virtual {v10, v13, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v10, -0x67ff55a5

    invoke-virtual {v12, v10}, Lill;->f0(I)V

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_18

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v13, v10, :cond_19

    :cond_18
    invoke-static {v0}, Lkotlin/text/StringsKt;->R(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v21

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lill;->q(Z)V

    if-eqz v6, :cond_1a

    move-object/from16 p1, v0

    move-object v10, v3

    const/4 v0, 0x1

    goto :goto_10

    :cond_1a
    sget v10, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CODE_BLOCK_MAX_HEIGHT:F

    const/4 v13, 0x0

    move-object/from16 p1, v0

    const/4 v0, 0x1

    invoke-static {v3, v13, v10, v0}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v10

    :goto_10
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v10, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v10

    sget-object v0, Llhb;->v:Ly0o;

    invoke-static {v10, v8, v9, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, v13, v14, v15, v7}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v0

    sget-object v7, Lq42;->c:Ll42;

    sget-object v8, Lcu9;->m:Lde4;

    const/4 v10, 0x0

    invoke-static {v7, v8, v12, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v12, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v12, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v10, v12, Lill;->S:Z

    if-eqz v10, :cond_1b

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v12}, Lill;->s0()V

    :goto_11
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v12, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v12, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v12, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v12, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v13, v0, 0x1c00

    move v0, v6

    move-wide/from16 v9, v16

    move-wide/from16 v7, v18

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v13}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CodeBlockHeader-RIQooxk(Ljava/lang/String;JJLio/intercom/android/sdk/survey/block/CodeBlockMode;Llr8;I)V

    move-object v2, v11

    const/16 v16, 0x6

    sget-object v6, Lac8;->a:Lac8;

    move v7, v0

    move-object v15, v12

    move-object/from16 v14, v20

    move/from16 v8, v21

    const/4 v0, 0x1

    move-wide v12, v9

    move-object/from16 v9, v22

    move-wide v10, v4

    invoke-static/range {v6 .. v16}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CodeBlockBody-wBJOh4Y(Lzb8;ZILes1;JJLzqb0;Llr8;I)V

    move-object v12, v15

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, p3

    :goto_12
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v0, Lnx0;

    const/4 v7, 0x3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lnx0;-><init>(Ljava/lang/Object;Lqav;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method private static final EnhancedCodeBlock$lambda$3(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/CodeBlockMode;Lyu60;IILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EnhancedCodeBlock(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/CodeBlockMode;Lyu60;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final EnhancedCodeBlockHighlightedPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x5458e576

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
    sget-object p0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lyra;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lyra;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final EnhancedCodeBlockHighlightedPreview$lambda$28(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EnhancedCodeBlockHighlightedPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final EnhancedCodeBlockLongPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x399e8317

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
    sget-object p0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;->getLambda-6$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lyra;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lyra;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final EnhancedCodeBlockLongPreview$lambda$29(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EnhancedCodeBlockLongPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final EnhancedCodeBlockNewlineDelimitedPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0xdca2b60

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
    sget-object p0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;->getLambda-8$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lyra;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lyra;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final EnhancedCodeBlockNewlineDelimitedPreview$lambda$30(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EnhancedCodeBlockNewlineDelimitedPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final EnhancedCodeBlockPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x62535185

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
    sget-object p0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lyra;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lyra;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final EnhancedCodeBlockPreview$lambda$27(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EnhancedCodeBlockPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final EnhancedCodeBlockRtlPreview(Llr8;I)V
    .locals 3
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    check-cast p0, Lill;

    const v0, 0x4f39e18d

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

    sget-object v1, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;->getLambda-13$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p0, v2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lyra;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lyra;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final EnhancedCodeBlockRtlPreview$lambda$32(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EnhancedCodeBlockRtlPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final EnhancedCodeBlockWidePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x2f305a92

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
    sget-object p0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;->getLambda-10$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lyra;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lyra;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final EnhancedCodeBlockWidePreview$lambda$31(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EnhancedCodeBlockWidePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ExpandedCodeBlockDialog(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;Llr8;I)V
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

    const p2, -0x16c796af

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

    new-instance v2, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$ExpandedCodeBlockDialog$1;

    invoke-direct {v2, p1, p0}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$ExpandedCodeBlockDialog$1;-><init>(Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/blocks/lib/models/Block;)V

    const v4, -0x32bbff58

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

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p3, v1}, Lpwh;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method private static final ExpandedCodeBlockDialog$lambda$26(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->ExpandedCodeBlockDialog(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ExpandedCodeBlockPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x5be8f168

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
    sget-object p0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;->getLambda-15$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lyra;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lyra;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ExpandedCodeBlockPreview$lambda$33(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->ExpandedCodeBlockPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LineNumberGutter-cf5BqRc(ILzqb0;JLqav;Llr8;II)V
    .locals 33

    move/from16 v1, p0

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v2, -0xae8d8ba

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p7, 0x1

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    or-int/lit8 v2, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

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
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    move-wide/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v6, 0x180

    move-wide/from16 v9, p2

    if-nez v5, :cond_8

    invoke-virtual {v0, v9, v10}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_8
    :goto_5
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v7, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    :goto_7
    and-int/lit16 v8, v2, 0x493

    const/16 v11, 0x492

    if-ne v8, v11, :cond_d

    invoke-virtual {v0}, Lill;->F()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v29, v0

    move-object v5, v7

    goto/16 :goto_c

    :cond_d
    :goto_8
    if-eqz v5, :cond_e

    sget-object v5, Lnav;->a:Lnav;

    goto :goto_9

    :cond_e
    move-object v5, v7

    :goto_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x3ac5d9c

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    and-int/lit8 v8, v2, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v8, v3, :cond_f

    move v13, v12

    goto :goto_a

    :cond_f
    move v13, v11

    :goto_a
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v13, :cond_10

    if-ne v14, v15, :cond_11

    :cond_10
    new-instance v13, Lkotlin/ranges/IntRange;

    invoke-direct {v13, v12, v1, v12}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v14, Lxg1;

    const/16 v12, 0x9

    invoke-direct {v14, v7, v12}, Lxg1;-><init>(II)V

    const/16 v21, 0x1e

    const-string v17, "\n"

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v13

    move-object/from16 v20, v14

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v7, v14

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v11}, Lill;->q(Z)V

    const v12, -0x3ac401c

    invoke-virtual {v0, v12}, Lill;->f0(I)V

    if-ne v8, v3, :cond_12

    const/4 v12, 0x1

    goto :goto_b

    :cond_12
    move v12, v11

    :goto_b
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_13

    if-ne v3, v15, :cond_14

    :cond_13
    new-instance v3, Lxg1;

    const/16 v8, 0xa

    invoke-direct {v3, v1, v8}, Lxg1;-><init>(II)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11}, Lill;->q(Z)V

    invoke-static {v5, v11, v3}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    and-int/lit16 v3, v2, 0x380

    shl-int/lit8 v2, v2, 0x12

    const/high16 v11, 0x1c00000

    and-int v31, v2, v11

    const v32, 0x1fff8

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v0

    move/from16 v30, v3

    move-object/from16 v28, v4

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    :goto_c
    invoke-virtual/range {v29 .. v29}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lowh;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lowh;-><init>(ILzqb0;JLqav;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method private static final LineNumberGutter_cf5BqRc$lambda$10(ILzqb0;JLqav;IILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->LineNumberGutter-cf5BqRc(ILzqb0;JLqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LineNumberGutter_cf5BqRc$lambda$7$lambda$6(II)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x20

    invoke-static {p1, p0, v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final LineNumberGutter_cf5BqRc$lambda$9$lambda$8(ILqb60;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Line numbers 1 to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EnhancedCodeBlockPreview$lambda$27(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$CodeBlockHeader_RIQooxk$lambda$12(Ld7w;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CodeBlockHeader_RIQooxk$lambda$12(Ld7w;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$CodeBlockHeader_RIQooxk$lambda$13(Ld7w;Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CodeBlockHeader_RIQooxk$lambda$13(Ld7w;Z)V

    return-void
.end method

.method public static final synthetic access$LineNumberGutter-cf5BqRc(ILzqb0;JLqav;Llr8;II)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->LineNumberGutter-cf5BqRc(ILzqb0;JLqav;Llr8;II)V

    return-void
.end method

.method public static final synthetic access$getCOPY_CONFIRMATION_DURATION_MS$p()J
    .locals 2

    sget-wide v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->COPY_CONFIRMATION_DURATION_MS:J

    return-wide v0
.end method

.method public static final synthetic access$getEXPANDED_DIALOG_MARGIN$p()F
    .locals 1

    sget v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EXPANDED_DIALOG_MARGIN:F

    return v0
.end method

.method public static final synthetic access$getGUTTER_TO_CODE_SPACING$p()F
    .locals 1

    sget v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->GUTTER_TO_CODE_SPACING:F

    return v0
.end method

.method public static final synthetic access$getHEADER_ICON_SIZE$p()F
    .locals 1

    sget v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->HEADER_ICON_SIZE:F

    return v0
.end method

.method public static final synthetic access$getTWIG$p()Lcom/intercom/twig/Twig;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->TWIG:Lcom/intercom/twig/Twig;

    return-object v0
.end method

.method public static synthetic b(Lzb8;ZILes1;JJLzqb0;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CodeBlockBody_wBJOh4Y$lambda$5(Lzb8;ZILes1;JJLzqb0;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EnhancedCodeBlockHighlightedPreview$lambda$28(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EnhancedCodeBlockLongPreview$lambda$29(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->ExpandedCodeBlockDialog$lambda$26(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lqb60;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CodeBlockHeader_RIQooxk$lambda$24$lambda$21$lambda$20$lambda$19(Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lj7a;Ll08;Ljava/lang/String;Lfrn;Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CodeBlockHeader_RIQooxk$lambda$24$lambda$16$lambda$15(Lj7a;Ll08;Ljava/lang/String;Lfrn;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EnhancedCodeBlockWidePreview$lambda$31(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;JJLio/intercom/android/sdk/survey/block/CodeBlockMode;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CodeBlockHeader_RIQooxk$lambda$25(Ljava/lang/String;JJLio/intercom/android/sdk/survey/block/CodeBlockMode;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->ExpandedCodeBlockPreview$lambda$33(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lqb60;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CodeBlockHeader_RIQooxk$lambda$24$lambda$23$lambda$22(Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EnhancedCodeBlockNewlineDelimitedPreview$lambda$30(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lqb60;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CodeBlockHeader_RIQooxk$lambda$24$lambda$18$lambda$17(Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/CodeBlockMode;Lyu60;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EnhancedCodeBlock$lambda$3(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/CodeBlockMode;Lyu60;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EnhancedCodeBlockRtlPreview$lambda$32(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(ILqb60;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->LineNumberGutter_cf5BqRc$lambda$9$lambda$8(ILqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(ILzqb0;JLqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->LineNumberGutter_cf5BqRc$lambda$10(ILzqb0;JLqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->LineNumberGutter_cf5BqRc$lambda$7$lambda$6(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
