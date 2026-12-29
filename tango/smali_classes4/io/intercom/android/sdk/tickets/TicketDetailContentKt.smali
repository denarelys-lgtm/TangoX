.class public final Lio/intercom/android/sdk/tickets/TicketDetailContentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u001aC\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u0019\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u000f\u0010\u000e\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u000f\u0010\u0010\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u000f\u001a\u000f\u0010\u0011\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u000f\"\u001a\u0010\u0012\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001c\u00b2\u0006\u000e\u0010\u0017\u001a\u00020\u00168\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0019\u001a\u00020\u00188\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u001b\u001a\u00020\u001a8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;",
        "ticketDetailContentState",
        "Lkotlin/Function1;",
        "",
        "",
        "onConversationCTAClicked",
        "",
        "showSubmissionCard",
        "TicketDetailContent",
        "(Lqav;Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Lkotlin/jvm/functions/Function1;ZLlr8;II)V",
        "TicketSubmissionCard",
        "(Lqav;Llr8;II)V",
        "TicketSubmissionCardPreview",
        "(Llr8;I)V",
        "TicketPreview",
        "TicketPreviewSubmittedCard",
        "sampleTicketDetailState",
        "Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;",
        "getSampleTicketDetailState",
        "()Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;",
        "Lio/intercom/android/sdk/tickets/CardState;",
        "cardState",
        "Lq0h;",
        "submissionCardOffset",
        "",
        "submissionCardAlpha",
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
.field private static final sampleTicketDetailState:Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    new-instance v1, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;

    new-instance v2, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const-string v3, "https://static.intercomassets.com/avatars/5355644/square_128/002Bizimply-Headshots-1641919551.jpeg"

    const-string v4, ""

    invoke-static {v3, v4}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-direct {v2, v3, v11, v12, v13}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-wide v5, Lta8;->h:J

    new-instance v3, Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;

    const/4 v14, 0x1

    invoke-direct {v3, v14, v11}, Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;-><init>(ZZ)V

    new-instance v4, Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;

    invoke-direct {v4, v11, v14}, Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;-><init>(ZZ)V

    new-instance v7, Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;

    invoke-direct {v7, v11, v11}, Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;-><init>(ZZ)V

    filled-new-array {v3, v4, v7}, [Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const-string v3, "Hannah will pick this up soon"

    const-string v4, "\ud83d\udd51  Estimated to be resolved today at 4pm"

    const-string v8, "Submitted"

    invoke-direct/range {v1 .. v10}, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$PrimitiveAttribute;

    const/16 v9, 0x1b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "Description"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "Lorem ipsum dolor sit amet, consectetur adipiscing elit. Et, ut hendrerit et lacus, dictumst ridiculus morbi elementum."

    invoke-direct/range {v2 .. v10}, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$PrimitiveAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/models/TicketAttributeType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$PrimitiveAttribute;

    const/16 v22, 0x1b

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "API Version"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, "1.2"

    invoke-direct/range {v15 .. v23}, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$PrimitiveAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/models/TicketAttributeType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$DateTimeAttribute;

    const/16 v23, 0x1b

    const/16 v24, 0x0

    const/16 v18, 0x0

    const-string v19, "When did the issue occur?"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, "1676555323"

    invoke-direct/range {v16 .. v24}, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$DateTimeAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/models/TicketAttributeType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lio/intercom/android/sdk/models/Ticket$TicketAttribute;

    aput-object v2, v3, v11

    aput-object v15, v3, v14

    aput-object v16, v3, v12

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Lio/intercom/android/sdk/tickets/ConversationButtonState;

    sget v2, Lio/intercom/android/sdk/R$drawable;->intercom_send_message_icon:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;

    sget v5, Lio/intercom/android/sdk/R$string;->intercom_send_us_a_message:I

    invoke-direct {v4, v5, v13, v12, v13}, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v6, v14, v2, v4}, Lio/intercom/android/sdk/tickets/ConversationButtonState;-><init>(ZLjava/lang/Integer;Lio/intercom/android/sdk/ui/common/StringProvider;)V

    move-object v2, v1

    const-string v1, "API issue"

    const-string v4, "test@gmail.com"

    const-string v5, "123"

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/tickets/TicketTimelineCardState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/tickets/ConversationButtonState;)V

    sput-object v0, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->sampleTicketDetailState:Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    return-void
.end method

