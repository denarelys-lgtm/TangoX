.class public final Lzic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzic;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lzic;->b:Z

    iput-object p2, p0, Lzic;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lzic;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lq42;->a:Lk42;

    sget-object v2, Lcu9;->j:Lee4;

    invoke-static {v1, v2, v12, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    invoke-static {v12}, Lmvd0;->C(Llr8;)I

    move-result v2

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v3

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v12, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v6, v12, Lill;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lill;->s0()V

    :goto_1
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v12, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v12, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->k:Lxq8;

    iget-boolean v3, v12, Lill;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v2, v12, v2, v1}, Lhkj;->u(ILill;ILxq8;)V

    :cond_3
    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v12, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Llcb;->c:Lydo;

    const v2, -0x404b851f    # -1.41f

    const/high16 v3, -0x3f400000    # -6.0f

    const/high16 v4, 0x41400000    # 12.0f

    const v6, 0x4184b852    # 16.59f

    const/16 v15, 0x20

    const/high16 v7, 0x40c00000    # 6.0f

    if-eqz v1, :cond_4

    :goto_2
    move-object v8, v1

    goto/16 :goto_3

    :cond_4
    new-instance v16, Lxdo;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "AutoMirrored.Filled.KeyboardArrowLeft"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x1

    invoke-direct/range {v16 .. v26}, Lxdo;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v16

    sget-object v8, Ll3e0;->a:Llqh;

    new-instance v8, Lmx70;

    sget-wide v9, Lta8;->b:J

    invoke-direct {v8, v9, v10}, Lmx70;-><init>(J)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Lgaz;

    const v11, 0x41768f5c    # 15.41f

    invoke-direct {v10, v11, v6}, Lgaz;-><init>(FF)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lfaz;

    const v11, 0x412d47ae    # 10.83f

    invoke-direct {v10, v11, v4}, Lfaz;-><init>(FF)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lnaz;

    const v11, 0x40928f5c    # 4.58f

    const v13, -0x3f6d1eb8    # -4.59f

    invoke-direct {v10, v11, v13}, Lnaz;-><init>(FF)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lfaz;

    const/high16 v11, 0x41600000    # 14.0f

    invoke-direct {v10, v11, v7}, Lfaz;-><init>(FF)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lnaz;

    invoke-direct {v10, v3, v7}, Lnaz;-><init>(FF)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lnaz;

    invoke-direct {v10, v7, v7}, Lnaz;-><init>(FF)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lnaz;

    const v11, 0x3fb47ae1    # 1.41f

    invoke-direct {v10, v11, v2}, Lnaz;-><init>(FF)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v10, Lcaz;->c:Lcaz;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v9, v8}, Lxdo;->a(Lxdo;Ljava/util/ArrayList;Lmx70;)V

    invoke-virtual {v1}, Lxdo;->b()Lydo;

    move-result-object v1

    sput-object v1, Llcb;->c:Lydo;

    goto/16 :goto_2

    :goto_3
    const v1, 0x7f141017

    invoke-static {v12, v1}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0x8

    move v1, v7

    iget-object v7, v0, Lzic;->a:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    iget-boolean v11, v0, Lzic;->b:Z

    invoke-static/range {v7 .. v14}, Lgjc;->h(Lkotlin/jvm/functions/Function0;Lydo;Ljava/lang/String;Lqav;ZLlr8;II)V

    sget-object v7, Llcb;->d:Lydo;

    if-eqz v7, :cond_5

    :goto_4
    move-object v8, v7

    goto :goto_5

    :cond_5
    new-instance v16, Lxdo;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "AutoMirrored.Filled.KeyboardArrowRight"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x1

    invoke-direct/range {v16 .. v26}, Lxdo;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v7, v16

    sget-object v8, Ll3e0;->a:Llqh;

    new-instance v8, Lmx70;

    sget-wide v9, Lta8;->b:J

    invoke-direct {v8, v9, v10}, Lmx70;-><init>(J)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Lgaz;

    const v11, 0x410970a4    # 8.59f

    invoke-direct {v10, v11, v6}, Lgaz;-><init>(FF)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lfaz;

    const v10, 0x4152b852    # 13.17f

    invoke-direct {v6, v10, v4}, Lfaz;-><init>(FF)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lfaz;

    const v6, 0x40ed1eb8    # 7.41f

    invoke-direct {v4, v11, v6}, Lfaz;-><init>(FF)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lfaz;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v4, v6, v1}, Lfaz;-><init>(FF)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lnaz;

    invoke-direct {v4, v1, v1}, Lnaz;-><init>(FF)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lnaz;

    invoke-direct {v4, v3, v1}, Lnaz;-><init>(FF)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnaz;

    invoke-direct {v1, v2, v2}, Lnaz;-><init>(FF)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcaz;->c:Lcaz;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v9, v8}, Lxdo;->a(Lxdo;Ljava/util/ArrayList;Lmx70;)V

    invoke-virtual {v7}, Lxdo;->b()Lydo;

    move-result-object v7

    sput-object v7, Llcb;->d:Lydo;

    goto :goto_4

    :goto_5
    const v1, 0x7f141016

    invoke-static {v12, v1}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0x8

    iget-object v7, v0, Lzic;->c:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    iget-boolean v11, v0, Lzic;->d:Z

    invoke-static/range {v7 .. v14}, Lgjc;->h(Lkotlin/jvm/functions/Function0;Lydo;Ljava/lang/String;Lqav;ZLlr8;II)V

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
