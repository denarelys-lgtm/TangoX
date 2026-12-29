.class public final Lzps;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcgm;

.field public final b:Llq10;

.field public final c:Lwzm;


# direct methods
.method public constructor <init>(Lcgm;Llq10;Lwzm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzps;->a:Lcgm;

    iput-object p2, p0, Lzps;->b:Llq10;

    iput-object p3, p0, Lzps;->c:Lwzm;

    return-void
.end method


# virtual methods
.method public final a(Lve60;Lypm;ZZILjava/lang/String;ZZZLzc60;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p10

    const/4 v4, 0x0

    if-eqz p4, :cond_0

    new-instance v5, Lkotlin/Pair;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    new-instance v5, Lkotlin/Pair;

    iget v6, v2, Lypm;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "DIAMONDS"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v5, Lkotlin/Pair;

    iget v6, v2, Lypm;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "COINS"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v6, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lzfm;

    if-eqz v5, :cond_2

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    invoke-direct {v7, v6, v5}, Lzfm;-><init>(ILjava/lang/String;)V

    instance-of v5, v3, Lqc60;

    if-eqz v5, :cond_3

    move-object v6, v3

    check-cast v6, Lqc60;

    iget-object v6, v6, Lqc60;->d:Ljava/lang/String;

    :goto_2
    move-object/from16 v22, v6

    goto :goto_3

    :cond_3
    instance-of v6, v3, Lrc60;

    if-eqz v6, :cond_4

    move-object v6, v3

    check-cast v6, Lrc60;

    iget-object v6, v6, Lrc60;->e:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object/from16 v22, v4

    :goto_3
    instance-of v6, v3, Loc60;

    if-eqz v6, :cond_5

    move-object v8, v3

    check-cast v8, Loc60;

    goto :goto_4

    :cond_5
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_6

    iget-object v8, v8, Loc60;->d:Ljava/lang/String;

    move-object/from16 v23, v8

    goto :goto_5

    :cond_6
    move-object/from16 v23, v4

    :goto_5
    if-eqz v6, :cond_7

    move-object v8, v3

    check-cast v8, Loc60;

    iget-object v8, v8, Loc60;->f:Lyc60;

    goto :goto_6

    :cond_7
    if-eqz v5, :cond_8

    move-object v8, v3

    check-cast v8, Lqc60;

    iget-object v8, v8, Lqc60;->e:Lyc60;

    goto :goto_6

    :cond_8
    instance-of v8, v3, Lrc60;

    if-eqz v8, :cond_9

    move-object v8, v3

    check-cast v8, Lrc60;

    iget-object v8, v8, Lrc60;->f:Lyc60;

    goto :goto_6

    :cond_9
    instance-of v8, v3, Lwc60;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lwc60;

    iget-object v8, v8, Lwc60;->e:Lyc60;

    goto :goto_6

    :cond_a
    move-object v8, v4

    :goto_6
    iget-object v9, v0, Lzps;->b:Llq10;

    check-cast v9, Luaf;

    iget-object v9, v9, Luaf;->m:Le0g;

    invoke-virtual {v9}, Le0g;->w()Ljava/lang/String;

    move-result-object v9

    move-object v10, v9

    invoke-interface {v1}, Lve60;->g0()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lv7b;->P(Lve60;Lzc60;)Lwk8;

    move-result-object v11

    instance-of v12, v1, Lne60;

    if-eqz v12, :cond_b

    new-instance v12, Loem;

    check-cast v1, Lne60;

    iget-object v1, v1, Lne60;->a:Ljava/lang/String;

    invoke-direct {v12, v1}, Loem;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    instance-of v12, v1, Loe60;

    if-eqz v12, :cond_c

    new-instance v12, Lpem;

    check-cast v1, Loe60;

    iget-object v1, v1, Loe60;->b:Ljava/lang/String;

    invoke-direct {v12, v1}, Lpem;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c
    instance-of v12, v1, Lpe60;

    if-eqz v12, :cond_d

    new-instance v12, Lvem;

    check-cast v1, Lpe60;

    iget-object v1, v1, Lpe60;->c:Ljava/lang/String;

    invoke-direct {v12, v1}, Lvem;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    instance-of v12, v1, Lqe60;

    if-eqz v12, :cond_e

    new-instance v12, Lrem;

    check-cast v1, Lqe60;

    iget-wide v13, v1, Lqe60;->a:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v1}, Lrem;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    instance-of v12, v1, Lre60;

    if-eqz v12, :cond_f

    new-instance v12, Lpem;

    check-cast v1, Lre60;

    iget-object v1, v1, Lre60;->b:Ljava/lang/String;

    invoke-direct {v12, v1}, Lpem;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    instance-of v12, v1, Lse60;

    if-eqz v12, :cond_10

    new-instance v12, Lvem;

    check-cast v1, Lse60;

    iget-object v1, v1, Lse60;->a:Ljava/lang/String;

    invoke-direct {v12, v1}, Lvem;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    instance-of v12, v1, Lue60;

    if-eqz v12, :cond_11

    new-instance v12, Lxem;

    check-cast v1, Lue60;

    iget-object v1, v1, Lue60;->b:Ljava/lang/String;

    invoke-direct {v12, v1}, Lxem;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    instance-of v12, v1, Lme60;

    if-eqz v12, :cond_12

    new-instance v12, Lnem;

    check-cast v1, Lme60;

    iget-object v1, v1, Lme60;->b:Ljava/lang/String;

    invoke-direct {v12, v1}, Lnem;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    instance-of v12, v1, Lte60;

    if-eqz v12, :cond_13

    new-instance v12, Lwem;

    check-cast v1, Lte60;

    iget-object v1, v1, Lte60;->b:Ljava/lang/String;

    invoke-direct {v12, v1}, Lwem;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    instance-of v12, v1, Lle60;

    if-eqz v12, :cond_25

    new-instance v12, Lmem;

    check-cast v1, Lle60;

    iget-object v1, v1, Lle60;->b:Ljava/lang/String;

    invoke-direct {v12, v1}, Lmem;-><init>(Ljava/lang/String;)V

    :goto_7
    if-eqz v6, :cond_14

    new-instance v1, Lffm;

    move-object v5, v3

    check-cast v5, Loc60;

    iget-object v6, v5, Loc60;->e:Ljava/lang/String;

    iget-object v5, v5, Loc60;->g:Le9d0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v6}, Lffm;-><init>(Ljava/lang/String;)V

    :goto_8
    move-object v13, v1

    goto/16 :goto_9

    :cond_14
    if-eqz v5, :cond_15

    sget-object v1, Lhfm;->d:Lhfm;

    goto :goto_8

    :cond_15
    instance-of v1, v3, Lrc60;

    if-eqz v1, :cond_16

    new-instance v1, Lifm;

    move-object v5, v3

    check-cast v5, Lrc60;

    iget-object v5, v5, Lrc60;->d:Ljava/lang/String;

    invoke-direct {v1, v5}, Lifm;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    instance-of v1, v3, Lsc60;

    if-eqz v1, :cond_17

    sget-object v1, Ljfm;->d:Ljfm;

    goto :goto_8

    :cond_17
    instance-of v1, v3, Ltc60;

    if-eqz v1, :cond_18

    new-instance v1, Lkfm;

    move-object v5, v3

    check-cast v5, Ltc60;

    iget-object v5, v5, Ltc60;->d:Ljava/lang/String;

    invoke-direct {v1, v5}, Lkfm;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    instance-of v1, v3, Lkc60;

    if-eqz v1, :cond_19

    new-instance v1, Lbfm;

    move-object v5, v3

    check-cast v5, Lkc60;

    iget-object v5, v5, Lkc60;->d:Ljava/lang/String;

    invoke-direct {v1, v5}, Lbfm;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_19
    instance-of v1, v3, Llc60;

    if-eqz v1, :cond_1a

    new-instance v1, Lcfm;

    move-object v5, v3

    check-cast v5, Llc60;

    iget-object v5, v5, Llc60;->d:Ljava/lang/String;

    invoke-direct {v1, v5}, Lcfm;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_1a
    instance-of v1, v3, Lwc60;

    if-eqz v1, :cond_1b

    new-instance v1, Llfm;

    move-object v5, v3

    check-cast v5, Lwc60;

    iget-object v5, v5, Lwc60;->d:Lvc60;

    iget-object v5, v5, Lvc60;->a:Ljava/lang/String;

    invoke-direct {v1, v5}, Llfm;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_1b
    instance-of v1, v3, Lxc60;

    if-eqz v1, :cond_1c

    new-instance v1, Lmfm;

    move-object v5, v3

    check-cast v5, Lxc60;

    iget-object v5, v5, Lxc60;->d:Ljava/lang/String;

    invoke-direct {v1, v5}, Lmfm;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    instance-of v1, v3, Ljc60;

    if-eqz v1, :cond_1d

    new-instance v1, Lafm;

    move-object v5, v3

    check-cast v5, Ljc60;

    iget-object v5, v5, Ljc60;->d:Ljava/lang/String;

    invoke-direct {v1, v5}, Lafm;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_1d
    instance-of v1, v3, Luc60;

    if-eqz v1, :cond_1e

    new-instance v1, Llfm;

    sget-object v5, Lvc60;->b:Lvc60;

    const-string v5, "chat_resend_gift"

    invoke-direct {v1, v5}, Llfm;-><init>(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1e
    instance-of v1, v3, Lnc60;

    if-eqz v1, :cond_1f

    new-instance v1, Lefm;

    move-object v5, v3

    check-cast v5, Lnc60;

    iget-object v5, v5, Lnc60;->d:Ljava/lang/String;

    invoke-direct {v1, v5}, Lefm;-><init>(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1f
    instance-of v1, v3, Lpc60;

    if-eqz v1, :cond_20

    new-instance v1, Lgfm;

    move-object v5, v3

    check-cast v5, Lpc60;

    iget-object v5, v5, Lpc60;->d:Ljava/lang/String;

    invoke-direct {v1, v5}, Lgfm;-><init>(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_20
    instance-of v1, v3, Lmc60;

    if-eqz v1, :cond_24

    sget-object v1, Ldfm;->d:Ldfm;

    goto/16 :goto_8

    :goto_9
    invoke-virtual {v3}, Lzc60;->a()Lkotlin/Pair;

    move-result-object v14

    instance-of v1, v3, Loc60;

    if-eqz v1, :cond_21

    move-object v1, v3

    check-cast v1, Loc60;

    goto :goto_a

    :cond_21
    move-object v1, v4

    :goto_a
    if-eqz v1, :cond_22

    iget-object v1, v1, Loc60;->i:Lkotlin/Pair;

    move-object v15, v1

    goto :goto_b

    :cond_22
    move-object v15, v4

    :goto_b
    if-eqz v8, :cond_23

    iget-object v4, v8, Lyc60;->a:Ljava/lang/String;

    :cond_23
    move-object/from16 v24, v4

    iget-object v0, v0, Lzps;->a:Lcgm;

    move/from16 v17, p5

    move-object/from16 v18, p6

    move/from16 v19, p7

    move/from16 v20, p8

    move/from16 v21, p9

    move-object/from16 v16, v7

    move-object v8, v10

    move-object v7, v0

    move-object v10, v2

    invoke-interface/range {v7 .. v24}, Lcgm;->ic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwk8;Lzem;Lzem;Lkotlin/Pair;Lkotlin/Pair;Lzfm;ILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_25
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
