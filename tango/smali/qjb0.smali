.class public final synthetic Lqjb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqjb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v0, v0, Lqjb0;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const-wide v3, 0xffffffffL

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lgp1;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->j(Lgp1;)Lofi;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lgp1;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->i(Lgp1;)Ltyh;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lgp1;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->g(Lgp1;)Lofi;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lgp1;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->d(Lgp1;)Ltyh;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lgp1;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->k(Lgp1;)Lofi;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lgp1;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->a(Lgp1;)Ltyh;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lgp1;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->c(Lgp1;)Lofi;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->e(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Ln6h;->b:Lm6h;

    sget-object v0, Ly6h;->c:Ly6h;

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0}, Lv6h;->h(JLy6h;)J

    move-result-wide v0

    new-instance v2, Ln6h;

    invoke-direct {v2, v0, v1}, Ln6h;-><init>(J)V

    return-object v2

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    sget-object v1, Lmb60;->B:Lpb60;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1, v2}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    return-object v2

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lds1;

    iget-object v1, v0, Lds1;->a:Ljava/lang/Object;

    instance-of v2, v1, Lt7r;

    if-eqz v2, :cond_3

    check-cast v1, Lt7r;

    invoke-virtual {v1}, Lt7r;->b()Lgpb0;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, Lgpb0;->a:Lq280;

    if-nez v2, :cond_0

    iget-object v2, v1, Lgpb0;->b:Lq280;

    if-nez v2, :cond_0

    iget-object v2, v1, Lgpb0;->c:Lq280;

    if-nez v2, :cond_0

    iget-object v1, v1, Lgpb0;->d:Lq280;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lds1;

    iget-object v2, v0, Lds1;->a:Ljava/lang/Object;

    check-cast v2, Lt7r;

    invoke-virtual {v2}, Lt7r;->b()Lgpb0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lgpb0;->a:Lq280;

    if-nez v2, :cond_2

    :cond_1
    new-instance v3, Lq280;

    const/16 v21, 0x0

    const v22, 0xffff

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    move-object v2, v3

    :cond_2
    iget v3, v0, Lds1;->b:I

    iget v4, v0, Lds1;->c:I

    invoke-direct {v1, v2, v3, v4}, Lds1;-><init>(Ljava/lang/Object;II)V

    filled-new-array {v0, v1}, [Lds1;

    move-result-object v0

    invoke-static {v0}, Lga8;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    filled-new-array {v0}, [Lds1;

    move-result-object v0

    invoke-static {v0}, Lga8;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lapb0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lapb0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lieo;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lieo;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ll8q;

    invoke-static {v0}, Lio/intercom/android/sdk/survey/ui/questiontype/text/TextInputPillKt;->g(Ll8q;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lmnb0;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lnf50;->a:Lm2q;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    move-object v3, v5

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_4

    iget-object v4, v4, Lm2q;->c:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Les1;

    :goto_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget v2, Lfqb0;->c:I

    sget-object v2, Lnf50;->p:Lm2q;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    iget-object v2, v2, Lm2q;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lfqb0;

    :cond_7
    :goto_3
    iget-wide v4, v5, Lfqb0;->a:J

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, v5, v0}, Lmnb0;-><init>(Les1;JI)V

    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lmnb0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lrmb0;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Ltky;->a:Ltky;

    goto :goto_4

    :cond_8
    sget-object v2, Ltky;->b:Ltky;

    :goto_4
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, v2, v0}, Lrmb0;-><init>(Ltky;F)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/utils/TextFieldSaver;->a(Ljava/util/List;)Lmnb0;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lnmb0;

    invoke-virtual {v0}, Lnmb0;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v5, Lw8g;

    iget-wide v7, v0, Lnmb0;->f:J

    sget v0, Lfqb0;->c:I

    and-long v2, v7, v3

    long-to-int v0, v2

    sub-int/2addr v1, v0

    invoke-direct {v5, v6, v1}, Lw8g;-><init>(II)V

    :cond_9
    return-object v5

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lnmb0;

    invoke-virtual {v0}, Lnmb0;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v5, Lw8g;

    iget-wide v7, v0, Lnmb0;->f:J

    sget v0, Lfqb0;->c:I

    and-long v2, v7, v3

    long-to-int v0, v2

    sub-int/2addr v0, v1

    invoke-direct {v5, v0, v6}, Lw8g;-><init>(II)V

    :cond_a
    return-object v5

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lnmb0;

    invoke-virtual {v0}, Lnmb0;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v5, Lw8g;

    iget-wide v7, v0, Lnmb0;->f:J

    sget v0, Lfqb0;->c:I

    and-long v2, v7, v3

    long-to-int v0, v2

    sub-int/2addr v1, v0

    invoke-direct {v5, v6, v1}, Lw8g;-><init>(II)V

    :cond_b
    return-object v5

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lnmb0;

    invoke-virtual {v0}, Lnmb0;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v5, Lw8g;

    iget-wide v7, v0, Lnmb0;->f:J

    sget v0, Lfqb0;->c:I

    and-long v2, v7, v3

    long-to-int v0, v2

    sub-int/2addr v0, v1

    invoke-direct {v5, v0, v6}, Lw8g;-><init>(II)V

    :cond_c
    return-object v5

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lnmb0;

    iget-object v2, v0, Lnmb0;->g:Les1;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    iget-wide v7, v0, Lnmb0;->f:J

    sget v9, Lfqb0;->c:I

    and-long/2addr v7, v3

    long-to-int v7, v7

    invoke-static {v7, v2}, Lhez;->j(ILjava/lang/String;)I

    move-result v2

    if-eq v2, v1, :cond_d

    new-instance v5, Lw8g;

    iget-wide v0, v0, Lnmb0;->f:J

    and-long/2addr v0, v3

    long-to-int v0, v0

    sub-int/2addr v2, v0

    invoke-direct {v5, v6, v2}, Lw8g;-><init>(II)V

    :cond_d
    return-object v5

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lnmb0;

    iget-object v2, v0, Lnmb0;->g:Les1;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    iget-wide v7, v0, Lnmb0;->f:J

    sget v9, Lfqb0;->c:I

    and-long/2addr v7, v3

    long-to-int v7, v7

    if-gtz v7, :cond_e

    :goto_5
    move v2, v1

    goto :goto_6

    :cond_e
    invoke-static {}, Lhez;->l()Lqmh;

    move-result-object v8

    if-nez v8, :cond_10

    if-gtz v7, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {v2, v7, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v2

    goto :goto_6

    :cond_10
    add-int/lit8 v9, v7, -0x1

    invoke-virtual {v8, v9, v2}, Lqmh;->c(ILjava/lang/CharSequence;)I

    move-result v8

    if-gez v8, :cond_12

    if-gtz v7, :cond_11

    goto :goto_5

    :cond_11
    invoke-static {v2, v7, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v2

    goto :goto_6

    :cond_12
    move v2, v8

    :goto_6
    if-ne v2, v1, :cond_13

    goto :goto_7

    :cond_13
    new-instance v5, Lw8g;

    iget-wide v0, v0, Lnmb0;->f:J

    and-long/2addr v0, v3

    long-to-int v0, v0

    sub-int/2addr v0, v2

    invoke-direct {v5, v0, v6}, Lw8g;-><init>(II)V

    :goto_7
    return-object v5

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lolb0;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lio/intercom/android/sdk/survey/block/TextBlockKt;->j(Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
