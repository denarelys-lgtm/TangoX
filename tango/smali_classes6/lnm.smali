.class public final synthetic Llnm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5y;
.implements Layk;


# instance fields
.field public final synthetic a:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;)V
    .locals 0

    iput-object p1, p0, Llnm;->a:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lqlm;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Llnm;->a:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    sget v1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    invoke-virtual {v0}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->J3()Lcom;

    move-result-object v0

    iget-object v1, v0, Lcom;->i1:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfcr;

    iget-object v1, v1, Lfcr;->b:Llcb;

    instance-of v1, v1, Lvbr;

    if-eqz v1, :cond_0

    goto/16 :goto_10

    :cond_0
    iget-object v1, v0, Lcom;->g1:Lbpm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v1, v1, Lbpm;->o1:Lbzm;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lve60;

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lcom;->R0:Lead0;

    invoke-static {v3}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, Lcom;->g1:Lbpm;

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    iget-object v3, v3, Lbpm;->t1:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpmm;

    invoke-interface/range {p1 .. p1}, Lqlm;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lpmm;->a(Ljava/lang/String;)Lena0;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lena0;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v5, v3

    goto :goto_3

    :cond_5
    :goto_2
    const-string v3, ""

    goto :goto_1

    :goto_3
    iget-object v3, v0, Lcom;->i1:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfcr;

    iget-object v3, v3, Lfcr;->a:Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Lqlm;->m()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lqlm;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom;->V0:Lyim;

    invoke-virtual {v7}, Lyim;->a()I

    move-result v7

    invoke-static {v7, v4, v6, v3}, Lx8b;->y(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lksm;

    move-result-object v3

    iget-object v4, v0, Lcom;->g1:Lbpm;

    if-nez v4, :cond_6

    move-object v4, v2

    :cond_6
    sget-object v8, Le9d0;->a:Le9d0;

    iget-object v6, v4, Lbpm;->o1:Lbzm;

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, v2

    :goto_4
    instance-of v7, v6, Lue60;

    if-eqz v7, :cond_8

    check-cast v6, Lue60;

    goto :goto_5

    :cond_8
    move-object v6, v2

    :goto_5
    if-eqz v6, :cond_a

    iget-boolean v6, v6, Lue60;->g:Z

    if-eqz v6, :cond_9

    sget-object v6, Lyc60;->c:Lyc60;

    goto :goto_6

    :cond_9
    sget-object v6, Lyc60;->d:Lyc60;

    :goto_6
    move-object v7, v6

    goto :goto_7

    :cond_a
    move-object v7, v2

    :goto_7
    iget-object v4, v4, Lbpm;->z1:Lj530;

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Likm;

    invoke-virtual {v4}, Likm;->a()Ljava/lang/String;

    move-result-object v6

    instance-of v9, v4, Lgkm;

    if-nez v9, :cond_c

    instance-of v4, v4, Lhkm;

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_c
    :goto_8
    new-instance v4, Loc60;

    iget-object v9, v3, Lksm;->a:Lkotlin/Pair;

    iget-object v10, v3, Lksm;->b:Lkotlin/Pair;

    invoke-direct/range {v4 .. v10}, Loc60;-><init>(Ljava/lang/String;Ljava/lang/String;Lyc60;Le9d0;Lkotlin/Pair;Lkotlin/Pair;)V

    move-object v15, v4

    iput-object v14, v15, Lzc60;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom;->g1:Lbpm;

    if-nez v4, :cond_d

    move-object v4, v2

    :cond_d
    iget-object v5, v4, Lbpm;->d1:Lv4l;

    iget-object v6, v4, Lbpm;->o1:Lbzm;

    if-eqz v6, :cond_e

    goto :goto_9

    :cond_e
    move-object v6, v2

    :goto_9
    instance-of v7, v6, Lve60;

    if-eqz v7, :cond_f

    check-cast v6, Lve60;

    goto :goto_a

    :cond_f
    move-object v6, v2

    :goto_a
    const/4 v7, 0x1

    if-nez v6, :cond_11

    :cond_10
    :goto_b
    move v3, v7

    goto/16 :goto_e

    :cond_11
    iget-object v4, v4, Lbpm;->z1:Lj530;

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Likm;

    invoke-interface/range {p1 .. p1}, Lqlm;->e()Lypm;

    move-result-object v8

    if-eqz v8, :cond_10

    iget-object v10, v8, Lypm;->a:Ljava/lang/String;

    if-nez v10, :cond_12

    goto :goto_b

    :cond_12
    invoke-interface/range {p1 .. p1}, Lqlm;->i()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Lqlm;->c()Liem;

    move-result-object v8

    iget-object v11, v5, Lv4l;->a:Ljava/lang/Object;

    check-cast v11, Lwd4;

    invoke-static {v4}, Lv4l;->i(Likm;)Lffm;

    move-result-object v4

    move-object v12, v6

    invoke-static {v12, v2}, Lv7b;->P(Lve60;Lzc60;)Lwk8;

    move-result-object v6

    iget-object v13, v3, Lksm;->a:Lkotlin/Pair;

    iget-object v3, v3, Lksm;->b:Lkotlin/Pair;

    invoke-interface {v12}, Lve60;->g0()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v5, Lv4l;->c:Ljava/lang/Object;

    check-cast v5, Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_15

    if-eq v8, v7, :cond_14

    const/4 v7, 0x2

    if-ne v8, v7, :cond_13

    const-string v7, "sale"

    :goto_c
    move-object v8, v5

    move-object v5, v4

    move-object v4, v11

    move-object v11, v12

    move-object v12, v8

    move-object v8, v13

    move-object v13, v7

    move-object v7, v8

    move-object v8, v3

    const/4 v3, 0x1

    goto :goto_d

    :cond_13
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_14
    const-string v7, "new"

    goto :goto_c

    :cond_15
    move-object v8, v5

    move-object v5, v4

    move-object v4, v11

    move-object v11, v12

    move-object v12, v8

    move-object v8, v3

    move v3, v7

    move-object v7, v13

    move-object v13, v2

    :goto_d
    invoke-interface/range {v4 .. v14}, Lwd4;->R1(Lffm;Lwk8;Lkotlin/Pair;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    iget-object v4, v0, Lcom;->a1:Lijm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lijm;->d:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_16

    const-string v8, "hide tooltip "

    invoke-static {v7, v6, v5, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v2, v4, Lijm;->a:Lpg4;

    invoke-virtual {v2}, Lpg4;->a()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_f

    :cond_17
    iget-object v2, v4, Lijm;->c:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lgnm;->a:Lgnm;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    iget-object v2, v0, Lcom;->c1:Lmqb;

    invoke-interface/range {p1 .. p1}, Lqlm;->e()Lypm;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v4, v4, Lypm;->a:Ljava/lang/String;

    :cond_18
    iget-object v4, v2, Lmqb;->b:Ljava/lang/Object;

    check-cast v4, Ltas;

    invoke-interface {v4}, Ltas;->d()Luas;

    move-result-object v4

    sget-object v5, Luas;->k:Luas;

    if-ne v4, v5, :cond_19

    iget-object v2, v2, Lmqb;->c:Ljava/lang/Object;

    check-cast v2, Lp4l;

    iget-object v2, v2, Lp4l;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_19
    iget-object v0, v0, Lcom;->W0:Lpkf;

    check-cast v1, Lve60;

    invoke-interface/range {p1 .. p1}, Lqlm;->e()Lypm;

    move-result-object v2

    if-nez v2, :cond_1a

    :goto_10
    return-void

    :cond_1a
    invoke-interface/range {p1 .. p1}, Lqlm;->k()Lv8b;

    move-result-object v4

    invoke-virtual {v4}, Lv8b;->y()Llua0;

    move-result-object v4

    sget-object v5, Llua0;->b:Llua0;

    if-ne v4, v5, :cond_1b

    move v7, v3

    goto :goto_11

    :cond_1b
    const/4 v7, 0x0

    :goto_11
    invoke-static {v0, v1, v2, v7, v15}, Lpkf;->e(Lpkf;Lve60;Lypm;ZLzc60;)V

    return-void

    :cond_1c
    instance-of v1, v1, Lqxz;

    if-eqz v1, :cond_1e

    iget-object v0, v0, Lcom;->g1:Lbpm;

    if-nez v0, :cond_1d

    goto :goto_12

    :cond_1d
    move-object v2, v0

    :goto_12
    iget-object v0, v2, Lbpm;->K1:Ll960;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Ll960;->c(Lqlm;)V

    return-void

    :cond_1e
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    sget p2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    const-string p2, "nbs_key"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ls1z;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Llnm;->a:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    iget-object p2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz p2, :cond_2

    iget p2, p1, Ls1z;->c:I

    iget v0, p1, Ls1z;->b:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-le p2, v0, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    iget p1, p1, Ls1z;->a:F

    :goto_0
    sub-int/2addr p2, v0

    int-to-float p2, p2

    sub-float/2addr v1, p1

    mul-float/2addr v1, p2

    iput v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->h1:F

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->L3()V

    :cond_2
    :goto_1
    return-void
.end method
