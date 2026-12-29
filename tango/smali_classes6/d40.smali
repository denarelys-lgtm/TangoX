.class public final synthetic Ld40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Ld40;->a:I

    iput-object p1, p0, Ld40;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld40;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ld40;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    .line 12
    iput p5, p0, Ld40;->a:I

    iput-object p1, p0, Ld40;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld40;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ld40;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Ld40;->a:I

    iput-object p1, p0, Ld40;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ld40;->b:Z

    iput-object p3, p0, Ld40;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;II)V
    .locals 0

    .line 14
    iput p5, p0, Ld40;->a:I

    iput-object p1, p0, Ld40;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ld40;->b:Z

    iput-object p3, p0, Ld40;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Ld40;->a:I

    iput-boolean p1, p0, Ld40;->b:Z

    iput-object p2, p0, Ld40;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld40;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Ld40;->a:I

    iput-boolean p1, p0, Ld40;->b:Z

    iput-object p2, p0, Ld40;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld40;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    iget v1, v0, Ld40;->a:I

    sget-object v7, Ljnq;->T:Lvcp;

    sget-object v10, Lkr8;->a:Le0i;

    sget-object v12, Lnav;->a:Lnav;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-boolean v5, v0, Ld40;->b:Z

    iget-object v2, v0, Ld40;->d:Ljava/lang/Object;

    iget-object v3, v0, Ld40;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lref0;

    check-cast v2, Loqq;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v2, v5, v0, v1}, Ln1l;->f(Lref0;Loqq;ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Lkef0;

    check-cast v2, Loqq;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v2, v5, v0, v1}, Lzpa0;->d(Lkef0;Loqq;ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v3, Lgoc0;

    check-cast v2, Lnoc0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v2, v5, v0, v1}, Lrpa0;->i(Lgoc0;Lnoc0;ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v3, Lqav;

    check-cast v2, Lblc0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v2, v5, v0, v1}, Lnpa0;->a(Lqav;Lblc0;ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v3, Lzva0;

    check-cast v2, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v5, v2, v0, v1}, Lyva0;->e(Lzva0;ZLqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lkld;->e:Lfo8;

    sget-object v1, Lkld;->k:Lxq8;

    sget-object v8, Lkld;->g:Lfo8;

    move/from16 v19, v15

    sget-object v15, Lkld;->h:Lfo8;

    check-cast v3, Lepa0;

    check-cast v2, Lwsa;

    move-object/from16 v16, p1

    check-cast v16, Llr8;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    and-int/lit8 v6, v17, 0x3

    if-eq v6, v13, :cond_0

    move/from16 v6, v19

    goto :goto_0

    :cond_0
    move v6, v14

    :goto_0
    and-int/lit8 v9, v17, 0x1

    move-object/from16 v13, v16

    check-cast v13, Lill;

    invoke-virtual {v13, v9, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    invoke-static {v6, v9, v13, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    move/from16 v22, v5

    iget-wide v4, v13, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v13, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v11, v13, Lill;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lill;->s0()V

    :goto_1
    invoke-static {v13, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    invoke-static {v13, v9, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v3, Lepa0;->h:Ljava/util/List;

    iget-wide v5, v3, Lepa0;->j:J

    const v9, 0x3e57fdde

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lipa0;

    new-instance v30, Lvl6;

    iget-object v14, v9, Lipa0;->a:Llpz;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    move-object/from16 p1, v4

    const/16 v4, 0x9

    move-wide/from16 v16, v5

    const/16 v5, 0x8

    if-eq v14, v5, :cond_3

    move-object v5, v9

    if-eq v14, v4, :cond_2

    const v6, -0x6b159a6c

    invoke-virtual {v13, v6}, Lill;->f0(I)V

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v13, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->d()Lipj;

    move-result-object v6

    invoke-virtual {v6}, Lipj;->i()J

    move-result-wide v23

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    move-object v14, v10

    :goto_3
    move-wide/from16 v31, v23

    goto :goto_4

    :cond_2
    const v6, -0x6b15a361

    invoke-virtual {v13, v6}, Lill;->f0(I)V

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v13, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->c()Lsl8;

    move-result-object v6

    iget-object v6, v6, Lsl8;->k:Ll1z;

    invoke-virtual {v6}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta8;

    move-object v14, v10

    iget-wide v9, v6, Lta8;->a:J

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    move-wide/from16 v31, v9

    goto :goto_4

    :cond_3
    move-object v5, v9

    move-object v14, v10

    const/4 v6, 0x0

    const v9, -0x6b15b085

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->d()J

    move-result-wide v23

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    goto :goto_3

    :goto_4
    iget-object v6, v5, Lipa0;->a:Llpz;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v9, 0x8

    if-eq v6, v9, :cond_5

    if-eq v6, v4, :cond_4

    const v4, 0x7f140669

    goto :goto_5

    :cond_4
    const v4, 0x7f14066c

    goto :goto_5

    :cond_5
    const v4, 0x7f14066d

    :goto_5
    invoke-static {v13, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v37

    iget-wide v9, v5, Lipa0;->b:J

    iget-wide v4, v5, Lipa0;->c:J

    move-wide/from16 v35, v4

    move-wide/from16 v33, v9

    invoke-direct/range {v30 .. v37}, Lvl6;-><init>(JJJLjava/lang/String;)V

    move-object/from16 v4, v30

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move-object v10, v14

    move-wide/from16 v5, v16

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_6
    move-wide/from16 v16, v5

    move v6, v14

    move-object v14, v10

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const/4 v4, 0x2

    const/4 v9, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v5, v10, v9, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v28, 0x5

    const/16 v24, 0x0

    const/high16 v25, 0x41000000    # 8.0f

    move/from16 v27, v25

    invoke-static/range {v23 .. v28}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    invoke-static {v11, v2, v5, v13, v6}, Lj5n;->d(Ljava/util/ArrayList;Lwsa;Lqav;Llr8;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v12, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v6, v10, v9, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v23

    const/16 v28, 0x7

    const/16 v25, 0x0

    const/high16 v34, 0x41400000    # 12.0f

    move/from16 v27, v34

    invoke-static/range {v23 .. v28}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    sget-object v5, Ly2p;->a:Ly2p;

    invoke-static {v4, v5}, Lk5n;->u(Lqav;Ly2p;)Lqav;

    move-result-object v4

    new-instance v5, Ln42;

    new-instance v6, Lj42;

    const/4 v9, 0x0

    invoke-direct {v6, v9}, Lj42;-><init>(I)V

    move/from16 v9, v19

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v5, v10, v9, v6}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lcu9;->j:Lee4;

    const/4 v9, 0x6

    invoke-static {v5, v6, v13, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v9, v13, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v13, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v10, v13, Lill;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v13}, Lill;->s0()V

    :goto_6
    invoke-static {v13, v5, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v9, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    invoke-static {v13, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lv750;->a:Lv750;

    if-eqz v22, :cond_c

    const v1, 0x21e60953

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    const v1, 0x7f140677

    invoke-static {v13, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v22

    iget-wide v4, v3, Lepa0;->k:J

    sget-object v1, Lbi1;->a:Lx7h;

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    if-ne v7, v14, :cond_9

    :cond_8
    sget-object v6, Landroid/icu/text/MeasureFormat$FormatWidth;->NARROW:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {v1, v6}, Landroid/icu/text/MeasureFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/MeasureFormat$FormatWidth;)Landroid/icu/text/MeasureFormat;

    move-result-object v7

    invoke-virtual {v13, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Landroid/icu/text/MeasureFormat;

    sget-object v1, Ln6h;->b:Lm6h;

    sget-object v1, Ly6h;->c:Ly6h;

    invoke-static {v4, v5, v1}, Lv6h;->h(JLy6h;)J

    move-result-wide v4

    sget-object v1, Ly6h;->f:Ly6h;

    const/4 v9, 0x1

    invoke-static {v9, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Ln6h;->c(JJ)I

    move-result v6

    if-gez v6, :cond_a

    new-instance v1, Landroid/icu/util/Measure;

    sget-object v6, Ly6h;->e:Ly6h;

    invoke-static {v4, v5, v6}, Ln6h;->k(JLy6h;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v5, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    invoke-direct {v1, v4, v5}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    goto :goto_7

    :cond_a
    sget-object v6, Ly6h;->g:Ly6h;

    invoke-static {v9, v6}, Lv6h;->g(ILy6h;)J

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Ln6h;->c(JJ)I

    move-result v8

    if-gez v8, :cond_b

    new-instance v6, Landroid/icu/util/Measure;

    invoke-static {v4, v5, v1}, Ln6h;->k(JLy6h;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v4, Landroid/icu/util/MeasureUnit;->HOUR:Landroid/icu/util/TimeUnit;

    invoke-direct {v6, v1, v4}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    move-object v1, v6

    goto :goto_7

    :cond_b
    new-instance v1, Landroid/icu/util/Measure;

    invoke-static {v4, v5, v6}, Ln6h;->k(JLy6h;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v5, Landroid/icu/util/MeasureUnit;->DAY:Landroid/icu/util/TimeUnit;

    invoke-direct {v1, v4, v5}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    :goto_7
    invoke-virtual {v7, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f140678

    invoke-static {v4, v1, v13}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v23

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-virtual {v0, v4, v12, v9}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v1

    invoke-static {v1, v4}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0x8

    const-wide/16 v25, 0x0

    move-object/from16 v27, v13

    invoke-static/range {v22 .. v29}, Lj5n;->f(Ljava/lang/String;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object/from16 v1, v27

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_c
    move-object v1, v13

    const v4, 0x21ef3fa0

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    const v4, 0x7f140675

    invoke-static {v1, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-virtual {v0, v4, v12, v9}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v5

    invoke-static {v5, v4}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0x8

    const-wide/16 v25, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v22 .. v29}, Lj5n;->f(Ljava/lang/String;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    :goto_8
    const v5, 0x7f140676

    invoke-static {v1, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v22

    iget-wide v5, v3, Lepa0;->i:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    const/4 v9, 0x1

    invoke-virtual {v0, v4, v12, v9}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v0

    invoke-static {v0, v4}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0x8

    const-wide/16 v25, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v22 .. v29}, Lj5n;->f(Ljava/lang/String;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    iget-object v0, v3, Lepa0;->n:Llb4;

    if-eqz v0, :cond_d

    iget-object v5, v0, Llb4;->f:Lbi9;

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    :goto_9
    if-nez v5, :cond_e

    const v0, 0x474e2aec

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    :goto_a
    const/4 v9, 0x1

    goto :goto_b

    :cond_e
    const v0, 0x474e2aed

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    iget-object v0, v3, Lepa0;->n:Llb4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v9, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v3, v10, v9, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v30

    const/16 v33, 0x0

    const/16 v35, 0x7

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v30 .. v35}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v23

    const/16 v25, 0xc00

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move-object/from16 v24, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v5

    invoke-static/range {v20 .. v26}, Lc6g0;->e(Llb4;Lbi9;Lwsa;Lqav;Llr8;II)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v1, v9}, Lill;->q(Z)V

    goto :goto_c

    :cond_f
    move-object v1, v13

    invoke-virtual {v1}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move/from16 v22, v5

    move v9, v15

    check-cast v3, Lqav;

    check-cast v2, Lv72;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v1

    move/from16 v4, v22

    invoke-static {v3, v2, v4, v0, v1}, Lq590;->a(Lqav;Lv72;ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move v4, v5

    move v9, v15

    check-cast v3, Lxe80;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v4, v3, v2, v0, v1}, Lqdz;->m(ZLxe80;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move v4, v5

    move v9, v15

    check-cast v3, Lbf80;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v2, v4, v0, v1}, Lxwy;->d(Lbf80;Lkotlin/jvm/functions/Function1;ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move v4, v5

    move v9, v15

    check-cast v3, Lwc40;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v2, v4, v0, v1}, Lvvy;->i(Lwc40;Lkotlin/jvm/functions/Function1;ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move v4, v5

    move v9, v15

    check-cast v3, Lzc40;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v2, v4, v0, v1}, Lvvy;->h(Lzc40;Lkotlin/jvm/functions/Function1;ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move v4, v5

    move v9, v15

    check-cast v3, Lxc40;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v2, v4, v0, v1}, Lvvy;->k(Lxc40;Lkotlin/jvm/functions/Function1;ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move v4, v5

    move v9, v15

    check-cast v3, Lc930;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v4, v2, v0, v1}, Lrdz;->k(Lc930;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move v4, v5

    move v9, v15

    check-cast v3, Lidu;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v4, v2, v0, v1}, Lzdu;->h(Lidu;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move v4, v5

    move v9, v15

    check-cast v3, Lw8u;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v4, v2, v0, v1}, Ls8u;->c(Lw8u;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move v4, v5

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_10

    const/4 v5, 0x1

    :goto_d
    const/16 v19, 0x1

    goto :goto_e

    :cond_10
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lcu9;->e:Lfe4;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v5, v0, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v0, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_11
    invoke-virtual {v0}, Lill;->s0()V

    :goto_f
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v0, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v0, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v0, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v0, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, 0x7f080ae4

    const/4 v10, 0x0

    invoke-static {v8, v0, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v39

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v12, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v41

    sget-object v42, Lcu9;->b:Lfe4;

    sget-object v43, Lp9h;->f:Lrzi;

    const/16 v47, 0x6db8

    const/16 v48, 0x60

    const/16 v40, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v46, v0

    invoke-static/range {v39 .. v48}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    new-instance v8, Ln42;

    new-instance v10, Lj42;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lj42;-><init>(I)V

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v13, 0x1

    invoke-direct {v8, v11, v13, v10}, Ln42;-><init>(FZLo42;)V

    sget-object v10, Lcu9;->n:Lde4;

    const/16 v11, 0x36

    invoke-static {v8, v10, v0, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v0, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_12
    invoke-virtual {v0}, Lill;->s0()V

    :goto_10
    invoke-static {v0, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v0, v6, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v4, :cond_13

    const v1, -0x5fcbe5e7

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const v1, 0x7f141aaf

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v39

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->c()Lsl8;

    move-result-object v1

    invoke-virtual {v1}, Lsl8;->a()J

    move-result-wide v1

    sget-object v4, Ldog;->a:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    invoke-virtual {v4}, Leog;->a()Lq6a;

    move-result-object v4

    invoke-virtual {v4}, Lq6a;->a()Ljg3;

    move-result-object v4

    invoke-virtual {v4}, Ljg3;->b()F

    move-result v4

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v4

    invoke-static {v12, v1, v2, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v1}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v40

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->a:Lzqb0;

    const/16 v63, 0x0

    const v64, 0x1fffc

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x0

    move-object/from16 v61, v0

    move-object/from16 v60, v1

    invoke-static/range {v39 .. v64}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    goto :goto_11

    :cond_13
    const/4 v6, 0x0

    if-eqz v2, :cond_14

    const v1, -0x5fc2ffc4    # -1.6009E-19f

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v0, v6}, Lj1c;->i(JLlr8;I)V

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    goto :goto_11

    :cond_14
    const v1, -0x5fc21345

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    :goto_11
    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->d()Lipj;

    move-result-object v2

    invoke-virtual {v2}, Lipj;->d()J

    move-result-wide v41

    const v2, 0x7f141ab8

    invoke-static {v0, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v39

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->b:Llpb;

    iget-object v4, v4, Llpb;->b:Ljava/lang/Object;

    move-object/from16 v60, v4

    check-cast v60, Lzqb0;

    const/16 v63, 0x0

    const v64, 0x1fffa

    const/16 v40, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x0

    move-object/from16 v61, v0

    invoke-static/range {v39 .. v64}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const v4, 0x7f141ab0

    invoke-static {v0, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v39

    new-instance v4, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ldjb0;-><init>(I)V

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v60, v2

    check-cast v60, Lzqb0;

    const v64, 0x1fbfa

    move-object/from16 v52, v4

    invoke-static/range {v39 .. v64}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    const-string v2, "luckyTicketsCloseButton"

    invoke-static {v12, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    const/high16 v4, -0x3ec00000    # -12.0f

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v4, v10, v2}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v2

    sget-object v4, Lcu9;->c:Lfe4;

    sget-object v5, Lb05;->a:Lb05;

    invoke-virtual {v5, v2, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    sget-object v4, Le750;->a:Ld750;

    invoke-static {v2, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->j()Ltfa0;

    move-result-object v1

    invoke-virtual {v1}, Ltfa0;->d()J

    move-result-wide v4

    sget-object v1, Llhb;->v:Ly0o;

    invoke-static {v2, v4, v5, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v1, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    sget-object v8, Lpqg0;->f:Lrm8;

    const/high16 v1, 0x180000

    const/16 v2, 0x3c

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v7, v3

    move-object v3, v0

    invoke-static/range {v1 .. v9}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_12

    :cond_15
    invoke-virtual {v0}, Lill;->Z()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move v4, v5

    move v9, v15

    check-cast v3, Ljava/lang/Boolean;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v4, v2, v0, v1}, Lgfb;->p(Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move v4, v5

    move-object v14, v10

    check-cast v3, Lctm;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_16

    const/4 v5, 0x1

    :goto_13
    const/16 v19, 0x1

    goto :goto_14

    :cond_16
    const/4 v5, 0x0

    goto :goto_13

    :goto_14
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v3, Lctm;->e:Lbq6;

    sget-object v5, Lbq6;->a:Lbq6;

    if-ne v1, v5, :cond_17

    if-nez v4, :cond_17

    const/16 v19, 0x1

    goto :goto_15

    :cond_17
    const/16 v19, 0x0

    :goto_15
    invoke-static {v3, v4}, Lh9z;->u(Lctm;Z)Z

    move-result v46

    if-eqz v19, :cond_18

    const v1, 0x7f140ad7

    goto :goto_16

    :cond_18
    const v1, 0x7f140add

    :goto_16
    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v45

    if-eqz v19, :cond_19

    sget-object v1, Ltra0;->c:Ltra0;

    :goto_17
    move-object/from16 v40, v1

    goto :goto_18

    :cond_19
    sget-object v1, Ltra0;->a:Ltra0;

    goto :goto_17

    :goto_18
    sget-object v43, Lsra0;->c:Lsra0;

    if-eqz v19, :cond_1a

    new-instance v1, Lfra0;

    const v4, 0x7f0803d9

    invoke-direct {v1, v4}, Lfra0;-><init>(I)V

    :goto_19
    move-object/from16 v42, v1

    goto :goto_1a

    :cond_1a
    sget-object v1, Lera0;->j:Lera0;

    goto :goto_19

    :goto_1a
    const/4 v8, 0x0

    const/16 v9, 0xd

    sget-object v4, Lnav;->a:Lnav;

    const/4 v5, 0x0

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v4, v9, v6}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    const/high16 v4, 0x430a0000    # 138.0f

    invoke-static {v1, v4, v9, v6}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v1

    const-string v4, "GiftRushChallengeSendButton"

    invoke-static {v1, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v39

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1b

    if-ne v4, v14, :cond_1c

    :cond_1b
    new-instance v4, Lvfi;

    const/16 v1, 0x1b

    invoke-direct {v4, v1, v2, v3}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v50, v4

    check-cast v50, Lkotlin/jvm/functions/Function0;

    const/16 v53, 0x0

    const/16 v54, 0xea4

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x6006

    move-object/from16 v51, v0

    invoke-static/range {v39 .. v54}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_1b

    :cond_1d
    move-object/from16 v51, v0

    invoke-virtual/range {v51 .. v51}, Lill;->Z()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move v4, v5

    check-cast v3, Lx410;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v4, v2, v0, v1}, Lx8b;->i(Lx410;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move v4, v5

    move/from16 v19, v15

    check-cast v3, Ls8i;

    check-cast v2, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v4, v3, v2, v0, v1}, Lclb;->k(ZLs8i;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move v4, v5

    check-cast v3, Llch;

    check-cast v2, Lxe80;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1e

    const/4 v5, 0x1

    :goto_1c
    const/16 v19, 0x1

    goto :goto_1d

    :cond_1e
    const/4 v5, 0x0

    goto :goto_1c

    :goto_1d
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-boolean v1, v3, Llch;->u:Z

    if-eqz v1, :cond_1f

    const v1, -0x65347e73

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v12, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v18

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    const/16 v27, 0x186

    const/16 v28, 0x38

    const/high16 v21, 0x40000000    # 2.0f

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v0

    move-wide/from16 v19, v1

    invoke-static/range {v18 .. v28}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    goto :goto_20

    :cond_1f
    const/4 v6, 0x0

    const v1, -0x652ff928

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v12, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v20

    const v1, 0x7f0803d9

    invoke-static {v1, v0, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v18

    const v1, 0x7f14082b

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v4, :cond_20

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    :goto_1e
    move-wide/from16 v21, v1

    goto :goto_1f

    :cond_20
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Lta8;->b(JF)J

    move-result-wide v1

    goto :goto_1e

    :goto_1f
    const/16 v24, 0x188

    const/16 v25, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v25}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    goto :goto_20

    :cond_21
    invoke-virtual {v0}, Lill;->Z()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move v4, v5

    check-cast v3, Lv0c;

    check-cast v2, Lbvc;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v2, v4, v0, v1}, Lu0c;->i(Lv0c;Lbvc;ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move v4, v5

    move-object v14, v10

    check-cast v3, Ljava/lang/ref/WeakReference;

    move-object v6, v2

    check-cast v6, Lwj9;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_22

    const/4 v2, 0x1

    :goto_21
    const/16 v19, 0x1

    goto :goto_22

    :cond_22
    const/4 v2, 0x0

    goto :goto_21

    :goto_22
    and-int/lit8 v1, v1, 0x1

    move-object v8, v0

    check-cast v8, Lill;

    invoke-virtual {v8, v1, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v4, :cond_2d

    const v0, 0x1f076a14

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v0, v8, v8, v12}, Lrl6;->q(FILill;Lill;Lnav;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v22

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_23

    invoke-static {v8}, Lrl6;->c(Lill;)La6w;

    move-result-object v0

    :cond_23
    move-object/from16 v23, v0

    check-cast v23, Lz5w;

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    if-ne v1, v14, :cond_25

    :cond_24
    new-instance v1, Lcg9;

    const/4 v9, 0x6

    invoke-direct {v1, v3, v9}, Lcg9;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v8, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v24, v1

    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    if-ne v1, v14, :cond_27

    :cond_26
    new-instance v1, Lcg9;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, Lcg9;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v8, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v25, v1

    check-cast v25, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v14, :cond_29

    :cond_28
    new-instance v1, Lcg9;

    const/16 v9, 0x8

    invoke-direct {v1, v3, v9}, Lcg9;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v8, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v26, v1

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x13c

    invoke-static/range {v22 .. v27}, Liy7;->e(Lqav;Lz5w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    iget-boolean v1, v6, Lwj9;->O:Z

    if-eqz v1, :cond_2c

    const v1, 0x1f139420

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2a

    if-ne v2, v14, :cond_2b

    :cond_2a
    new-instance v2, Lqb6;

    const/16 v1, 0x1c

    invoke-direct {v2, v3, v1}, Lqb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    goto :goto_23

    :cond_2c
    const/4 v9, 0x0

    const v1, 0x1f155714

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    const/4 v5, 0x0

    :goto_23
    invoke-static {v0, v6, v5, v8, v9}, Lya5;->e(Lqav;Lwj9;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    goto :goto_24

    :cond_2d
    const/4 v9, 0x0

    const v0, 0x1f16d730

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    :goto_24
    iget-boolean v0, v6, Lwj9;->R:Z

    if-nez v0, :cond_2e

    const v0, 0x1f179e44

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    sget-object v0, Lcu9;->o:Lde4;

    new-instance v5, Lq0o;

    invoke-direct {v5, v0}, Lq0o;-><init>(Lde4;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lya5;->o(Lqav;Lwj9;ZLlr8;II)V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lill;->q(Z)V

    goto :goto_25

    :cond_2e
    const/4 v6, 0x0

    const v0, 0x1f1a4a91

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10, v0, v8, v8, v12}, Lrl6;->q(FILill;Lill;Lnav;)V

    invoke-virtual {v8, v6}, Lill;->q(Z)V

    goto :goto_25

    :cond_2f
    invoke-virtual {v8}, Lill;->Z()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move v4, v5

    check-cast v3, Lrm8;

    check-cast v2, Lrm8;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xd87

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v4, v3, v2, v0, v1}, Lus30;->e(ZLrm8;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move v4, v5

    move-object v14, v10

    check-cast v3, Lmdo;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_30

    const/4 v5, 0x1

    :goto_26
    const/16 v19, 0x1

    goto :goto_27

    :cond_30
    const/4 v5, 0x0

    goto :goto_26

    :goto_27
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v3, Lmdo;->r:Lrm8;

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_33

    const v1, 0x31cddacd

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_31

    if-ne v3, v14, :cond_32

    :cond_31
    new-instance v3, Lvl0;

    const/4 v9, 0x6

    invoke-direct {v3, v2, v9}, Lvl0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    goto :goto_28

    :cond_33
    const/4 v6, 0x0

    const v1, 0x31d11c2b

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    goto :goto_28

    :cond_34
    invoke-virtual {v0}, Lill;->Z()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move v4, v5

    check-cast v3, Lgb90;

    check-cast v2, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v4, v2, v0, v1}, La0q;->c(Lgb90;ZLqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move v4, v5

    move v6, v14

    check-cast v3, Lbx0;

    move-object/from16 v41, v2

    check-cast v41, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_35

    const/4 v2, 0x1

    :goto_29
    const/16 v19, 0x1

    goto :goto_2a

    :cond_35
    move v2, v6

    goto :goto_29

    :goto_2a
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v12, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v30

    sget-object v31, Ltra0;->c:Ltra0;

    sget-object v34, Lsra0;->a:Lsra0;

    new-instance v1, Lfra0;

    const v2, 0x7f080c01

    invoke-direct {v1, v2}, Lfra0;-><init>(I)V

    const v2, 0x7f1401d2

    invoke-static {v0, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v36

    const/16 v19, 0x1

    xor-int/lit8 v37, v4, 0x1

    iget-object v2, v3, Lbx0;->c:Lfx0;

    sget-object v3, Lfx0;->b:Lfx0;

    if-ne v2, v3, :cond_36

    move/from16 v39, v19

    goto :goto_2b

    :cond_36
    move/from16 v39, v6

    :goto_2b
    const/16 v44, 0x30

    const/16 v45, 0x2a4

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x6036

    move-object/from16 v42, v0

    move-object/from16 v33, v1

    invoke-static/range {v30 .. v45}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_2c

    :cond_37
    move-object/from16 v42, v0

    invoke-virtual/range {v42 .. v42}, Lill;->Z()V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move v4, v5

    check-cast v3, Landroid/net/Uri;

    check-cast v2, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v4, v2, v0, v1}, Lc80;->e(Landroid/net/Uri;ZLqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v3, Lf40;

    move-object v7, v2

    check-cast v7, Lofb0;

    move-object/from16 v1, p1

    check-cast v1, Lze40;

    move-object/from16 v2, p2

    check-cast v2, Ldn60;

    iget-object v4, v1, Lze40;->a:Lsf5;

    iget-object v12, v1, Lze40;->c:Ljava/util/ArrayList;

    if-eqz v4, :cond_39

    iget-object v4, v4, Lsf5;->c:Lxf40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lxf40;->a:Lxf40;

    if-ne v4, v11, :cond_39

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpfb0;

    if-eqz v4, :cond_38

    iget-object v4, v4, Lpfb0;->e:Lxf40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v11, :cond_38

    const-string v0, "techRequestStart() called when there is already tech request in progress!"

    invoke-static {v3, v1, v0}, Lf40;->j(Lf40;Lze40;Ljava/lang/String;)V

    goto :goto_2d

    :cond_38
    new-instance v4, Lpfb0;

    iget-wide v5, v2, Ldn60;->a:J

    iget-object v1, v3, Lf40;->b:Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-boolean v10, v0, Ld40;->b:Z

    invoke-direct/range {v4 .. v11}, Lpfb0;-><init>(JLofb0;JZLxf40;)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_39
    const-string v0, "techRequestStart() called when there is no active business request!"

    invoke-static {v3, v1, v0}, Lf40;->j(Lf40;Lze40;Ljava/lang/String;)V

    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
