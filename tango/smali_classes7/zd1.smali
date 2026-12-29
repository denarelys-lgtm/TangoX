.class public final synthetic Lzd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lanc0;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lzd1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd1;->c:Ljava/lang/Object;

    iput p2, p0, Lzd1;->b:I

    iput-object p3, p0, Lzd1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p4, p0, Lzd1;->a:I

    iput-object p1, p0, Lzd1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzd1;->d:Ljava/lang/Object;

    iput p3, p0, Lzd1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lzd1;->a:I

    iget v2, v0, Lzd1;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lzd1;->d:Ljava/lang/Object;

    iget-object v6, v0, Lzd1;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lanc0;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x11

    const/16 v8, 0x10

    if-eq v7, v8, :cond_0

    move v4, v3

    :cond_0
    and-int/2addr v1, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x41800000    # 16.0f

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v13, v6, Lanc0;->a:Ljava/lang/String;

    iget-object v8, v6, Lanc0;->c:Ltra0;

    sget-object v11, Lsra0;->a:Lsra0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "transactions_history_v3:action:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Ldnb0;

    const/16 v1, 0x8

    invoke-direct {v2, v1, v5, v6}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0xfac

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x6000

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_0

    :cond_3
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v2, v6

    check-cast v2, Ljy00;

    check-cast v5, Lgc90;

    move-object/from16 v1, p1

    check-cast v1, La05;

    move-object/from16 v6, p2

    check-cast v6, Llr8;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_5

    move-object v8, v6

    check-cast v8, Lill;

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x4

    goto :goto_1

    :cond_4
    const/4 v8, 0x2

    :goto_1
    or-int/2addr v7, v8

    :cond_5
    and-int/lit8 v8, v7, 0x13

    const/16 v9, 0x12

    if-eq v8, v9, :cond_6

    goto :goto_2

    :cond_6
    move v3, v4

    :goto_2
    and-int/lit8 v4, v7, 0x1

    check-cast v6, Lill;

    invoke-virtual {v6, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v5, Lgc90;->a:Lvx80;

    iget-object v3, v3, Lvx80;->a:Ljava/lang/String;

    and-int/lit8 v4, v7, 0xe

    iget v0, v0, Lzd1;->b:I

    move-object v5, v6

    move v6, v4

    move v4, v0

    invoke-static/range {v1 .. v6}, Lxer;->b(La05;Ljy00;Ljava/lang/String;ILlr8;I)V

    goto :goto_3

    :cond_7
    move-object v5, v6

    invoke-virtual {v5}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, [Ljava/lang/String;

    check-cast v5, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v7, p3

    check-cast v7, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    array-length v9, v6

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    array-length v9, v6

    :goto_4
    if-ge v4, v9, :cond_b

    aget-object v10, v6, v4

    move-object v11, v7

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lde1;

    iget-object v13, v13, Lde1;->a:Ljava/lang/String;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    :goto_5
    check-cast v12, Lde1;

    if-eqz v12, :cond_a

    iget v10, v12, Lde1;->b:I

    invoke-static {v10, v8, v4, v3}, Lub50;->b(ILjava/util/ArrayList;II)I

    move-result v4

    goto :goto_4

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_b
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v4, Lce1;

    new-instance v5, Lkotlin/ranges/IntRange;

    sub-int/2addr v1, v3

    invoke-direct {v5, v0, v1, v3}, Lkotlin/ranges/a;-><init>(III)V

    invoke-direct {v4, v8, v5}, Lce1;-><init>(Ljava/util/List;Lkotlin/ranges/IntRange;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
