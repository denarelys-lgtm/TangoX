.class public abstract Lar8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lro8;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lro8;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lar8;->a:Lx7h;

    return-void
.end method

.method public static final a(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    move-object/from16 v2, p4

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v0, 0x69096e67

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p3

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x20

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v5, v0, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v5, v8, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    move v5, v10

    :goto_2
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v6, v8, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v5, Lbi1;->b:Lx7h;

    invoke-virtual {v6, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    and-int/lit8 v8, v0, 0xe

    if-ne v8, v4, :cond_3

    move v11, v9

    goto :goto_3

    :cond_3
    move v11, v10

    :goto_3
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_4

    if-ne v12, v13, :cond_5

    :cond_4
    new-instance v11, Lyfi;

    invoke-direct {v11, v5}, Lyfi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, Lyfi;->a()Llgi;

    move-result-object v12

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Landroidx/media3/exoplayer/ExoPlayer;

    sget-object v5, Lar8;->a:Lx7h;

    invoke-virtual {v6, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lgcc;

    if-ne v8, v4, :cond_6

    move v4, v9

    goto :goto_4

    :cond_6
    move v4, v10

    :goto_4
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v13, :cond_8

    :cond_7
    new-instance v4, Lw5e;

    invoke-direct {v4}, Lw5e;-><init>()V

    new-instance v5, Lfv10;

    invoke-direct {v5, v4, v10}, Lfv10;-><init>(Ljava/lang/Object;I)V

    new-instance v19, Ln8b;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v15

    iget-object v4, v15, Libu;->b:Labu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lhv10;

    iget-object v4, v15, Libu;->b:Labu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v15, Libu;->b:Labu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lo5h;->a:Lm5h;

    const/high16 v20, 0x100000

    const/16 v21, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v21}, Lhv10;-><init>(Libu;Lgcc;Lfv10;Lo5h;Ln8b;ILgnk;)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_8
    check-cast v5, Lhv10;

    invoke-virtual {v6, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    if-nez v4, :cond_9

    if-ne v8, v13, :cond_a

    :cond_9
    new-instance v8, Lzq8;

    invoke-direct {v8, v12, v5, v11, v10}, Lzq8;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lhv10;Lmy9;I)V

    invoke-virtual {v6, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v5, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v7, :cond_b

    move v10, v9

    :cond_b
    invoke-virtual {v6, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    if-ne v5, v13, :cond_d

    :cond_c
    new-instance v5, Lmm3;

    const/16 v0, 0x1a

    invoke-direct {v5, v2, v12, v11, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v13, :cond_f

    :cond_e
    new-instance v5, Lhu0;

    invoke-direct {v5, v12, v9}, Lhu0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;I)V

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v6}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v6, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    if-ne v4, v13, :cond_11

    :cond_10
    new-instance v4, Lhu0;

    invoke-direct {v4, v12, v3}, Lhu0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;I)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x30

    const/4 v8, 0x4

    sget-object v4, Lnav;->a:Lnav;

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v3, v4

    goto :goto_5

    :cond_12
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v3, p2

    :goto_5
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Log3;

    const/4 v5, 0x1

    move/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Log3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method
