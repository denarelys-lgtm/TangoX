.class public final synthetic Lov80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;I)V
    .locals 0

    iput p2, p0, Lov80;->a:I

    iput-object p1, p0, Lov80;->b:Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lov80;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v0, v0, Lov80;->b:Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;->o:Ljava/util/Set;

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v5, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, v0, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;->m:Lspb;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-static {v2, v0, v1, v4}, Lmhb;->m(Lqav;Lspb;Llr8;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;->o:Ljava/util/Set;

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_3

    move v4, v5

    :cond_3
    and-int/lit8 v3, v6, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;->m:Lspb;

    if-eqz v3, :cond_4

    move-object v2, v3

    :cond_4
    new-instance v3, Lp5i;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lp5i;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7228a0f8

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {v2, v0, v1, v3}, Lspb;->c(Lrm8;Llr8;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v6, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;->o:Ljava/util/Set;

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v3, :cond_6

    move v4, v5

    :cond_6
    and-int/2addr v2, v5

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v2, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lov80;

    invoke-direct {v1, v0, v5}, Lov80;-><init>(Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;I)V

    const v0, 0x44d0bc42

    invoke-static {v0, v15, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const/high16 v16, 0x6000000

    const/16 v17, 0xff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v17}, Lcqa0;->d(Lqav;Lx8b0;Lbog;Li9b0;Lvwn;Lv1g0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v15}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
