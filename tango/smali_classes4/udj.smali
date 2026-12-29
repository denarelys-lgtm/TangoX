.class public final synthetic Ludj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ludj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludj;->b:Ljava/util/List;

    iput p2, p0, Ludj;->c:I

    iput-object p3, p0, Ludj;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 13
    iput p4, p0, Ludj;->a:I

    iput-object p1, p0, Ludj;->b:Ljava/util/List;

    iput-object p2, p0, Ludj;->d:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Ludj;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ludj;->a:I

    const/4 v2, 0x1

    iget v3, v0, Ludj;->c:I

    iget-object v4, v0, Ludj;->d:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Ludj;->b:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v5, v4, v0, v1}, Lvvy;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v5, v4, v3, v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v4, v6, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v3, v2

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v12, v7

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v12, 0x1

    if-ltz v12, :cond_4

    move-object v9, v4

    check-cast v9, Lkxq;

    iget v10, v0, Ludj;->c:I

    if-ne v10, v12, :cond_1

    move v4, v2

    goto :goto_2

    :cond_1
    move v4, v7

    :goto_2
    iget-object v11, v0, Ludj;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v12}, Lill;->d(I)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v8, v6, :cond_3

    :cond_2
    new-instance v8, Lmx0;

    const/4 v6, 0x4

    invoke-direct {v8, v12, v6, v11}, Lmx0;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v8, Lnyq;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lnyq;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v9, 0x8a8216a

    invoke-static {v9, v1, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    const/high16 v18, 0xc00000

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v17, v1

    move v8, v4

    move-object v9, v6

    invoke-static/range {v8 .. v18}, Lhna0;->a(ZLkotlin/jvm/functions/Function0;Lqav;ZJJLrm8;Llr8;I)V

    move v12, v5

    goto :goto_1

    :cond_4
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v5, v4, v3, v0, v1}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileAttachmentListKt;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
