.class public final Lng5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lng5;->a:I

    iput-wide p1, p0, Lng5;->b:J

    iput-object p3, p0, Lng5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lng5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lng5;->a:I

    iget-object v2, v0, Lng5;->d:Ljava/lang/Object;

    iget-object v3, v0, Lng5;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/lit8 v5, v7, 0x1

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v5, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v8, v3

    check-cast v8, Lzqb0;

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    iget-wide v6, v0, Lng5;->b:J

    invoke-static/range {v6 .. v11}, Lpqa0;->b(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v3, Lgk70;

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v5, :cond_2

    move v4, v6

    :cond_2
    and-int/2addr v7, v6

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v7, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lbg5;->a:Lmsy;

    const-wide/16 v12, 0x0

    const/16 v15, 0xd

    const-wide/16 v8, 0x0

    iget-wide v10, v0, Lng5;->b:J

    invoke-static/range {v8 .. v15}, Lbg5;->g(JJJLlr8;I)Lag5;

    move-result-object v12

    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Ljk70;

    invoke-direct {v1, v3, v6}, Ljk70;-><init>(Lgk70;I)V

    invoke-virtual {v14, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lwic;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2, v5}, Lwic;-><init>(Ljava/lang/String;I)V

    const v1, 0x1f0f8424

    invoke-static {v1, v14, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    const/high16 v17, 0x30000000

    const/16 v18, 0x1ee

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    invoke-static/range {v8 .. v18}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v14}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v5, :cond_6

    move v4, v6

    :cond_6
    and-int/lit8 v5, v7, 0x1

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v5, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lp8d0;->a:Lx7h;

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8d0;

    iget-object v8, v1, Lm8d0;->m:Lzqb0;

    new-instance v1, Llr0;

    check-cast v3, Lisy;

    check-cast v2, Lu9l;

    const/4 v4, 0x4

    invoke-direct {v1, v4, v3, v2}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x18e49c83

    invoke-static {v2, v10, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x180

    iget-wide v6, v0, Lng5;->b:J

    invoke-static/range {v6 .. v11}, Lwaz;->j(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
