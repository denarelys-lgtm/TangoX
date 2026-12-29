.class public final Lwhc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwhc;

.field public static final b:Lkotlin/ranges/IntRange;

.field public static final c:Luhc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwhc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwhc;->a:Lwhc;

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x834

    const/4 v2, 0x1

    const/16 v3, 0x76c

    invoke-direct {v0, v3, v1, v2}, Lkotlin/ranges/a;-><init>(III)V

    sput-object v0, Lwhc;->b:Lkotlin/ranges/IntRange;

    new-instance v0, Luhc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwhc;->c:Luhc;

    return-void
.end method

.method public static c(Llr8;I)Lshc;
    .locals 2

    sget-object v0, Lkb8;->a:Lx7h;

    move-object v1, p0

    check-cast v1, Lill;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb8;

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    invoke-static {v0, p0, p1}, Lwhc;->e(Lhb8;Llr8;I)Lshc;

    move-result-object p0

    return-object p0
.end method

.method public static d(I)Laic;
    .locals 1

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const-string p0, "yMMMd"

    goto :goto_0

    :cond_0
    const-string p0, "MMMd"

    :goto_0
    new-instance v0, Laic;

    invoke-direct {v0, p0}, Laic;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(Lhb8;Llr8;I)Lshc;
    .locals 54

    move-object/from16 v0, p0

    iget-object v1, v0, Lhb8;->c0:Lshc;

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    check-cast v1, Lill;

    const v3, 0x264a7f77

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    sget-object v3, Lhjc;->a:Lib8;

    invoke-static {v0, v3}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v5

    sget-object v3, Lhjc;->s:Lib8;

    invoke-static {v0, v3}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v7

    sget-object v3, Lhjc;->q:Lib8;

    invoke-static {v0, v3}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v9

    sget-object v3, Lhjc;->A:Lib8;

    invoke-static {v0, v3}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v11

    sget-object v3, Lhjc;->y:Lib8;

    invoke-static {v0, v3}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v13

    iget-wide v3, v0, Lhb8;->s:J

    sget-object v15, Lhjc;->I:Lib8;

    invoke-static {v0, v15}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v17

    move-wide/from16 v19, v3

    invoke-static {v0, v15}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v2

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v4}, Lta8;->b(JF)J

    move-result-wide v2

    sget-object v15, Lhjc;->n:Lib8;

    invoke-static {v0, v15}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v21

    sget-object v4, Lhjc;->G:Lib8;

    invoke-static {v0, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v23

    move-wide/from16 v25, v2

    invoke-static {v0, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v2

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v4}, Lta8;->b(JF)J

    move-result-wide v2

    sget-object v4, Lhjc;->F:Lib8;

    invoke-static {v0, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v27

    move-wide/from16 v29, v2

    invoke-static {v0, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v2

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v4}, Lta8;->b(JF)J

    move-result-wide v2

    sget-object v4, Lhjc;->o:Lib8;

    invoke-static {v0, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v31

    move-wide/from16 v33, v2

    invoke-static {v0, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v2

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v4}, Lta8;->b(JF)J

    move-result-wide v2

    sget-object v4, Lhjc;->j:Lib8;

    invoke-static {v0, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v35

    move-wide/from16 v37, v2

    invoke-static {v0, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v2

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v4}, Lta8;->b(JF)J

    move-result-wide v2

    sget-object v4, Lhjc;->i:Lib8;

    invoke-static {v0, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v39

    move-wide/from16 v41, v2

    invoke-static {v0, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v2

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v4}, Lta8;->b(JF)J

    move-result-wide v2

    invoke-static {v0, v15}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v43

    sget-object v4, Lhjc;->l:Lib8;

    invoke-static {v0, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v45

    sget-object v4, Lhjc;->v:Lib8;

    invoke-static {v0, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v49

    sget-object v4, Lhjc;->u:Lib8;

    invoke-static {v0, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v47

    sget-object v4, Lmug;->a:Lib8;

    invoke-static {v0, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v51

    invoke-static {v0, v1}, Le0i;->s(Lhb8;Llr8;)Lilb0;

    move-result-object v53

    new-instance v4, Lshc;

    move-wide/from16 v15, v19

    move-wide/from16 v19, v25

    move-wide/from16 v25, v29

    move-wide/from16 v29, v33

    move-wide/from16 v33, v37

    move-wide/from16 v37, v41

    move-wide/from16 v41, v2

    invoke-direct/range {v4 .. v53}, Lshc;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJLilb0;)V

    iput-object v4, v0, Lhb8;->c0:Lshc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, 0x26489319

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/Long;ILaic;Lqav;JLlr8;I)V
    .locals 31

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v1, 0x72111f7c

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    invoke-virtual {v0, v3}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    move-wide/from16 v7, p5

    invoke-virtual {v0, v7, v8}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v1, v5

    const v5, 0x12493

    and-int/2addr v5, v1

    const v6, 0x12492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v6, :cond_4

    move v5, v10

    goto :goto_4

    :cond_4
    move v5, v9

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v5, p8, 0x1

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lill;->C()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lill;->Z()V

    :cond_6
    :goto_5
    invoke-virtual {v0}, Lill;->r()V

    invoke-static {v0}, Lcbg0;->p(Llr8;)Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v4, v2, v5, v9}, Laic;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v2, v5, v10}, Laic;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v5

    const-string v11, ""

    if-nez v5, :cond_9

    const v5, 0x16a92d4b

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    if-nez v3, :cond_7

    const v5, 0x32478caf

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    const v5, 0x7f141010

    invoke-static {v0, v5}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_6

    :cond_7
    if-ne v3, v10, :cond_8

    const v5, 0x3247984a

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    const v5, 0x7f14100b

    invoke-static {v0, v5}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    const v5, 0x16ac8e42

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    move-object v5, v11

    :goto_6
    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    const v12, 0x32476ef2

    invoke-virtual {v0, v12}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_7
    if-nez v6, :cond_c

    const v6, 0x16ae15c3

    invoke-virtual {v0, v6}, Lill;->f0(I)V

    if-nez v3, :cond_a

    const v6, 0x3247b541

    invoke-virtual {v0, v6}, Lill;->f0(I)V

    const v6, 0x7f14100d

    invoke-static {v0, v6}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_8

    :cond_a
    if-ne v3, v10, :cond_b

    const v6, 0x3247bf20

    invoke-virtual {v0, v6}, Lill;->f0(I)V

    const v6, 0x7f141005

    invoke-static {v0, v6}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_8

    :cond_b
    const v6, 0x16b11ca2

    invoke-virtual {v0, v6}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    move-object v6, v11

    :goto_8
    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_9

    :cond_c
    const v12, 0x3247aa20

    invoke-virtual {v0, v12}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_9
    if-nez v3, :cond_d

    const v11, 0x3247dd0c

    invoke-virtual {v0, v11}, Lill;->f0(I)V

    const v11, 0x7f14100e

    invoke-static {v0, v11}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_a

    :cond_d
    if-ne v3, v10, :cond_e

    const v11, 0x3247e84b

    invoke-virtual {v0, v11}, Lill;->f0(I)V

    const v11, 0x7f141006

    invoke-static {v0, v11}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_a

    :cond_e
    const v12, 0x16b64222

    invoke-virtual {v0, v12}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_a
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_f

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v11, v10, :cond_10

    :cond_f
    new-instance v11, Lgj;

    const/16 v10, 0x1a

    invoke-direct {v11, v5, v10}, Lgj;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p4

    invoke-static {v5, v9, v11}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    const/16 v29, 0x6000

    const v30, 0x3bff8

    move-object v5, v6

    move-object v6, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    move/from16 v28, v1

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_b

    :cond_11
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lill;->Z()V

    :goto_b
    invoke-virtual/range {v27 .. v27}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lthc;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lthc;-><init>(Lwhc;Ljava/lang/Long;ILaic;Lqav;JI)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public final b(IIJLlr8;Lqav;)V
    .locals 32

    move/from16 v5, p1

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, -0x174c5e2e

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v5}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p2, v1

    move-wide/from16 v8, p3

    invoke-virtual {v0, v8, v9}, Lill;->e(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v2, v3, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v2, p2, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lill;->Z()V

    :cond_4
    :goto_3
    invoke-virtual {v0}, Lill;->r()V

    if-nez v5, :cond_5

    const v2, -0x75ad6a1c

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    const v2, 0x7f141019

    invoke-static {v0, v2}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v1, v1, 0x3f0

    const/16 v30, 0x0

    const v31, 0x3fff8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v7, p6

    move-object/from16 v28, v0

    move/from16 v29, v1

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    if-ne v5, v6, :cond_6

    const v2, -0x75ad4d9d

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    const v2, 0x7f14100c

    invoke-static {v0, v2}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v1, v1, 0x3f0

    const/16 v30, 0x0

    const v31, 0x3fff8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v8, p3

    move-object/from16 v7, p6

    move-object/from16 v28, v0

    move/from16 v29, v1

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    const v1, -0x3ff9a6d0

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lill;->Z()V

    :goto_4
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lv70;

    const/4 v7, 0x3

    move-object/from16 v2, p0

    move/from16 v6, p2

    move-wide/from16 v3, p3

    move-object/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lv70;-><init>(Lqav;Ljava/lang/Object;JIII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
