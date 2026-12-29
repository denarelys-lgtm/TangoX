.class public final Lfb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljb50;


# direct methods
.method public constructor <init>(Ljb50;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfb50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb50;->b:Ljb50;

    return-void
.end method

.method public constructor <init>(Ljb50;Lj7a;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lfb50;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb50;->b:Ljb50;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lfb50;->a:I

    iget-object v0, v0, Lfb50;->b:Ljb50;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcd20;

    iget-object v2, v0, Ljb50;->b1:Lef80;

    iget-object v3, v0, Ljb50;->f1:Lma5;

    :cond_0
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljc50;

    instance-of v10, v1, Lzc20;

    const/16 v16, 0x0

    const/16 v17, 0x7ef

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Ljc50;->a(Ljc50;Lyb50;Lbjb0;Lzib0;ZZZLjava/lang/Integer;Ljava/util/List;IZZI)Ljc50;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    instance-of v4, v1, Lxc20;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    check-cast v1, Lxc20;

    iget-object v1, v1, Lxc20;->a:Lans;

    iget-object v2, v1, Lans;->b:Ljava/lang/String;

    sget-object v4, Ljb50;->j1:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "Purchase failed with error: "

    invoke-static {v8, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v4, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v4, v0, Ljb50;->c1:Lj530;

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljc50;

    iget-boolean v4, v4, Ljc50;->f:Z

    if-nez v4, :cond_2

    iget-object v4, v0, Ljb50;->S0:Ly000;

    iget-object v5, v4, Ly000;->b:Ljava/lang/Object;

    check-cast v5, Lwd4;

    iget-object v6, v4, Ly000;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, Ly000;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v4, Ly000;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5, v2, v6, v7, v4}, Lwd4;->Y4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lec50;

    invoke-direct {v2, v1}, Lec50;-><init>(Lans;)V

    invoke-interface {v3, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v0, Ljb50;->U0:Lsc20;

    invoke-virtual {v1}, Lsc20;->d()V

    invoke-virtual {v0}, Ljb50;->G2()V

    goto/16 :goto_4

    :cond_3
    instance-of v4, v1, Lbd20;

    if-eqz v4, :cond_d

    sget-object v4, Ljb50;->j1:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v7, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "Purchase succeeded"

    invoke-static {v8, v6, v7, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    check-cast v1, Lbd20;

    iget-object v1, v1, Lbd20;->a:Ljava/lang/Double;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v1, v0, Ljb50;->a1:Leyf0;

    iget-object v4, v1, Leyf0;->c:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v8, 0x0

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move v11, v8

    move v12, v11

    :goto_0
    if-ge v11, v4, :cond_8

    iget-object v13, v1, Leyf0;->c:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyz50;

    iget-object v14, v13, Lyz50;->a:Ljava/lang/Double;

    invoke-static {v14, v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_2

    :cond_5
    iget-object v13, v13, Lyz50;->a:Ljava/lang/Double;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_1

    :cond_6
    move-wide v13, v6

    :goto_1
    sub-double/2addr v13, v6

    const-wide/16 v15, 0x0

    cmpg-double v15, v13, v15

    if-gez v15, :cond_7

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    cmpg-double v15, v15, v17

    if-gez v15, :cond_7

    move v12, v11

    move-wide v9, v13

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_8
    move v11, v12

    :goto_2
    sget-object v1, Ljb50;->j1:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "Spin wheel: winMultiplier="

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ", winPosition="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v4, v1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljc50;

    iget v4, v12, Ljc50;->i:I

    const/4 v5, 0x1

    add-int/lit8 v21, v4, 0x1

    sget-object v13, Lyb50;->d:Lyb50;

    new-instance v14, Lyib0;

    const v4, 0x7f14190b

    invoke-direct {v14, v4}, Lyib0;-><init>(I)V

    iget-object v4, v0, Ljb50;->Y0:Lle6;

    iget-object v4, v4, Lle6;->m:Lxb50;

    if-eqz v4, :cond_a

    iget-object v4, v0, Ljb50;->T0:Lj74;

    iget-object v4, v4, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "sas.leave.popup.enabled"

    invoke-interface {v4, v6, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    if-nez v21, :cond_a

    move/from16 v23, v5

    goto :goto_3

    :cond_a
    move/from16 v23, v8

    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v24, 0x2b4

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v24}, Ljc50;->a(Ljc50;Lyb50;Lbjb0;Lzib0;ZZZLjava/lang/Integer;Ljava/util/List;IZZI)Ljc50;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v0, Lgc50;

    invoke-direct {v0, v11}, Lgc50;-><init>(I)V

    invoke-interface {v3, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v1, v4, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "Purchase succeeded without win multiplier!"

    invoke-static {v2, v1, v7, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v0}, Ljb50;->G2()V

    goto :goto_4

    :cond_d
    instance-of v2, v1, Lad20;

    if-eqz v2, :cond_f

    sget-object v1, Ljb50;->j1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "Purchase is pending, result is unknown"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v0}, Ljb50;->G2()V

    goto :goto_4

    :cond_f
    instance-of v0, v1, Lyc20;

    if-nez v0, :cond_11

    if-eqz v10, :cond_10

    goto :goto_4

    :cond_10
    invoke-static {}, Ln5h;->c()V

    goto :goto_5

    :cond_11
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Ljb50;->d1:Lef80;

    :cond_12
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
