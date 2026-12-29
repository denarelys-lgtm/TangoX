.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u001a/\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u000f\u0010\n\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "",
        "Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;",
        "labelSegments",
        "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
        "avatar",
        "",
        "EventRow",
        "(Lqav;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Llr8;II)V",
        "ParticipantAddedRowPreview",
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
.method public static final EventRow(Lqav;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Llr8;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;",
            ">;",
            "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v6, p4

    move-object/from16 v14, p3

    check-cast v14, Lill;

    const v0, 0x8fc759c

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v3, v6, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v6

    :goto_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v4, v7

    :goto_5
    and-int/lit16 v4, v4, 0x93

    const/16 v7, 0x92

    if-ne v4, v7, :cond_a

    invoke-virtual {v14}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v14}, Lill;->Z()V

    move-object v1, v3

    goto/16 :goto_8

    :cond_a
    :goto_6
    if-eqz v0, :cond_b

    sget-object v0, Lnav;->a:Lnav;

    move-object v7, v0

    goto :goto_7

    :cond_b
    move-object v7, v3

    :goto_7
    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v0, v14, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v4

    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    const v0, 0x610b5c96

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v0, v3, :cond_c

    new-instance v0, Lnyh;

    const/16 v3, 0xa

    invoke-direct {v0, v3}, Lnyh;-><init>(I)V

    invoke-virtual {v14, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    const/16 v13, 0x1e

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v8, "Event: "

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v8

    sget-object v1, Lcu9;->n:Lde4;

    move-object v9, v7

    move-object v7, v8

    new-instance v8, Ln42;

    new-instance v10, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v11, 0xc

    invoke-direct {v10, v1, v11}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v11, 0x1

    invoke-direct {v8, v1, v11, v10}, Ln42;-><init>(FZLo42;)V

    sget-object v10, Lcu9;->k:Lee4;

    move-object v11, v9

    new-instance v9, Ln42;

    new-instance v12, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v13, 0xb

    invoke-direct {v12, v10, v13}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v9, v1, v0, v12}, Ln42;-><init>(FZLo42;)V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1;

    const/high16 v1, 0x41a00000    # 20.0f

    move-object/from16 v17, v5

    move-object v5, v2

    move-object/from16 v2, v17

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1;-><init>(FLio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Ljava/lang/String;Lzqb0;Ljava/util/List;)V

    const v1, 0x26230197

    invoke-static {v1, v14, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const v15, 0x1801b0

    const/16 v16, 0x38

    const/4 v10, 0x0

    move-object v0, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lfvj;->a(Lqav;Lm42;Lp42;Lee4;IILrm8;Llr8;II)V

    move-object v1, v0

    :goto_8
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lbh;

    const/16 v6, 0x1a

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lbh;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method private static final EventRow$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final EventRow$lambda$2(Lqav;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;IILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt;->EventRow(Lqav;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ParticipantAddedRowPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x1f4a7b14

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$EventRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$EventRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$EventRowKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lyra;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ParticipantAddedRowPreview$lambda$3(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt;->ParticipantAddedRowPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt;->EventRow$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt;->ParticipantAddedRowPreview$lambda$3(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lqav;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt;->EventRow$lambda$2(Lqav;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
