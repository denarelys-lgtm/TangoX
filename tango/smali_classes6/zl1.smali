.class public final synthetic Lzl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lmdo;JZLd7w;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lzl1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lzl1;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lzl1;->b:J

    iput-boolean p5, p0, Lzl1;->c:Z

    iput-object p6, p0, Lzl1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Leqe0;JZLqav;Lczx;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzl1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl1;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lzl1;->b:J

    iput-boolean p4, p0, Lzl1;->c:Z

    iput-object p5, p0, Lzl1;->e:Ljava/lang/Object;

    iput-object p6, p0, Lzl1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lzl1;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Lzl1;->f:Ljava/lang/Object;

    iget-object v5, v0, Lzl1;->e:Ljava/lang/Object;

    iget-object v6, v0, Lzl1;->d:Ljava/lang/Object;

    const/4 v7, 0x2

    packed-switch v1, :pswitch_data_0

    move-object v8, v6

    check-cast v8, Landroid/net/Uri;

    move-object v9, v5

    check-cast v9, Lmdo;

    check-cast v4, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v7, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v6}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v9, Lmdo;->j:Lkdo;

    invoke-virtual {v1, v8, v2}, Lill;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Ljxo;

    iget-wide v10, v0, Lzl1;->b:J

    invoke-direct {v5, v10, v11}, Ljxo;-><init>(J)V

    invoke-virtual {v1, v2, v5}, Lill;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v5, 0x33e33767

    invoke-virtual {v1, v5, v2}, Lill;->d0(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v2, :cond_1

    if-ne v5, v6, :cond_2

    :cond_1
    new-instance v5, Lzf0;

    const/16 v2, 0x10

    invoke-direct {v5, v4, v2}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3

    if-ne v5, v6, :cond_4

    :cond_3
    new-instance v5, Lwx1;

    invoke-direct {v5, v9, v4, v7}, Lwx1;-><init>(Lmdo;Ld7w;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    if-ne v5, v6, :cond_6

    :cond_5
    new-instance v5, Lwx1;

    const/4 v2, 0x3

    invoke-direct {v5, v9, v4, v2}, Lwx1;-><init>(Lmdo;Ld7w;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, Lmdo;->n:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    iget-boolean v12, v0, Lzl1;->c:Z

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v18}, Lry1;->a(Landroid/net/Uri;Lmdo;JZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Leqe0;

    move-object v12, v5

    check-cast v12, Lqav;

    move-object v13, v4

    check-cast v13, Lczx;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v7, :cond_8

    move v3, v2

    :cond_8
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lxt8;->t:Lx7h;

    invoke-virtual {v2, v6}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v2

    new-instance v8, Lti6;

    iget-wide v9, v0, Lzl1;->b:J

    iget-boolean v11, v0, Lzl1;->c:Z

    invoke-direct/range {v8 .. v13}, Lti6;-><init>(JZLqav;Lczx;)V

    const v0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {v0, v1, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
