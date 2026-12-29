.class public final synthetic Ly260;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ly260;->a:I

    iput-object p2, p0, Ly260;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly260;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 10
    iput p4, p0, Ly260;->a:I

    iput-object p1, p0, Ly260;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly260;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Ly260;->a:I

    const/16 v4, 0x15

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x6

    sget-object v9, Lnav;->a:Lnav;

    const/4 v10, 0x7

    sget-object v11, Lkr8;->a:Le0i;

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v3, v0, Ly260;->c:Ljava/lang/Object;

    iget-object v0, v0, Ly260;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lbya0;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v13, :cond_0

    move v5, v15

    goto :goto_0

    :cond_0
    move v5, v14

    :goto_0
    and-int/2addr v1, v15

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    instance-of v0, v0, Laya0;

    if-eqz v0, :cond_3

    const v0, -0x5c5cea51

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-static {v9}, Lngz;->y(Lqav;)Lqav;

    move-result-object v19

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v11, :cond_2

    :cond_1
    new-instance v1, Lhn10;

    invoke-direct {v1, v3, v4}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v21, v1

    check-cast v21, Lkotlin/jvm/functions/Function0;

    sget-object v22, Lpli;->i:Lrm8;

    const v15, 0x180030

    const/16 v16, 0x3c

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v23}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v2, v14}, Lill;->q(Z)V

    goto :goto_1

    :cond_3
    const v0, -0x5c568f2e

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v14}, Lill;->q(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lqh0;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, Ldqa0;->a(Lqh0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v4, v0

    check-cast v4, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    move-object v0, v3

    check-cast v0, Ls3b0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v3, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_5

    move v3, v15

    goto :goto_2

    :cond_5
    move v3, v14

    :goto_2
    and-int/2addr v1, v15

    move-object v8, v2

    check-cast v8, Lill;

    invoke-virtual {v8, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    new-array v1, v15, [Lzkw;

    sget-object v2, Lj2b0;->INSTANCE:Lj2b0;

    aput-object v2, v1, v14

    invoke-static {v1, v8}, Ln6z;->t([Lzkw;Llr8;)Lkjw;

    move-result-object v2

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v11, :cond_7

    :cond_6
    new-instance v3, Lbu60;

    const/16 v1, 0x1b

    invoke-direct {v3, v1, v4, v2}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v8}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-ne v1, v11, :cond_9

    iget-object v1, v4, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->w:Lkwb;

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v3

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, La810;

    iget-object v1, v1, Lkwb;->a:Lssb;

    iget-object v1, v1, Lssb;->c:Ljava/lang/Object;

    check-cast v1, Lu1;

    iget-object v5, v1, Lu1;->b:Ljava/lang/Object;

    check-cast v5, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v5, v1, Lu1;->b:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    iget-object v5, v1, Lu1;->f:Ljava/lang/Object;

    check-cast v5, Lssb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v5, v1, Lu1;->d:Ljava/lang/Object;

    check-cast v5, Lssb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v5, v1, Lu1;->e:Ljava/lang/Object;

    check-cast v5, Lssb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v1, v1, Lu1;->k:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v22}, La810;-><init>(Landroidx/fragment/app/y;Landroidx/activity/ComponentActivity;Lkpq;Lkpq;Lkpq;Lkpq;Lkjw;)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v15

    :cond_9
    move-object v6, v1

    check-cast v6, La810;

    iput-object v6, v4, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->x:La810;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    if-ne v5, v11, :cond_b

    :cond_a
    new-instance v1, Lyp90;

    move-object v5, v2

    const/16 v2, 0x17

    invoke-direct/range {v1 .. v6}, Lyp90;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v5

    invoke-virtual {v8, v1}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v7, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_c

    if-ne v5, v11, :cond_d

    :cond_c
    new-instance v5, Lx2a0;

    const/16 v1, 0xd

    invoke-direct {v5, v4, v2, v3, v1}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v2, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_e

    new-instance v1, Lmya0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v3, v1

    check-cast v3, Lmya0;

    new-instance v1, Luuz;

    const/16 v7, 0xc

    move-object v5, v4

    move-object v4, v6

    move-object v6, v0

    invoke-direct/range {v1 .. v7}, Luuz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x42d6b380

    invoke-static {v0, v8, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v20

    const/16 v22, 0x6000

    const/16 v23, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v23}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_4

    :cond_f
    move-object/from16 v21, v8

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lxqa0;

    check-cast v3, Lwsa;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v13, :cond_10

    move v4, v15

    goto :goto_5

    :cond_10
    move v4, v14

    :goto_5
    and-int/2addr v1, v15

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v0, v0, Lxqa0;->h:Ljava/util/List;

    const v1, 0x8cd4e2a

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyqa0;

    new-instance v15, Lvl6;

    iget-object v6, v4, Lyqa0;->a:Llpz;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v11, 0x5

    const/4 v12, 0x4

    if-eq v6, v12, :cond_14

    if-eq v6, v11, :cond_13

    if-eq v6, v8, :cond_12

    if-eq v6, v10, :cond_11

    const v6, 0x756f34a6

    invoke-virtual {v2, v6}, Lill;->f0(I)V

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v2, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->d()Lipj;

    move-result-object v6

    invoke-virtual {v6}, Lipj;->i()J

    move-result-wide v16

    invoke-virtual {v2, v14}, Lill;->q(Z)V

    goto :goto_8

    :cond_11
    const v6, 0x756f2bb1

    invoke-virtual {v2, v6}, Lill;->f0(I)V

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v2, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->c()Lsl8;

    move-result-object v6

    iget-object v6, v6, Lsl8;->k:Ll1z;

    invoke-virtual {v6}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta8;

    iget-wide v5, v6, Lta8;->a:J

    invoke-virtual {v2, v14}, Lill;->q(Z)V

    :goto_7
    move-wide/from16 v16, v5

    goto :goto_8

    :cond_12
    const v5, 0x756f1f2a

    invoke-virtual {v2, v5}, Lill;->f0(I)V

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->h()Lza60;

    move-result-object v5

    iget-object v5, v5, Lza60;->c:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta8;

    iget-wide v5, v5, Lta8;->a:J

    invoke-virtual {v2, v14}, Lill;->q(Z)V

    goto :goto_7

    :cond_13
    const v5, 0x756f13a4

    invoke-virtual {v2, v5}, Lill;->f0(I)V

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->d()Lipj;

    move-result-object v5

    invoke-virtual {v5}, Lipj;->e()J

    move-result-wide v16

    invoke-virtual {v2, v14}, Lill;->q(Z)V

    goto :goto_8

    :cond_14
    const v5, 0x756f07e6

    invoke-virtual {v2, v5}, Lill;->f0(I)V

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->d()Lipj;

    move-result-object v5

    invoke-virtual {v5}, Lipj;->a()J

    move-result-wide v16

    invoke-virtual {v2, v14}, Lill;->q(Z)V

    :goto_8
    iget-object v5, v4, Lyqa0;->a:Llpz;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v12, :cond_18

    if-eq v5, v11, :cond_17

    if-eq v5, v8, :cond_16

    if-eq v5, v10, :cond_15

    const v5, 0x7f140669

    goto :goto_9

    :cond_15
    const v5, 0x7f14066a

    goto :goto_9

    :cond_16
    const v5, 0x7f14066b

    goto :goto_9

    :cond_17
    const v5, 0x7f140664

    goto :goto_9

    :cond_18
    const v5, 0x7f14066e

    :goto_9
    invoke-static {v2, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v22

    iget-wide v5, v4, Lyqa0;->b:J

    iget-wide v11, v4, Lyqa0;->c:J

    move-wide/from16 v18, v5

    move-wide/from16 v20, v11

    invoke-direct/range {v15 .. v22}, Lvl6;-><init>(JJJLjava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v2, v14}, Lill;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v0, v4, v7, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v20, 0x5

    const/16 v16, 0x0

    const/high16 v17, 0x41000000    # 8.0f

    move/from16 v19, v4

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    invoke-static {v1, v3, v0, v2, v14}, Lj5n;->d(Ljava/util/ArrayList;Lwsa;Lqav;Llr8;I)V

    goto :goto_a

    :cond_1a
    invoke-virtual {v2}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v3, Ld7w;

    check-cast v1, Lna6;

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v15, :cond_1b

    move v14, v15

    :cond_1b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lbp6;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, Lw5z;->d(Lbp6;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lyo6;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, Lw5z;->e(Lyo6;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lez;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, Lw5z;->a(Lez;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lp8a0;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, Lw5z;->s(Lp8a0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Ll610;

    check-cast v3, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->U0:Lwqs;

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v13, :cond_1c

    move v4, v15

    goto :goto_b

    :cond_1c
    move v4, v14

    :goto_b
    and-int/2addr v1, v15

    move-object v8, v2

    check-cast v8, Lill;

    invoke-virtual {v8, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v1, 0x30

    invoke-static {v0, v12, v8, v1}, Lmhb;->t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lav4;

    if-eqz v5, :cond_1f

    const v0, -0x12a9622

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v11, :cond_1e

    :cond_1d
    new-instance v1, Lvi90;

    invoke-direct {v1, v3, v15}, Lvi90;-><init>(Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;I)V

    invoke-virtual {v8, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lpli;->J(Lav4;Lkotlin/jvm/functions/Function0;Lqav;Llr8;II)V

    invoke-virtual {v8, v14}, Lill;->q(Z)V

    goto :goto_c

    :cond_1f
    const v0, -0x12781d0

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v14}, Lill;->q(Z)V

    goto :goto_c

    :cond_20
    invoke-virtual {v8}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, Lwaz;->K(Ljava/lang/String;Ljava/lang/Integer;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v3, Le6f0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, Ld8z;->b(Ljava/lang/String;Le6f0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    check-cast v3, Lrm8;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, Lt590;->e(Ljava/lang/String;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lj390;

    check-cast v3, Lme/tango/android/stream_bottom_sheet/StreamGridBottomSheetDialog;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lme/tango/android/stream_bottom_sheet/StreamGridBottomSheetDialog;->P0:Lwqs;

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v13, :cond_21

    move v4, v15

    goto :goto_d

    :cond_21
    move v4, v14

    :goto_d
    and-int/2addr v1, v15

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v0, Lj390;->a:Ljava/util/List;

    invoke-virtual {v2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_22

    if-ne v5, v11, :cond_23

    :cond_22
    new-instance v5, Lbu60;

    const/16 v4, 0xf

    invoke-direct {v5, v4, v3, v0}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v12, v1, v5}, Lw5z;->q(ILlr8;Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    :cond_24
    invoke-virtual {v2}, Lill;->Z()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Ls5w;

    check-cast v3, Ld7w;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v6}, Ld7w;->setValue(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    cmp-long v3, v1, v8

    if-lez v3, :cond_25

    long-to-float v3, v4

    long-to-float v1, v1

    div-float/2addr v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v7, v1}, Ldx20;->c(FFF)F

    move-result v7

    :cond_25
    check-cast v0, Lh1z;

    invoke-virtual {v0, v7}, Lh1z;->m(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lqt80;

    iget-object v2, v0, Lqt80;->h:Lj5r;

    check-cast v3, Lub90;

    move-object/from16 v4, p1

    check-cast v4, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v13, :cond_26

    move v5, v15

    goto :goto_f

    :cond_26
    move v5, v14

    :goto_f
    and-int/2addr v1, v15

    check-cast v4, Lill;

    invoke-virtual {v4, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1}, Lj4r;->c()Lj530;

    move-result-object v1

    invoke-static {v1, v2, v4, v14, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4r;

    iget-object v2, v3, Lub90;->a:Lrm8;

    iget-object v0, v0, Lqt80;->i:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lh4r;->e:Lh4r;

    invoke-virtual {v1, v0}, Lh4r;->a(Lh4r;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_10

    :cond_27
    move v15, v14

    :goto_10
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v4, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_28
    invoke-virtual {v4}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lgbu;

    check-cast v3, Lrm8;

    sget-object v2, Lc6g0;->g:Lrm8;

    move-object/from16 v4, p1

    check-cast v4, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v13, :cond_29

    move v6, v15

    goto :goto_12

    :cond_29
    move v6, v14

    :goto_12
    and-int/2addr v1, v15

    check-cast v4, Lill;

    invoke-virtual {v4, v1, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Lgbu;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    const v0, 0x366caecf

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-virtual {v3, v4, v5}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-virtual {v4, v14}, Lill;->q(Z)V

    goto :goto_14

    :cond_2a
    const v0, 0x366cb0b3

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v4, v5}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2b
    invoke-virtual {v4}, Lill;->Z()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    check-cast v3, Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v13, :cond_2c

    move v14, v15

    :cond_2c
    and-int/2addr v1, v15

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v14}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Lx8b0;->a:Lx8b0;

    new-instance v1, Lpw60;

    const/16 v4, 0x9

    invoke-direct {v1, v3, v4}, Lpw60;-><init>(Ljava/lang/Object;I)V

    const v3, 0x1238b494

    invoke-static {v3, v2, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    invoke-static {v0, v12, v1, v8}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    goto :goto_15

    :cond_2d
    invoke-virtual {v2}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    check-cast v3, Ld3x;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v13, :cond_2e

    move v4, v15

    goto :goto_16

    :cond_2e
    move v4, v14

    :goto_16
    and-int/2addr v1, v15

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->U3()Ly180;

    move-result-object v1

    iget-object v1, v1, Ly180;->c1:Lj530;

    invoke-static {v1, v12, v2, v14, v10}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->U3()Ly180;

    move-result-object v4

    iget-object v4, v4, Ly180;->Y0:Lj530;

    invoke-static {v4, v12, v2, v14, v10}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v9, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    sget-object v8, Lbi1;->a:Lx7h;

    invoke-virtual {v2, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Configuration;

    iget v8, v8, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v8, v8

    const v9, 0x3f666666    # 0.9f

    mul-float/2addr v8, v9

    invoke-static {v5, v7, v8, v15}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v5

    invoke-static {v5, v3, v12}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v24

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v3

    iget-object v3, v3, Lz080;->d:Lx860;

    invoke-static {v3}, Lxxy;->u(Lx860;)Ln180;

    move-result-object v25

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v28

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object v29

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Ls180;

    iget-object v3, v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->r0:Lkpq;

    if-eqz v3, :cond_2f

    goto :goto_17

    :cond_2f
    move-object v3, v12

    :goto_17
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Lj180;

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->U3()Ly180;

    move-result-object v3

    iget-object v3, v3, Ly180;->j1:Ltl9;

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v4

    iget-boolean v4, v4, Lz080;->c:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v5

    iget-boolean v5, v5, Lz080;->i:Z

    iget-object v7, v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->S0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v35, v7

    check-cast v35, Li180;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->U3()Ly180;

    move-result-object v1

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_30

    if-ne v8, v11, :cond_31

    :cond_30
    new-instance v37, Lor70;

    const/16 v43, 0x0

    const/16 v44, 0x3

    const/16 v38, 0x0

    const-class v40, Ly180;

    const-string v41, "onAddMediaClick"

    const-string v42, "onAddMediaClick()V"

    move-object/from16 v39, v1

    invoke-direct/range {v37 .. v44}, Lor70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v37

    invoke-virtual {v2, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, Lg0q;

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->V3()Z

    move-result v38

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-object v1, v1, Lz080;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lx860;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_32
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx860;

    invoke-static {v9}, Lxxy;->u(Lx860;)Ln180;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_33
    new-instance v7, Lt180;

    invoke-direct {v7, v1}, Lt180;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-object v1, v1, Lz080;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lx860;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_36

    if-eq v14, v15, :cond_34

    if-ne v14, v13, :cond_35

    goto :goto_1b

    :cond_35
    invoke-static {}, Ln5h;->c()V

    goto :goto_1e

    :cond_36
    :goto_1b
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_37
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx860;

    invoke-static {v9}, Lxxy;->u(Lx860;)Ln180;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_38
    new-instance v6, Lu180;

    invoke-direct {v6, v1}, Lu180;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v37, v8

    check-cast v37, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_39

    if-ne v8, v11, :cond_3a

    :cond_39
    new-instance v8, Lxf70;

    const/16 v1, 0xf

    invoke-direct {v8, v0, v1}, Lxf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v39, v8

    check-cast v39, Lkotlin/jvm/functions/Function1;

    const/16 v41, 0x0

    move-object/from16 v40, v2

    move-object/from16 v31, v3

    move/from16 v26, v4

    move/from16 v27, v5

    move-object/from16 v33, v6

    move-object/from16 v32, v7

    invoke-static/range {v24 .. v41}, Lcyy;->h(Lqav;Ln180;ZZLandroidx/fragment/app/y;Lxga;Ls180;Ltl9;Lt180;Lu180;Lj180;Li180;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_1d

    :cond_3b
    move-object/from16 v40, v2

    invoke-virtual/range {v40 .. v40}, Lill;->Z()V

    :goto_1d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v12

    :pswitch_12
    check-cast v0, Ljava/util/List;

    check-cast v3, Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v13, :cond_3c

    move v4, v15

    goto :goto_1f

    :cond_3c
    move v4, v14

    :goto_1f
    and-int/2addr v1, v15

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3d

    if-ne v4, v11, :cond_3e

    :cond_3d
    new-instance v4, Lav70;

    invoke-direct {v4, v3, v14}, Lav70;-><init>(Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;I)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3f

    if-ne v5, v11, :cond_40

    :cond_3f
    new-instance v5, Lxf70;

    const/16 v1, 0xc

    invoke-direct {v5, v3, v1}, Lxf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_40
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;->I3()Lfv70;

    move-result-object v1

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_41

    if-ne v6, v11, :cond_42

    :cond_41
    new-instance v15, Lixm;

    const/16 v21, 0x0

    const/16 v22, 0x15

    const/16 v16, 0x2

    const-class v18, Lfv70;

    const-string v19, "onGameScrolled"

    const-string v20, "onGameScrolled(Ljava/util/List;Lme/tango/social/games/domain/bi/ViewType;)V"

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v15

    :cond_42
    check-cast v6, Lg0q;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    new-instance v1, Lg370;

    invoke-direct {v1, v4, v5, v6}, Lg370;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v1, v2, v14}, Lnqa0;->m(Ljava/util/List;Lg370;Llr8;I)V

    goto :goto_20

    :cond_43
    invoke-virtual {v2}, Lill;->Z()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object v2, v0

    check-cast v2, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    check-cast v3, Lpj20;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v13, :cond_44

    move v4, v15

    goto :goto_21

    :cond_44
    move v4, v14

    :goto_21
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {v2}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->J3()Ltu70;

    move-result-object v1

    iget-object v1, v1, Ltu70;->Z0:Lj530;

    invoke-static {v1, v0, v14}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v1

    iget-object v4, v2, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwr70;

    iget-object v4, v4, Lwr70;->T0:Lj530;

    invoke-static {v4, v0, v14}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v4

    invoke-virtual {v2}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->I3()Lfk20;

    move-result-object v5

    iget-object v5, v5, Lfk20;->o1:Lj530;

    invoke-static {v5, v0, v14}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v5

    invoke-virtual {v2}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->I3()Lfk20;

    move-result-object v6

    iget-object v6, v6, Lfk20;->p1:Lj530;

    invoke-static {v6, v0, v14}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v6

    sget-object v7, Lar8;->a:Lx7h;

    iget-object v8, v2, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->a1:Lgcc;

    if-eqz v8, :cond_45

    move-object v12, v8

    :cond_45
    invoke-virtual {v7, v12}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v7

    sget-object v8, Lqj20;->a:Lx7h;

    invoke-virtual {v8, v3}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v3

    filled-new-array {v7, v3}, [Lq120;

    move-result-object v8

    move-object v3, v1

    new-instance v1, Lmr70;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lmr70;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;Lxe80;Lxe80;Lxe80;Lxe80;I)V

    const v2, -0x74d218ff

    invoke-static {v2, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v8, v1, v0, v2}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_22

    :cond_46
    invoke-virtual {v0}, Lill;->Z()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lbf80;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, Lui70;->g(Lbf80;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lme/tango/slot/machine/impl/presentation/SlotMachineRulesFragment;

    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lme/tango/slot/machine/impl/presentation/SlotMachineRulesFragment;->q0:Lwqs;

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v13, :cond_47

    move v4, v15

    goto :goto_23

    :cond_47
    move v4, v14

    :goto_23
    and-int/2addr v1, v15

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v0, v0, Lme/tango/slot/machine/impl/presentation/SlotMachineRulesFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh70;

    iget-object v0, v0, Ljh70;->T0:Lj530;

    invoke-static {v0, v12, v2, v14, v10}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih70;

    instance-of v1, v0, Lgh70;

    if-eqz v1, :cond_49

    const v0, 0x6705dc83

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v9, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->e:Lfe4;

    invoke-static {v1, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v3, v2, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v2, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v5, v2, Lill;->S:Z

    if-eqz v5, :cond_48

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    :cond_48
    invoke-virtual {v2}, Lill;->s0()V

    :goto_24
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v2, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v2, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v2, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v2, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v17

    const/16 v25, 0x0

    const/16 v26, 0x3d

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v16 .. v26}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v2, v15}, Lill;->q(Z)V

    invoke-virtual {v2, v14}, Lill;->q(Z)V

    goto :goto_25

    :cond_49
    instance-of v1, v0, Lhh70;

    if-eqz v1, :cond_4c

    const v1, 0x670bfebc

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    check-cast v0, Lhh70;

    iget-object v0, v0, Lhh70;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4a

    if-ne v4, v11, :cond_4b

    :cond_4a
    new-instance v4, Lxf70;

    invoke-direct {v4, v3, v15}, Lxf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v12, v0, v4}, Livy;->j(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v14}, Lill;->q(Z)V

    goto :goto_25

    :cond_4c
    const v0, -0x5783f97c

    invoke-static {v0, v2, v14}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-virtual {v2}, Lill;->Z()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Ljava/lang/Integer;

    check-cast v3, Lqav;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, Lhxy;->j(Ljava/lang/Integer;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Low60;

    check-cast v3, Lav30;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, Lhxy;->h(Low60;Lav30;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lrm8;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p1

    check-cast v2, Liw90;

    check-cast v1, Lvb9;

    iget-wide v7, v1, Lvb9;->a:J

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v21, v7

    invoke-static/range {v16 .. v22}, Lvb9;->b(IIIIIJ)J

    move-result-wide v7

    new-instance v1, Lrb1;

    invoke-direct {v1, v0, v4}, Lrb1;-><init>(Lrm8;I)V

    new-instance v0, Lrm8;

    const v4, 0x1dd0d260

    invoke-direct {v0, v1, v4, v15}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const-string v1, "section_body"

    invoke-interface {v2, v1, v0}, Liw90;->C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk4u;

    invoke-interface {v4, v7, v8}, Lk4u;->G(J)Ll500;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v14

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll500;

    iget v5, v5, Ll500;->b:I

    add-int/2addr v4, v5

    goto :goto_27

    :cond_4f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_50

    move-object v5, v12

    goto :goto_29

    :cond_50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll500;

    iget v5, v5, Ll500;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_51
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll500;

    iget v9, v9, Ll500;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_51

    move-object v5, v9

    goto :goto_28

    :cond_52
    :goto_29
    if-eqz v5, :cond_53

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2a

    :cond_53
    move v0, v14

    :goto_2a
    if-lez v4, :cond_54

    new-instance v5, Lgf9;

    invoke-direct {v5, v3, v10}, Lgf9;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance v3, Lrm8;

    const v9, 0x62810150

    invoke-direct {v3, v5, v9, v15}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const-string v5, "section_header"

    invoke-interface {v2, v5, v3}, Liw90;->C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk4u;

    invoke-interface {v6, v7, v8}, Lk4u;->G(J)Ll500;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_54
    sget-object v5, Llqh;->a:Llqh;

    :cond_55
    move-object v3, v5

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v14

    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_56

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll500;

    iget v8, v8, Ll500;->b:I

    add-int/2addr v7, v8

    goto :goto_2c

    :cond_56
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_57

    goto :goto_2e

    :cond_57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll500;

    iget v6, v6, Ll500;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2d
    move-object v12, v6

    :cond_58
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll500;

    iget v6, v6, Ll500;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_58

    goto :goto_2d

    :cond_59
    :goto_2e
    if-eqz v12, :cond_5a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_5a
    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static/range {v21 .. v22}, Lvb9;->k(J)I

    move-result v3

    invoke-static/range {v21 .. v22}, Lvb9;->i(J)I

    move-result v6

    invoke-static {v0, v3, v6}, Ldx20;->d(III)I

    move-result v0

    add-int/2addr v7, v4

    invoke-static/range {v21 .. v22}, Lvb9;->j(J)I

    move-result v3

    invoke-static/range {v21 .. v22}, Lvb9;->h(J)I

    move-result v4

    invoke-static {v7, v3, v4}, Ldx20;->d(III)I

    move-result v3

    new-instance v4, Lbu60;

    invoke-direct {v4, v15, v5, v1}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v2, v0, v3, v1, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Lbq60;

    check-cast v3, Lqav;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, Leq60;->e(Lbq60;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lky9;

    check-cast v3, Lme50;

    move-object/from16 v2, p1

    check-cast v2, Ljf50;

    sget-object v2, Lmqh;->a:Lmqh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v14, [Lkotlin/Pair;

    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v4, Lpe50;

    invoke-direct {v4, v2, v3}, Lpe50;-><init>(Landroid/os/Bundle;Lme50;)V

    invoke-virtual {v4, v0, v1}, Lpe50;->v(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1b
    check-cast v0, Lqav;

    check-cast v3, Lj530;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, Lr6z;->p(Lqav;Lj530;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    check-cast v3, Lqcb;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, Lw5z;->o(Ljava/lang/String;Lqcb;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
