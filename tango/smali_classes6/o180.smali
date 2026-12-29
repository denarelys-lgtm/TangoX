.class public final synthetic Lo180;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Lvtc0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Li180;

.field public final synthetic g:Z

.field public final synthetic h:Lxga;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ln180;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lvtc0;Ljava/util/List;ZZZLi180;ZLxga;Ljava/lang/String;Ln180;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo180;->a:Lvtc0;

    iput-object p2, p0, Lo180;->b:Ljava/util/List;

    iput-boolean p3, p0, Lo180;->c:Z

    iput-boolean p4, p0, Lo180;->d:Z

    iput-boolean p5, p0, Lo180;->e:Z

    iput-object p6, p0, Lo180;->f:Li180;

    iput-boolean p7, p0, Lo180;->g:Z

    iput-object p8, p0, Lo180;->h:Lxga;

    iput-object p9, p0, Lo180;->i:Ljava/lang/String;

    iput-object p10, p0, Lo180;->j:Ln180;

    iput-object p11, p0, Lo180;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lep1;

    move-object/from16 v12, p2

    check-cast v12, Lv180;

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v7, Lmvd0;->r:Lh5d0;

    iget-object v3, v0, Lo180;->a:Lvtc0;

    invoke-virtual {v3}, Ljtc0;->i()Z

    move-result v4

    iget-object v10, v3, Ljtc0;->a:Ln7;

    const v11, 0x6359c50d

    const v13, 0x6355e4b0

    sget-object v15, Lkr8;->a:Le0i;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    move-object v4, v1

    check-cast v4, Lill;

    invoke-virtual {v4, v13}, Lill;->f0(I)V

    invoke-virtual {v4, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1

    if-ne v8, v15, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x0

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    invoke-static {v6}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v9

    const/16 p1, 0x0

    :try_start_0
    invoke-virtual {v10}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v9, v8}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v14

    :goto_2
    invoke-virtual {v4, v5}, Lill;->q(Z)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v6, v9, v8}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_3
    const/16 p1, 0x0

    move-object v4, v1

    check-cast v4, Lill;

    invoke-virtual {v4, v11}, Lill;->f0(I)V

    invoke-virtual {v4, v5}, Lill;->q(Z)V

    invoke-virtual {v10}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v8

    :goto_3
    check-cast v8, Lv180;

    check-cast v1, Lill;

    const v4, -0x7203de38

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    instance-of v6, v8, Lt180;

    const/4 v14, 0x0

    if-eqz v6, :cond_4

    move v6, v14

    goto :goto_4

    :cond_4
    instance-of v6, v8, Lu180;

    if-eqz v6, :cond_17

    const/high16 v6, 0x41000000    # 8.0f

    :goto_4
    invoke-virtual {v1, v5}, Lill;->q(Z)V

    new-instance v8, Lq0h;

    invoke-direct {v8, v6}, Lq0h;-><init>(F)V

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_5

    if-ne v9, v15, :cond_6

    :cond_5
    new-instance v6, Lf1b;

    const/16 v9, 0x8

    invoke-direct {v6, v3, v9}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v6}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v9

    invoke-virtual {v1, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lxe80;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv180;

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    instance-of v4, v6, Lt180;

    if-eqz v4, :cond_7

    move v9, v14

    goto :goto_5

    :cond_7
    instance-of v4, v6, Lu180;

    if-eqz v4, :cond_16

    const/high16 v9, 0x41000000    # 8.0f

    :goto_5
    invoke-virtual {v1, v5}, Lill;->q(Z)V

    new-instance v4, Lq0h;

    invoke-direct {v4, v9}, Lq0h;-><init>(F)V

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_8

    if-ne v9, v15, :cond_9

    :cond_8
    new-instance v6, Lf1b;

    const/16 v9, 0x9

    invoke-direct {v6, v3, v9}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v6}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v9

    invoke-virtual {v1, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lxe80;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lctc0;

    const v6, -0x74773f4e

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    sget-object v9, Llkf0;->a:Lic30;

    new-instance v9, Lq0h;

    const v11, 0x3ecccccd    # 0.4f

    invoke-direct {v9, v11}, Lq0h;-><init>(F)V

    const/4 v11, 0x3

    invoke-static {v14, v14, v11, v9}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v9

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    move/from16 v16, v6

    move-object v6, v9

    const/4 v9, 0x0

    move v11, v5

    move-object v5, v4

    move-object v4, v8

    move-object v8, v1

    move/from16 v1, v16

    invoke-static/range {v3 .. v9}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v4

    invoke-virtual {v3}, Ljtc0;->i()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v8, v13}, Lill;->f0(I)V

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-ne v6, v15, :cond_c

    :cond_a
    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    goto :goto_6

    :cond_b
    move-object/from16 v6, p1

    :goto_6
    invoke-static {v5}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v13

    :try_start_1
    invoke-virtual {v10}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5, v13, v6}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v10

    :cond_c
    invoke-virtual {v8, v11}, Lill;->q(Z)V

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-static {v5, v13, v6}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_d
    const v5, 0x6359c50d

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    invoke-virtual {v10}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v6

    :goto_7
    check-cast v6, Lv180;

    const v5, -0x45150b93

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    instance-of v10, v6, Lt180;

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v10, :cond_e

    move/from16 v6, v16

    goto :goto_8

    :cond_e
    instance-of v6, v6, Lu180;

    if-eqz v6, :cond_15

    move v6, v13

    :goto_8
    invoke-virtual {v8, v11}, Lill;->q(Z)V

    move-object v10, v4

    new-instance v4, Lq0h;

    invoke-direct {v4, v6}, Lq0h;-><init>(F)V

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_f

    if-ne v9, v15, :cond_10

    :cond_f
    new-instance v6, Lf1b;

    const/16 v9, 0xa

    invoke-direct {v6, v3, v9}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v6}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v9

    invoke-virtual {v8, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lxe80;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv180;

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    instance-of v5, v6, Lt180;

    if-eqz v5, :cond_11

    move/from16 v13, v16

    goto :goto_9

    :cond_11
    instance-of v5, v6, Lu180;

    if-eqz v5, :cond_14

    :goto_9
    invoke-virtual {v8, v11}, Lill;->q(Z)V

    new-instance v5, Lq0h;

    invoke-direct {v5, v13}, Lq0h;-><init>(F)V

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_12

    if-ne v9, v15, :cond_13

    :cond_12
    new-instance v6, Lf1b;

    const/16 v9, 0xb

    invoke-direct {v6, v3, v9}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v6}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v9

    invoke-virtual {v8, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lxe80;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lctc0;

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    new-instance v1, Lq0h;

    const v6, 0x3ecccccd    # 0.4f

    invoke-direct {v1, v6}, Lq0h;-><init>(F)V

    const/4 v6, 0x3

    invoke-static {v14, v14, v6, v1}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v1

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    move-object v6, v1

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v1

    invoke-virtual {v12}, Lv180;->a()Ljava/util/List;

    move-result-object v3

    iget-object v4, v10, Letc0;->j:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0h;

    iget v13, v4, Lq0h;->a:F

    iget-object v1, v1, Letc0;->j:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0h;

    iget v14, v1, Lq0h;->a:F

    const/4 v6, 0x3

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v18, v1, 0xe

    iget-object v2, v0, Lo180;->b:Ljava/util/List;

    move-object/from16 v16, v8

    move-object v8, v3

    iget-boolean v3, v0, Lo180;->c:Z

    iget-boolean v4, v0, Lo180;->d:Z

    iget-boolean v5, v0, Lo180;->e:Z

    iget-object v6, v0, Lo180;->f:Li180;

    iget-boolean v7, v0, Lo180;->g:Z

    iget-object v9, v0, Lo180;->h:Lxga;

    iget-object v10, v0, Lo180;->i:Ljava/lang/String;

    iget-object v11, v0, Lo180;->j:Ln180;

    iget-object v15, v0, Lo180;->k:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static/range {v2 .. v18}, Lcyy;->g(Ljava/util/List;ZZZLi180;ZLjava/util/List;Lxga;Ljava/lang/String;Ln180;Lv180;FFLkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_15
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_16
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_17
    invoke-static {}, Ln5h;->c()V

    return-object p1
.end method