.method public static final TicketDetailContent(Lqav;Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Lkotlin/jvm/functions/Function1;ZLlr8;II)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, Lill;

    const v0, -0x33fa260c    # -3.5088336E7f

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v3, v5, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    :goto_5
    and-int/lit8 v8, p6, 0x8

    const/16 v9, 0x800

    if-eqz v8, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v5, 0xc00

    if-nez v11, :cond_9

    move/from16 v11, p3

    invoke-virtual {v10, v11}, Lill;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_b

    move v12, v9

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    :goto_7
    and-int/lit16 v12, v4, 0x493

    const/16 v14, 0x492

    if-ne v12, v14, :cond_d

    invoke-virtual {v10}, Lill;->F()Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v10}, Lill;->Z()V

    move-object v1, v2

    move-object/from16 v32, v3

    move-object v3, v7

    move v4, v11

    goto/16 :goto_19

    :cond_d
    :goto_8
    sget-object v14, Lnav;->a:Lnav;

    if-eqz v0, :cond_e

    move-object v3, v14

    :cond_e
    sget-object v0, Lkr8;->a:Le0i;

    const/4 v15, 0x0

    if-eqz v6, :cond_10

    const v6, 0x61b7df23

    invoke-virtual {v10, v6}, Lill;->f0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_f

    new-instance v6, Lqjb0;

    const/16 v7, 0x16

    invoke-direct {v6, v7}, Lqjb0;-><init>(I)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    goto :goto_9

    :cond_10
    move-object v6, v7

    :goto_9
    if-eqz v8, :cond_11

    move v7, v15

    goto :goto_a

    :cond_11
    move v7, v11

    :goto_a
    new-array v8, v15, [Ljava/lang/Object;

    const v11, 0x61b7ea61

    invoke-virtual {v10, v11}, Lill;->f0(I)V

    and-int/lit16 v11, v4, 0x1c00

    if-ne v11, v9, :cond_12

    const/4 v9, 0x1

    goto :goto_b

    :cond_12
    move v9, v15

    :goto_b
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x3

    if-nez v9, :cond_13

    if-ne v11, v0, :cond_14

    :cond_13
    new-instance v11, Lkwh;

    invoke-direct {v11, v7, v13}, Lkwh;-><init>(ZI)V

    invoke-virtual {v10, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    invoke-static {v8, v11, v10, v15}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld7w;

    const v9, 0x61b7fa46

    invoke-virtual {v10, v9}, Lill;->f0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_15

    new-instance v9, Lq0h;

    const/high16 v11, -0x3da00000    # -56.0f

    invoke-direct {v9, v11}, Lq0h;-><init>(F)V

    invoke-static {v9}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v9

    invoke-virtual {v10, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Ld7w;

    const v11, 0x61b802e0

    invoke-static {v11, v10, v15}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-ne v11, v0, :cond_16

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v11

    invoke-virtual {v10, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Ld7w;

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    const v1, 0x61b80877

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-static {v8}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketDetailContent$lambda$4(Ld7w;)Lio/intercom/android/sdk/tickets/CardState;

    move-result-object v1

    sget-object v13, Lio/intercom/android/sdk/tickets/CardState;->SubmissionCard:Lio/intercom/android/sdk/tickets/CardState;

    const/4 v12, 0x0

    if-ne v1, v13, :cond_19

    const v1, 0x61b81634

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_17

    if-ne v15, v0, :cond_18

    :cond_17
    new-instance v15, Lio/intercom/android/sdk/tickets/TicketDetailContentKt$TicketDetailContent$2$1;

    invoke-direct {v15, v9, v11, v8, v12}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt$TicketDetailContent$2$1;-><init>(Ld7w;Ld7w;Ld7w;Lmy9;)V

    invoke-virtual {v10, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    invoke-static {v10, v12, v15}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_c

    :cond_19
    move v1, v15

    :goto_c
    invoke-virtual {v10, v1}, Lill;->q(Z)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v12

    invoke-static {v10}, La0q;->M(Llr8;)Loq50;

    move-result-object v15

    const/4 v1, 0x1

    invoke-static {v12, v15, v1, v1}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v12

    sget-object v15, Lcu9;->m:Lde4;

    sget-object v1, Lq42;->c:Ll42;

    move-object/from16 v32, v3

    const/4 v3, 0x0

    invoke-static {v1, v15, v10, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v15

    move-object v3, v6

    iget-wide v5, v10, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v10, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v20, Lyq8;->x0:Lkld;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    move-object/from16 v20, v3

    iget-boolean v3, v10, Lill;->S:Z

    move-object/from16 v21, v8

    sget-object v8, Ljnq;->T:Lvcp;

    if-eqz v3, :cond_1a

    invoke-virtual {v10, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v10}, Lill;->s0()V

    :goto_d
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v10, v15, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkld;->g:Lfo8;

    invoke-static {v10, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v10, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v10, v12, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    move-object/from16 v22, v9

    sget v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    move-object/from16 v33, v0

    move-object/from16 v23, v1

    invoke-static {v12, v10, v9}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v0

    move/from16 v24, v7

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v14, v0, v1, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x43420000    # 194.0f

    move/from16 v16, v9

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v1, v9, v7}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v0

    const/4 v1, 0x7

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static {v9, v9, v11, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v12

    invoke-static {v0, v12, v7}, Li5n;->k(Lqav;Lj4d0;I)Lqav;

    move-result-object v0

    sget-object v7, Lcu9;->e:Lfe4;

    invoke-static {v7, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v11, v10, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v12, v10, Lill;->S:Z

    if-eqz v12, :cond_1b

    invoke-virtual {v10, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v10}, Lill;->s0()V

    :goto_e
    invoke-static {v10, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v10, v6, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;->getTicketTimelineCardState()Lio/intercom/android/sdk/tickets/TicketTimelineCardState;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketDetailContent$lambda$4(Ld7w;)Lio/intercom/android/sdk/tickets/CardState;

    move-result-object v7

    sget-object v9, Lio/intercom/android/sdk/tickets/CardState;->TimelineCard:Lio/intercom/android/sdk/tickets/CardState;

    if-ne v7, v9, :cond_1c

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_f
    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_10

    :cond_1c
    const/4 v7, 0x0

    goto :goto_f

    :goto_10
    invoke-static {v9, v9, v1, v11}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v12

    move-object/from16 v18, v11

    const/16 v11, 0x30

    move-object v9, v6

    move v6, v7

    move-object v7, v12

    const/16 v12, 0x1c

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move/from16 v38, v16

    move-object/from16 v1, v18

    move-object/from16 v34, v20

    move/from16 v35, v24

    move-object/from16 v37, v26

    move-object/from16 v40, v27

    move-object/from16 v36, v28

    invoke-static/range {v6 .. v12}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v6

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v14, v6}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v0, v6, v10, v9, v9}, Lio/intercom/android/sdk/tickets/TicketTimelineCardKt;->TicketTimelineCard(Lio/intercom/android/sdk/tickets/TicketTimelineCardState;Lqav;Llr8;II)V

    invoke-static/range {v21 .. v21}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketDetailContent$lambda$4(Ld7w;)Lio/intercom/android/sdk/tickets/CardState;

    move-result-object v0

    if-ne v0, v13, :cond_1d

    invoke-static/range {v25 .. v25}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketDetailContent$lambda$10(Ld7w;)F

    move-result v0

    move v6, v0

    goto :goto_11

    :cond_1d
    const/4 v6, 0x0

    :goto_11
    invoke-static/range {v21 .. v21}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketDetailContent$lambda$4(Ld7w;)Lio/intercom/android/sdk/tickets/CardState;

    move-result-object v0

    const/16 v7, 0x3e8

    const/4 v8, 0x6

    if-ne v0, v13, :cond_1e

    invoke-static {v7, v9, v1, v8}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    goto :goto_12

    :cond_1e
    const/4 v0, 0x7

    const/4 v9, 0x0

    invoke-static {v9, v9, v0, v1}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    :goto_12
    const/4 v11, 0x0

    const/16 v12, 0x1c

    move v9, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move/from16 v41, v7

    move-object v7, v0

    move/from16 v0, v41

    invoke-static/range {v6 .. v12}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v6

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v14, v6}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v6

    invoke-static/range {v22 .. v22}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketDetailContent$lambda$7(Ld7w;)F

    move-result v7

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v13}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    const/16 v11, 0x30

    const/16 v12, 0xc

    move/from16 v17, v8

    const/4 v8, 0x0

    move v1, v7

    move-object v7, v0

    move-object v0, v6

    move v6, v1

    move/from16 v1, v17

    invoke-static/range {v6 .. v12}, Loo1;->a(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v6

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq0h;

    iget v6, v6, Lq0h;->a:F

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v9, v6, v7}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v0

    invoke-static {v0, v10, v1, v1}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketSubmissionCard(Lqav;Llr8;II)V

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    move-object/from16 v0, v37

    move/from16 v6, v38

    invoke-virtual {v0, v10, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBase()Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;->getBase-0d7_KjU()J

    move-result-wide v11

    move/from16 v16, v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v14, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    new-instance v13, Lio/intercom/android/sdk/tickets/TicketDetailContentKt$TicketDetailContent$3$2;

    invoke-direct {v13, v2}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt$TicketDetailContent$3$2;-><init>(Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;)V

    const v1, 0x372d6fc3

    invoke-static {v1, v10, v13}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/4 v13, 0x0

    const v17, 0xc00006

    const/16 v18, 0x7a

    move/from16 v39, v7

    const/4 v7, 0x0

    move/from16 v19, v8

    move-object/from16 v28, v10

    move-wide/from16 v41, v11

    move v12, v9

    move-wide/from16 v8, v41

    const-wide/16 v10, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object v2, v15

    move-object v15, v1

    move-object v1, v2

    move-object/from16 v26, v0

    move/from16 v38, v4

    move/from16 v0, v19

    move-object/from16 v4, v22

    move/from16 v2, v39

    move/from16 v19, v16

    move-object/from16 v16, v28

    invoke-static/range {v6 .. v18}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object/from16 v10, v16

    const v6, 0x7342886e

    invoke-virtual {v10, v6}, Lill;->f0(I)V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;->getConversationButtonState()Lio/intercom/android/sdk/tickets/ConversationButtonState;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/tickets/ConversationButtonState;->getShowButton()Z

    move-result v6

    if-eqz v6, :cond_23

    new-instance v6, Lipq;

    invoke-direct {v6, v0, v2}, Lipq;-><init>(FZ)V

    invoke-static {v10, v6}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v4, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v6, v9, v7, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v6

    sget-object v8, Lcu9;->n:Lde4;

    const/16 v9, 0x30

    move-object/from16 v11, v23

    invoke-static {v11, v8, v10, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v11, v10, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v10, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v12, v10, Lill;->S:Z

    if-eqz v12, :cond_1f

    move-object/from16 v12, v40

    invoke-virtual {v10, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1f
    invoke-virtual {v10}, Lill;->s0()V

    :goto_13
    invoke-static {v10, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v11, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v36

    invoke-static {v9, v10, v1, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v6, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget v1, Lio/intercom/android/sdk/R$string;->intercom_tickets_cta_text:I

    invoke-static {v10, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    move/from16 v3, v19

    move-object/from16 v1, v26

    invoke-virtual {v1, v10, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v11

    invoke-static {v1, v10, v3}, Lhkj;->h(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v12

    const/16 v27, 0x0

    const v28, 0xfffffe

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v11 .. v28}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v27

    new-instance v1, Ldjb0;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Ldjb0;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbfc

    const-wide/16 v8, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x30

    move/from16 v19, v7

    move-object v7, v0

    move/from16 v0, v19

    move-object/from16 v19, v1

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v28

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v4, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v10, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;->getConversationButtonState()Lio/intercom/android/sdk/tickets/ConversationButtonState;

    move-result-object v1

    sget-object v6, Lio/intercom/android/sdk/ui/component/IntercomButton;->INSTANCE:Lio/intercom/android/sdk/ui/component/IntercomButton;

    sget v5, Lio/intercom/android/sdk/ui/component/IntercomButton;->$stable:I

    shl-int/lit8 v13, v5, 0x9

    const/4 v14, 0x7

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v12, v28

    invoke-virtual/range {v6 .. v14}, Lio/intercom/android/sdk/ui/component/IntercomButton;->primaryStyle-Klgx-Pg(JJLew4;Llr8;II)Lio/intercom/android/sdk/ui/component/IntercomButton$Style;

    move-result-object v7

    move-object v10, v12

    invoke-virtual {v1}, Lio/intercom/android/sdk/tickets/ConversationButtonState;->getText()Lio/intercom/android/sdk/ui/common/StringProvider;

    move-result-object v5

    sget v6, Lio/intercom/android/sdk/ui/common/StringProvider;->$stable:I

    invoke-virtual {v5, v10, v6}, Lio/intercom/android/sdk/ui/common/StringProvider;->getText(Llr8;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lio/intercom/android/sdk/tickets/ConversationButtonState;->getIconRes()Ljava/lang/Integer;

    move-result-object v9

    const v1, 0xde65a64

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    move/from16 v1, v38

    and-int/lit16 v1, v1, 0x380

    const/16 v5, 0x100

    if-ne v1, v5, :cond_20

    move v15, v2

    :goto_14
    move-object/from16 v1, p1

    goto :goto_15

    :cond_20
    const/4 v15, 0x0

    goto :goto_14

    :goto_15
    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v15

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_22

    move-object/from16 v5, v33

    if-ne v6, v5, :cond_21

    goto :goto_16

    :cond_21
    move-object/from16 v5, v34

    goto :goto_17

    :cond_22
    :goto_16
    new-instance v6, Ldnb0;

    move-object/from16 v5, v34

    invoke-direct {v6, v3, v5, v1}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Lill;->q(Z)V

    sget v11, Lio/intercom/android/sdk/ui/component/IntercomButton$Style;->$stable:I

    shl-int/lit8 v12, v11, 0x3

    const/4 v13, 0x1

    move-object/from16 v28, v10

    move-object v10, v6

    const/4 v6, 0x0

    move-object/from16 v11, v28

    invoke-static/range {v6 .. v13}, Lio/intercom/android/sdk/ui/component/IntercomButtonKt;->IntercomButton(Lqav;Lio/intercom/android/sdk/ui/component/IntercomButton$Style;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v10, v11

    invoke-static {v4, v0, v10, v2}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_18

    :cond_23
    move-object/from16 v1, p1

    move-object/from16 v5, v34

    const/4 v14, 0x0

    :goto_18
    invoke-virtual {v10, v14}, Lill;->q(Z)V

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    move-object v3, v5

    move/from16 v4, v35

    :goto_19
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_24

    new-instance v0, Lmt1;

    const/16 v7, 0xd

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v2, v1

    move-object/from16 v1, v32

    invoke-direct/range {v0 .. v7}, Lmt1;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method private static final TicketDetailContent$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TicketDetailContent$lambda$10(Ld7w;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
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

.method private static final TicketDetailContent$lambda$11(Ld7w;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "F)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final TicketDetailContent$lambda$17$lambda$16$lambda$15$lambda$14(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1}, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;->getConversationId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TicketDetailContent$lambda$18(Lqav;Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Lkotlin/jvm/functions/Function1;ZIILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketDetailContent(Lqav;Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Lkotlin/jvm/functions/Function1;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TicketDetailContent$lambda$3$lambda$2(Z)Ld7w;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lio/intercom/android/sdk/tickets/CardState;->SubmissionCard:Lio/intercom/android/sdk/tickets/CardState;

    goto :goto_0

    :cond_0
    sget-object p0, Lio/intercom/android/sdk/tickets/CardState;->TimelineCard:Lio/intercom/android/sdk/tickets/CardState;

    :goto_0
    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    return-object p0
.end method

.method private static final TicketDetailContent$lambda$4(Ld7w;)Lio/intercom/android/sdk/tickets/CardState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")",
            "Lio/intercom/android/sdk/tickets/CardState;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/tickets/CardState;

    return-object p0
.end method

.method private static final TicketDetailContent$lambda$5(Ld7w;Lio/intercom/android/sdk/tickets/CardState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Lio/intercom/android/sdk/tickets/CardState;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final TicketDetailContent$lambda$7(Ld7w;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0h;

    iget p0, p0, Lq0h;->a:F

    return p0
.end method

.method private static final TicketDetailContent$lambda$8(Ld7w;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "F)V"
        }
    .end annotation

    new-instance v0, Lq0h;

    invoke-direct {v0, p1}, Lq0h;-><init>(F)V

    invoke-interface {p0, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final TicketPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x68d86b2d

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
    sget-object p0, Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketDetailContentKt;->INSTANCE:Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketDetailContentKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketDetailContentKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lfob0;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lfob0;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TicketPreview$lambda$22(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TicketPreviewSubmittedCard(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x7e82bc82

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
    sget-object p0, Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketDetailContentKt;->INSTANCE:Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketDetailContentKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketDetailContentKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lfob0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lfob0;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TicketPreviewSubmittedCard$lambda$23(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketPreviewSubmittedCard(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TicketSubmissionCard(Lqav;Llr8;II)V
    .locals 33

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, -0x7888789c

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p3, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v4, p2, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, p2, 0x6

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
    or-int v5, p2, v5

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move/from16 v5, p2

    :goto_1
    const/4 v10, 0x3

    and-int/2addr v5, v10

    if-ne v5, v3, :cond_4

    invoke-virtual {v7}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lill;->Z()V

    goto/16 :goto_5

    :cond_4
    :goto_2
    sget-object v3, Lnav;->a:Lnav;

    if-eqz v2, :cond_5

    move-object v11, v3

    goto :goto_3

    :cond_5
    move-object v11, v4

    :goto_3
    new-instance v2, Ln42;

    new-instance v4, Lj42;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lj42;-><init>(I)V

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v12, 0x1

    invoke-direct {v2, v6, v12, v4}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->n:Lde4;

    invoke-static {v11, v6}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v6

    const/16 v8, 0x36

    invoke-static {v2, v4, v7, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v8, v7, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v7, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v9, v7, Lill;->S:Z

    if-eqz v9, :cond_6

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lill;->s0()V

    :goto_4
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v7, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v7, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v7, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v7, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v2, Lio/intercom/android/sdk/R$drawable;->intercom_submitted:I

    invoke-static {v2, v7, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const-wide v4, 0xff0d7532L

    invoke-static {v4, v5}, Llwa;->i(J)J

    move-result-wide v5

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v3, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/16 v8, 0xdb8

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget v2, Lio/intercom/android/sdk/R$string;->intercom_tickets_created_confirmation_header:I

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v3, v7, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v23

    move v6, v4

    invoke-static {v3, v7, v6}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v4

    new-instance v15, Ldjb0;

    invoke-direct {v15, v10}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbfa

    move-object v8, v3

    const/4 v3, 0x0

    move v9, v6

    const/4 v6, 0x0

    move-object/from16 v24, v7

    move-object v13, v8

    const-wide/16 v7, 0x0

    move v14, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v22, v16

    move-object/from16 v21, v17

    const-wide/16 v16, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move/from16 v31, v22

    const/16 v22, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move/from16 v1, v29

    move-object/from16 v0, v32

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    sget v2, Lio/intercom/android/sdk/R$string;->intercom_tickets_submitted_confirmation_paragraph:I

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7, v1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v23

    invoke-static {v0, v7, v1}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v4

    new-instance v15, Ldjb0;

    const/4 v0, 0x3

    invoke-direct {v15, v0}, Ldjb0;-><init>(I)V

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    move-object/from16 v4, v30

    :goto_5
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lb73;

    const/16 v2, 0x18

    move/from16 v3, p2

    move/from16 v5, p3

    invoke-direct {v1, v4, v3, v5, v2}, Lb73;-><init>(Lqav;III)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method private static final TicketSubmissionCard$lambda$20(Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketSubmissionCard(Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TicketSubmissionCardPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x3a7ee0c9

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
    sget-object p0, Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketDetailContentKt;->INSTANCE:Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketDetailContentKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketDetailContentKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lfob0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lfob0;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TicketSubmissionCardPreview$lambda$21(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketSubmissionCardPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketPreviewSubmittedCard$lambda$23(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$TicketDetailContent$lambda$11(Ld7w;F)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketDetailContent$lambda$11(Ld7w;F)V

    return-void
.end method

.method public static final synthetic access$TicketDetailContent$lambda$5(Ld7w;Lio/intercom/android/sdk/tickets/CardState;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketDetailContent$lambda$5(Ld7w;Lio/intercom/android/sdk/tickets/CardState;)V

    return-void
.end method

.method public static final synthetic access$TicketDetailContent$lambda$8(Ld7w;F)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketDetailContent$lambda$8(Ld7w;F)V

    return-void
.end method

.method public static final synthetic access$TicketSubmissionCard(Lqav;Llr8;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketSubmissionCard(Lqav;Llr8;II)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketDetailContent$lambda$17$lambda$16$lambda$15$lambda$14(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketPreview$lambda$22(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Z)Ld7w;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketDetailContent$lambda$3$lambda$2(Z)Ld7w;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketDetailContent$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketSubmissionCard$lambda$20(Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketSubmissionCardPreview$lambda$21(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getSampleTicketDetailState()Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->sampleTicketDetailState:Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    return-object v0
.end method

.method public static synthetic h(Lqav;Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Lkotlin/jvm/functions/Function1;ZIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketDetailContent$lambda$18(Lqav;Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Lkotlin/jvm/functions/Function1;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
