.class public final Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "feature_vip-store_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final Z(Lgv40;Ld750;FLlr8;I)V
    .locals 10

    move-object v5, p4

    check-cast v5, Lill;

    const p4, 0x5685b518

    invoke-virtual {v5, p4}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-virtual {v5, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    invoke-virtual {v5, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x800

    goto :goto_2

    :cond_2
    const/16 v0, 0x400

    :goto_2
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lill;->b0()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lill;->Z()V

    :cond_5
    :goto_4
    invoke-virtual {v5}, Lill;->r()V

    sget-wide v0, Lta8;->c:J

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v2}, Lta8;->b(JF)J

    move-result-wide v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v0, v1, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    sget-object v0, Lgv40;->h:Lgv40;

    shl-int/lit8 v7, p4, 0x3

    and-int/lit8 v8, v7, 0x70

    const/16 v0, 0xc40

    or-int/2addr v0, v8

    and-int/lit16 v9, v7, 0x380

    or-int/2addr v0, v9

    shl-int/lit8 p4, p4, 0x6

    or-int/lit16 v0, v0, 0x6000

    const/high16 v2, 0x70000

    and-int/2addr p4, v2

    or-int v6, v0, p4

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v6}, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->b0(Lqav;Lgv40;Ld750;FLlr8;I)V

    const/16 p0, 0x40

    or-int/2addr p0, v8

    or-int/2addr p0, v9

    or-int/lit16 p0, p0, 0xc00

    const p1, 0xe000

    and-int/2addr p1, v7

    or-int v6, p0, p1

    invoke-virtual/range {v0 .. v6}, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->c0(Lqav;Lgv40;Ld750;FLlr8;I)V

    goto :goto_5

    :cond_6
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-virtual {v5}, Lill;->Z()V

    :goto_5
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance p0, Ldi9;

    move-object p1, v0

    move-object p2, v2

    move-object p3, v3

    move p4, v4

    invoke-direct/range {p0 .. p5}, Ldi9;-><init>(Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;Lgv40;Ld750;FI)V

    iput-object p0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public final b0(Lqav;Lgv40;Ld750;FLlr8;I)V
    .locals 35

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v0, p6

    move-object/from16 v7, p5

    check-cast v7, Lill;

    const v1, -0x76f0b238

    invoke-virtual {v7, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, v0, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v1, v4

    :cond_4
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    goto :goto_5

    :cond_6
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v0, 0xc00

    const-string v8, "\ud83d\ude01 Hi! "

    if-nez v6, :cond_8

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_6

    :cond_7
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v1, v6

    :cond_8
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_a

    invoke-virtual {v7, v5}, Lill;->c(F)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_7

    :cond_9
    const/16 v6, 0x2000

    :goto_7
    or-int/2addr v1, v6

    :cond_a
    const/high16 v6, 0x30000

    and-int/2addr v6, v0

    if-nez v6, :cond_c

    move-object/from16 v6, p0

    invoke-virtual {v7, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v1, v9

    goto :goto_9

    :cond_c
    move-object/from16 v6, p0

    :goto_9
    const v9, 0x12493

    and-int/2addr v9, v1

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_d

    move v9, v12

    goto :goto_a

    :cond_d
    move v9, v11

    :goto_a
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v7, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_10

    new-instance v9, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v11}, Lj42;-><init>(I)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v9, v13, v12, v10}, Ln42;-><init>(FZLo42;)V

    sget-object v10, Lcu9;->m:Lde4;

    const/4 v13, 0x6

    invoke-static {v9, v10, v7, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v13, v7, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v15, v7, Lill;->S:Z

    if-eqz v15, :cond_e

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v7}, Lill;->s0()V

    :goto_b
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v7, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v7, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v7, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v7, v14, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li9b0;

    iget-object v9, v9, Li9b0;->c:Ltsn;

    iget-object v9, v9, Ltsn;->d:Lzqb0;

    const/16 v30, 0x0

    const v31, 0x1fffe

    const-string v6, "Different Text Length:"

    move-object/from16 v28, v7

    const/4 v7, 0x0

    move-object v10, v8

    move-object/from16 v27, v9

    const-wide/16 v8, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v14, v11

    move v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    move/from16 v20, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    move/from16 v24, v21

    const-wide/16 v20, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move/from16 v33, v26

    const/16 v26, 0x0

    move/from16 v34, v29

    const/16 v29, 0x6

    move-object/from16 v0, v32

    move/from16 v2, v34

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    sget-object v6, Lcu9;->j:Lee4;

    shr-int/lit8 v7, v1, 0xc

    and-int/lit8 v14, v7, 0xe

    or-int/lit8 v7, v14, 0x30

    shr-int/lit8 v8, v1, 0x9

    and-int/lit16 v15, v8, 0x380

    or-int v8, v7, v15

    const/4 v9, 0x0

    move-object/from16 v4, p0

    move-object/from16 v7, v28

    invoke-virtual/range {v4 .. v9}, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->d0(FLee4;Llr8;II)V

    move v4, v5

    const v5, -0x47300a84

    invoke-virtual {v7, v5}, Lill;->f0(I)V

    const/4 v5, 0x0

    :goto_c
    const/16 v6, 0x9

    if-ge v5, v6, :cond_f

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v5, v0}, Lkotlin/text/b;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x6f

    const/4 v10, 0x0

    invoke-static {v3, v8, v10, v10, v9}, Lgv40;->a(Lgv40;Ljava/lang/String;Ljava/util/List;Luv40;I)Lgv40;

    move-result-object v8

    and-int/lit16 v9, v1, 0x380

    const/16 v10, 0x40

    or-int v12, v10, v9

    const/16 v13, 0x78

    move-object/from16 v28, v7

    const/4 v7, 0x0

    move v9, v5

    move-object v5, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move-object v4, v6

    move/from16 v16, v11

    move-object/from16 v11, v28

    move-object/from16 v6, p3

    invoke-static/range {v4 .. v13}, Lwaz;->o(Lqav;Lgv40;Ld750;Lc28;IZZLlr8;II)V

    move-object v7, v11

    add-int/lit8 v5, v16, 0x1

    move/from16 v4, p4

    goto :goto_c

    :cond_f
    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lill;->q(Z)V

    or-int v8, v14, v15

    const/4 v9, 0x2

    const/4 v6, 0x0

    move-object/from16 v4, p0

    move/from16 v5, p4

    invoke-virtual/range {v4 .. v9}, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->d0(FLee4;Llr8;II)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_d

    :cond_10
    invoke-virtual {v7}, Lill;->Z()V

    :goto_d
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lzhf0;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lzhf0;-><init>(Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;Lqav;Lgv40;Ld750;FII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public final c0(Lqav;Lgv40;Ld750;FLlr8;I)V
    .locals 38

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v0, p6

    move-object/from16 v10, p5

    check-cast v10, Lill;

    const v1, 0x709f92bf

    invoke-virtual {v10, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v0, 0x6

    const/4 v4, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_4

    and-int/lit8 v6, v0, 0x40

    if-nez v6, :cond_2

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v1, v6

    :cond_4
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    goto :goto_5

    :cond_6
    move-object/from16 v6, p3

    :goto_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v10, v5}, Lill;->c(F)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_6

    :cond_7
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    :cond_8
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_a

    move-object/from16 v7, p0

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_7

    :cond_9
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v1, v8

    goto :goto_8

    :cond_a
    move-object/from16 v7, p0

    :goto_8
    and-int/lit16 v8, v1, 0x2493

    const/16 v9, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v9, :cond_b

    move v8, v12

    goto :goto_9

    :cond_b
    move v8, v11

    :goto_9
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v10, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v32

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v2, v8}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v8

    new-instance v9, Ln42;

    new-instance v13, Lj42;

    invoke-direct {v13, v11}, Lj42;-><init>(I)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v9, v11, v12, v13}, Ln42;-><init>(FZLo42;)V

    sget-object v11, Lcu9;->m:Lde4;

    const/4 v13, 0x6

    invoke-static {v9, v11, v10, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v13, v10, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v10, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v14, v10, Lill;->S:Z

    if-eqz v14, :cond_c

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v10}, Lill;->s0()V

    :goto_a
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v10, v9, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v10, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v10, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v10, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->c:Ltsn;

    iget-object v8, v8, Ltsn;->d:Lzqb0;

    const/16 v30, 0x0

    const v31, 0x1fffe

    const-string v6, "Different RibbonV3 Combinations:"

    const/4 v7, 0x0

    move-object/from16 v27, v8

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v33, v29

    const/16 v29, 0x6

    move/from16 v0, v33

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v28

    const v31, 0x3fffe

    const-string v6, "Crown and Trailing Icons: "

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v28

    sget-object v6, Lcu9;->j:Lee4;

    shr-int/lit8 v7, v1, 0x9

    and-int/lit8 v29, v7, 0xe

    or-int/lit8 v7, v29, 0x30

    shr-int/lit8 v8, v1, 0x6

    and-int/lit16 v13, v8, 0x380

    or-int v8, v7, v13

    const/4 v9, 0x0

    move v14, v4

    move-object v7, v10

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v9}, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->d0(FLee4;Llr8;II)V

    sget-object v4, Lgv40;->h:Lgv40;

    and-int/lit8 v4, v1, 0x70

    const/16 v15, 0x40

    or-int/2addr v4, v15

    and-int/lit16 v1, v1, 0x380

    or-int v11, v4, v1

    const/16 v12, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p3

    move-object v4, v3

    move-object/from16 v3, v32

    invoke-static/range {v3 .. v12}, Lwaz;->o(Lqav;Lgv40;Ld750;Lc28;IZZLlr8;II)V

    move-object/from16 v37, v4

    move-object v4, v3

    move-object/from16 v3, v37

    iget-object v5, v3, Lgv40;->f:Ljava/util/List;

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v14}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_d

    sget-object v6, Llqh;->a:Llqh;

    :cond_d
    const/4 v7, 0x0

    const/16 v8, 0x5f

    invoke-static {v3, v7, v6, v7, v8}, Lgv40;->a(Lgv40;Ljava/lang/String;Ljava/util/List;Luv40;I)Lgv40;

    move-result-object v6

    or-int v11, v15, v1

    const/16 v12, 0x78

    move-object v3, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v15, v9

    const/4 v9, 0x0

    move/from16 v17, v13

    move v14, v15

    move-object v13, v1

    move-object v15, v5

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    invoke-static/range {v3 .. v12}, Lwaz;->o(Lqav;Lgv40;Ld750;Lc28;IZZLlr8;II)V

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15, v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_e

    sget-object v4, Llqh;->a:Llqh;

    :cond_e
    invoke-static {v1, v13, v4, v13, v14}, Lgv40;->a(Lgv40;Ljava/lang/String;Ljava/util/List;Luv40;I)Lgv40;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v12, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p3

    invoke-static/range {v3 .. v12}, Lwaz;->o(Lqav;Lgv40;Ld750;Lc28;IZZLlr8;II)V

    sget-object v4, Llqh;->a:Llqh;

    invoke-static {v1, v13, v4, v13, v14}, Lgv40;->a(Lgv40;Ljava/lang/String;Ljava/util/List;Luv40;I)Lgv40;

    move-result-object v5

    move-object v14, v4

    move-object v4, v5

    move-object/from16 v5, p3

    invoke-static/range {v3 .. v12}, Lwaz;->o(Lqav;Lgv40;Ld750;Lc28;IZZLlr8;II)V

    move-object/from16 v30, v3

    move/from16 v31, v11

    const/16 v27, 0x0

    const v28, 0x3fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move-object v3, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v20, 0x2

    const/16 v16, 0x0

    move/from16 v21, v17

    move-object/from16 v22, v18

    const-wide/16 v17, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move/from16 v35, v26

    const/16 v26, 0x6

    move-object/from16 v36, v3

    const-string v3, "No Crown:"

    move-object/from16 v2, v32

    move-object/from16 v0, v33

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v25

    const/16 v3, 0x7d

    invoke-static {v1, v2, v2, v2, v3}, Lgv40;->a(Lgv40;Ljava/lang/String;Ljava/util/List;Luv40;I)Lgv40;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v12, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p3

    move-object/from16 v3, v30

    move/from16 v11, v31

    invoke-static/range {v3 .. v12}, Lwaz;->o(Lqav;Lgv40;Ld750;Lc28;IZZLlr8;II)V

    const/4 v14, 0x2

    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0x5d

    invoke-static {v1, v2, v4, v2, v5}, Lgv40;->a(Lgv40;Ljava/lang/String;Ljava/util/List;Luv40;I)Lgv40;

    move-result-object v4

    move-object/from16 v5, p3

    invoke-static/range {v3 .. v12}, Lwaz;->o(Lqav;Lgv40;Ld750;Lc28;IZZLlr8;II)V

    const/4 v13, 0x1

    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/16 v4, 0x5d

    invoke-static {v1, v2, v0, v2, v4}, Lgv40;->a(Lgv40;Ljava/lang/String;Ljava/util/List;Luv40;I)Lgv40;

    move-result-object v4

    invoke-static/range {v3 .. v12}, Lwaz;->o(Lqav;Lgv40;Ld750;Lc28;IZZLlr8;II)V

    const/16 v0, 0x5d

    move-object/from16 v13, v36

    invoke-static {v1, v2, v13, v2, v0}, Lgv40;->a(Lgv40;Ljava/lang/String;Ljava/util/List;Luv40;I)Lgv40;

    move-result-object v4

    invoke-static/range {v3 .. v12}, Lwaz;->o(Lqav;Lgv40;Ld750;Lc28;IZZLlr8;II)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-string v3, "No Title:"

    move-object/from16 v0, v36

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v25

    const/16 v3, 0x4d

    invoke-static {v1, v2, v0, v2, v3}, Lgv40;->a(Lgv40;Ljava/lang/String;Ljava/util/List;Luv40;I)Lgv40;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v12, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p3

    move-object/from16 v3, v30

    move/from16 v11, v31

    invoke-static/range {v3 .. v12}, Lwaz;->o(Lqav;Lgv40;Ld750;Lc28;IZZLlr8;II)V

    const/16 v0, 0x6f

    invoke-static {v1, v2, v2, v2, v0}, Lgv40;->a(Lgv40;Ljava/lang/String;Ljava/util/List;Luv40;I)Lgv40;

    move-result-object v4

    invoke-static/range {v3 .. v12}, Lwaz;->o(Lqav;Lgv40;Ld750;Lc28;IZZLlr8;II)V

    invoke-static {v1, v2, v2, v2, v0}, Lgv40;->a(Lgv40;Ljava/lang/String;Ljava/util/List;Luv40;I)Lgv40;

    move-result-object v4

    invoke-static/range {v3 .. v12}, Lwaz;->o(Lqav;Lgv40;Ld750;Lc28;IZZLlr8;II)V

    or-int v7, v29, v35

    const/4 v8, 0x2

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move/from16 v4, p4

    move-object v6, v10

    invoke-virtual/range {v3 .. v8}, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->d0(FLee4;Llr8;II)V

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Lill;->q(Z)V

    goto :goto_b

    :cond_f
    move-object v1, v3

    invoke-virtual {v10}, Lill;->Z()V

    :goto_b
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lzhf0;

    const/4 v7, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lzhf0;-><init>(Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;Lqav;Lgv40;Ld750;FII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public final d0(FLee4;Llr8;II)V
    .locals 12

    sget-object v0, Llhb;->v:Ly0o;

    move-object v1, p3

    check-cast v1, Lill;

    const v3, -0x2af8f22

    invoke-virtual {v1, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v1, p1}, Lill;->c(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p4

    :goto_1
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v1, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_4
    :goto_3
    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_5

    move v6, v9

    goto :goto_4

    :cond_5
    move v6, v8

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v1, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v4, :cond_6

    sget-object v4, Lcu9;->l:Lee4;

    goto :goto_5

    :cond_6
    move-object v4, p2

    :goto_5
    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x380

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    sget-object v5, Lq42;->a:Lk42;

    invoke-static {v5, v4, v1, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v5, v1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v6

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v1, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v11, v1, Lill;->S:Z

    if-eqz v11, :cond_7

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lill;->s0()V

    :goto_6
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v1, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x503741f1

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    move v3, v8

    :goto_7
    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40c00000    # 6.0f

    const/16 v10, 0x8

    if-ge v3, v10, :cond_8

    invoke-static {v7, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v6, v5}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v6

    sget-wide v10, Lta8;->b:J

    invoke-static {v6, v10, v11, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    invoke-static {v1, v6}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v7, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v5, p1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v5, v10, v11, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    invoke-static {v1, v5}, Lnyy;->o(Llr8;Lqav;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_8
    invoke-virtual {v1, v8}, Lill;->q(Z)V

    invoke-static {v7, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v5}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    sget-wide v5, Lta8;->b:J

    invoke-static {v3, v5, v6, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v1, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    move-object v3, v4

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Lill;->Z()V

    move-object v3, p2

    :goto_8
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Ll3b0;

    move-object v1, p0

    move v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ll3b0;-><init>(Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;FLee4;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lvbc0;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lvbc0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lrm8;

    const v1, 0x789884ca

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    return-void
.end method
