.class public abstract Lhr8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lqav;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Llr8;I)V
    .locals 10

    move-object v3, p4

    check-cast v3, Lill;

    const v0, -0x2f1f0d14

    invoke-virtual {v3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {v3, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x100

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v5, :cond_2

    move v2, v8

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v3, v5, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v3, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v2, :cond_3

    if-ne v5, v9, :cond_4

    :cond_3
    new-instance v5, Lqb6;

    const/16 v2, 0x14

    invoke-direct {v5, p3, v2}, Lqb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v2, v0, 0x70

    if-ne v2, v1, :cond_5

    move v1, v8

    goto :goto_3

    :cond_5
    move v1, v7

    :goto_3
    and-int/lit16 v0, v0, 0x380

    if-ne v0, v4, :cond_6

    move v7, v8

    :cond_6
    or-int v0, v1, v7

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v9, :cond_8

    :cond_7
    new-instance v1, Lwz2;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, v0}, Lwz2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x30

    move-object v0, v5

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Lill;->Z()V

    :goto_4
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Le40;

    const/16 v2, 0xc

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Le40;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
