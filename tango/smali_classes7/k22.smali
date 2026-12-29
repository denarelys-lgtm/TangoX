.class public final synthetic Lk22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lme/tango/live/streamer/presentation/argame/ArGameIntroVideoFragment;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lme/tango/live/streamer/presentation/argame/ArGameIntroVideoFragment;I)V
    .locals 0

    iput p3, p0, Lk22;->a:I

    iput-object p1, p0, Lk22;->b:Ljava/lang/String;

    iput-object p2, p0, Lk22;->c:Lme/tango/live/streamer/presentation/argame/ArGameIntroVideoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lk22;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, v0, Lk22;->c:Lme/tango/live/streamer/presentation/argame/ArGameIntroVideoFragment;

    iget-object v0, v0, Lk22;->b:Ljava/lang/String;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v5, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v5, v2, :cond_2

    :cond_1
    new-instance v5, Llx0;

    const/16 v2, 0x10

    invoke-direct {v5, v4, v2}, Llx0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v1, v3}, Lfxa0;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_4

    move v3, v5

    :cond_4
    and-int/lit8 v2, v6, 0x1

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v7, Lx8b0;->b:Lx8b0;

    sget-object v10, Lvwn;->b:Lvwn;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {v1, v2}, Lkvd0;->w(FI)Lsnj;

    move-result-object v11

    sget-object v12, Lo3;->d:Lo3;

    new-instance v1, Lk22;

    invoke-direct {v1, v0, v4, v5}, Lk22;-><init>(Ljava/lang/String;Lme/tango/live/streamer/presentation/argame/ArGameIntroVideoFragment;I)V

    const v0, 0x3bfbe313

    invoke-static {v0, v15, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const v16, 0x6006030

    const/16 v17, 0x8d

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v17}, Lcqa0;->d(Lqav;Lx8b0;Lbog;Li9b0;Lvwn;Lv1g0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v15}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
