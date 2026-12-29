.class public final synthetic Lq310;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Lkotlin/jvm/functions/Function1;ZFFZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq310;->a:F

    iput-object p2, p0, Lq310;->b:Ljava/lang/String;

    iput-object p3, p0, Lq310;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lq310;->d:Z

    iput p5, p0, Lq310;->e:F

    iput p6, p0, Lq310;->f:F

    iput-boolean p7, p0, Lq310;->g:Z

    iput-object p8, p0, Lq310;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    sget-object v4, Ldog;->a:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leog;

    invoke-static {v8}, Lot5;->C(Leog;)F

    move-result v8

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leog;

    invoke-static {v9}, Lot5;->C(Leog;)F

    move-result v10

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    invoke-static {v4}, Lot5;->D(Leog;)F

    move-result v11

    const/4 v12, 0x2

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    sget-object v7, Lq42;->c:Ll42;

    sget-object v8, Lcu9;->m:Lde4;

    invoke-static {v7, v8, v1, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v1, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v10, v1, Lill;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v1, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v1, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v1, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v1, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f141ede

    invoke-static {v1, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->c:Ltsn;

    iget-object v8, v8, Ltsn;->c:Lzqb0;

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v1, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->f()Lehq;

    move-result-object v10

    invoke-virtual {v10}, Lehq;->f()J

    move-result-wide v10

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-static {v12, v14, v13, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v12

    new-instance v13, Ldjb0;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Ldjb0;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbf8

    move-object v14, v9

    move-wide v9, v10

    const/4 v11, 0x0

    move-object/from16 v28, v8

    move-object v8, v12

    move-object/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v33, v29

    move-object/from16 v29, v1

    move-object/from16 v1, v33

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v29

    const v7, 0x7f141ee1

    invoke-static {v13, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v28, v4

    check-cast v28, Lzqb0;

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v15

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x41c00000    # 24.0f

    move-object v7, v2

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    move-object v1, v7

    move v2, v11

    const v32, 0x1fff8

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object v7, v14

    const/4 v14, 0x0

    move-wide v9, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v29

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v4, v7, :cond_2

    new-instance v4, Lv800;

    const/16 v7, 0xb

    invoke-direct {v4, v7}, Lv800;-><init>(I)V

    invoke-virtual {v13, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x420

    iget v7, v0, Lq310;->a:F

    iget-object v8, v0, Lq310;->b:Ljava/lang/String;

    iget-object v9, v0, Lq310;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v0, Lq310;->d:Z

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    iget v14, v0, Lq310;->e:F

    iget v15, v0, Lq310;->f:F

    const/16 v16, 0x0

    const v18, 0xd80c00

    move-object/from16 v17, v29

    invoke-static/range {v7 .. v20}, Ll5n;->a(FLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZZFFLqav;Llr8;III)V

    move/from16 v16, v11

    move-object/from16 v13, v17

    const v4, 0x7f14022f

    invoke-static {v2, v4, v13, v13, v1}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Ltra0;->a:Ltra0;

    sget-object v9, Lrra0;->a:Lrra0;

    sget-object v11, Lsra0;->a:Lsra0;

    iget-boolean v4, v0, Lq310;->g:Z

    if-eqz v4, :cond_3

    if-nez v16, :cond_3

    move v14, v5

    goto :goto_2

    :cond_3
    move v14, v6

    :goto_2
    invoke-static {v1, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/16 v21, 0x0

    const/16 v22, 0xaa8

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    iget-object v0, v0, Lq310;->h:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x61b6

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object v13, v2

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v13, v19

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    move-object v13, v1

    invoke-virtual {v13}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
