.class public final synthetic Lvuz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Z

.field public final synthetic c:Lxvz;

.field public final synthetic d:Lnvz;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lqav;ZLxvz;Lnvz;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvuz;->a:Lqav;

    iput-boolean p2, p0, Lvuz;->b:Z

    iput-object p3, p0, Lvuz;->c:Lxvz;

    iput-object p4, p0, Lvuz;->d:Lnvz;

    iput-object p5, p0, Lvuz;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lvuz;->f:Z

    iput-object p7, p0, Lvuz;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lhtz;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v4, v6, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/lit8 v6, v3, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v6, v0, Lvuz;->a:Lqav;

    invoke-static {v6, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    iget-object v6, v1, Lhtz;->c:Lqav;

    invoke-interface {v4, v6}, Lqav;->f(Lqav;)Lqav;

    move-result-object v10

    iget-object v4, v1, Lhtz;->d:Lp8q;

    iget-object v6, v1, Lhtz;->e:Lm8q;

    iget-boolean v9, v0, Lvuz;->b:Z

    if-eqz v9, :cond_3

    iget-object v11, v0, Lvuz;->c:Lxvz;

    if-eqz v11, :cond_3

    const v12, -0x40dea479

    invoke-virtual {v2, v12}, Lill;->f0(I)V

    new-instance v12, Lrso;

    iget v11, v11, Lxvz;->a:I

    invoke-static {v2, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v11}, Lrso;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    :goto_2
    move-object/from16 v19, v12

    goto :goto_3

    :cond_3
    const v11, -0x40dc7bcd    # -0.63873595f

    invoke-virtual {v2, v11}, Lill;->f0(I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    sget-object v12, Lapg;->g:Lapg;

    goto :goto_2

    :goto_3
    new-instance v14, Lrso;

    const v11, 0x7f141899

    invoke-static {v2, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v14, v11}, Lrso;-><init>(Ljava/lang/String;)V

    move/from16 v21, v9

    iget-object v9, v1, Lhtz;->a:Lmnb0;

    new-instance v11, Lmtz;

    iget-object v12, v0, Lvuz;->d:Lnvz;

    iget-object v13, v12, Lnvz;->a:Lv9a;

    iget-object v13, v13, Lv9a;->d:Ljava/lang/String;

    invoke-direct {v11, v13}, Lmtz;-><init>(Ljava/lang/String;)V

    new-instance v13, Lzwm;

    const/16 v15, 0xd

    iget-object v7, v0, Lvuz;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {v13, v15, v7, v12}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x1d81b899

    invoke-static {v7, v2, v13}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    new-instance v12, Lmso;

    invoke-direct {v12, v7}, Lmso;-><init>(Lrm8;)V

    iget-object v7, v0, Lvuz;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, Lkr8;->a:Le0i;

    if-nez v13, :cond_4

    if-ne v8, v5, :cond_5

    :cond_4
    new-instance v8, Lvoz;

    invoke-direct {v8, v7, v15}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v13, Lmso;

    const v15, -0x6955a9b1

    invoke-static {v8, v15, v2}, Lrl6;->b(Lkotlin/jvm/functions/Function0;ILill;)Lrm8;

    move-result-object v8

    invoke-direct {v13, v8}, Lmso;-><init>(Lrm8;)V

    invoke-virtual {v2, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v3, v3, 0xe

    const/4 v15, 0x4

    if-ne v3, v15, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    or-int/2addr v3, v8

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_7

    if-ne v8, v5, :cond_8

    :cond_7
    new-instance v8, Lz4z;

    const/4 v3, 0x6

    invoke-direct {v8, v3, v7, v1}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v33, v8

    check-cast v33, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0x0

    const v38, 0xfe08d4

    move-object/from16 v22, v11

    const/4 v11, 0x0

    iget-boolean v0, v0, Lvuz;->f:Z

    move-object/from16 v18, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/high16 v36, 0x180000

    move-object/from16 v34, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v17, v12

    move v12, v0

    invoke-static/range {v9 .. v38}, Lw8b0;->h(Lmnb0;Lqav;Lpso;ZZLsso;Loso;Loso;Loso;Loso;Lsso;Lsso;ZLblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;ZLx8a;Lybk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    goto :goto_5

    :cond_9
    move-object/from16 v34, v2

    invoke-virtual/range {v34 .. v34}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
