.class public final La320;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Ly9l;


# instance fields
.field public synthetic A:Lq420;

.field public synthetic B:Lt3c0;

.field public synthetic C:Lqkq;

.field public synthetic D:Z

.field public final synthetic E:Le320;

.field public u:Ln4b0;

.field public v:Lkzh;

.field public w:Lg5b0;

.field public x:Ljava/lang/String;

.field public y:I

.field public synthetic z:Ly320;


# direct methods
.method public constructor <init>(Le320;Lmy9;)V
    .locals 0

    iput-object p1, p0, La320;->E:Le320;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ly320;

    check-cast p2, Lq420;

    check-cast p3, Lt3c0;

    check-cast p4, Lqkq;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lmy9;

    new-instance v0, La320;

    iget-object p0, p0, La320;->E:Le320;

    invoke-direct {v0, p0, p6}, La320;-><init>(Le320;Lmy9;)V

    iput-object p1, v0, La320;->z:Ly320;

    iput-object p2, v0, La320;->A:Lq420;

    iput-object p3, v0, La320;->B:Lt3c0;

    iput-object p4, v0, La320;->C:Lqkq;

    iput-boolean p5, v0, La320;->D:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, La320;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, La320;->E:Le320;

    iget-object v1, v0, Le320;->b:Lkpq;

    move-object v2, v1

    iget-object v1, v6, La320;->z:Ly320;

    move-object v3, v2

    iget-object v2, v6, La320;->A:Lq420;

    move-object v4, v3

    iget-object v3, v6, La320;->B:Lt3c0;

    move-object v5, v4

    iget-object v4, v6, La320;->C:Lqkq;

    move-object v7, v5

    iget-boolean v5, v6, La320;->D:Z

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v6, La320;->y:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v9, :cond_4

    if-eq v9, v13, :cond_3

    if-eq v9, v12, :cond_2

    if-eq v9, v11, :cond_1

    if-ne v9, v10, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v10, v14

    goto/16 :goto_2

    :cond_3
    iget-object v9, v6, La320;->x:Ljava/lang/String;

    iget-object v13, v6, La320;->w:Lg5b0;

    iget-object v15, v6, La320;->v:Lkzh;

    iget-object v10, v6, La320;->u:Ln4b0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v13

    move-object/from16 v13, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v9, Le320;->d:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Li83;

    iput-object v1, v6, La320;->z:Ly320;

    iput-object v2, v6, La320;->A:Lq420;

    iput-object v3, v6, La320;->B:Lt3c0;

    iput-object v4, v6, La320;->C:Lqkq;

    iput-object v15, v6, La320;->u:Ln4b0;

    iput-object v11, v6, La320;->v:Lkzh;

    iput-object v10, v6, La320;->w:Lg5b0;

    iput-object v9, v6, La320;->x:Ljava/lang/String;

    iput-boolean v5, v6, La320;->D:Z

    iput v13, v6, La320;->y:I

    move-object/from16 v13, v16

    check-cast v13, Lx83;

    invoke-virtual {v13, v6}, Lx83;->g(Loy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object/from16 v17, v11

    move-object v11, v10

    move-object v10, v15

    move-object/from16 v15, v17

    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "createProxyBlockStateList.listCreator: isProxyDataItemDetectionListEnabled="

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", proxyData="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", proxyType="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", tlsConfig="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", isp="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", isIsp="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v15, v11, v9, v12, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    move-object v10, v14

    :goto_1
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li83;

    iput-object v1, v6, La320;->z:Ly320;

    iput-object v2, v6, La320;->A:Lq420;

    iput-object v3, v6, La320;->B:Lt3c0;

    iput-object v4, v6, La320;->C:Lqkq;

    iput-object v10, v6, La320;->u:Ln4b0;

    iput-object v10, v6, La320;->v:Lkzh;

    iput-object v10, v6, La320;->w:Lg5b0;

    iput-object v10, v6, La320;->x:Ljava/lang/String;

    iput-boolean v5, v6, La320;->D:Z

    const/4 v9, 0x2

    iput v9, v6, La320;->y:I

    check-cast v7, Lx83;

    invoke-virtual {v7, v6}, Lx83;->g(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    iput-object v10, v6, La320;->z:Ly320;

    iput-object v10, v6, La320;->A:Lq420;

    iput-object v10, v6, La320;->B:Lt3c0;

    iput-object v10, v6, La320;->C:Lqkq;

    iput-boolean v5, v6, La320;->D:Z

    const/4 v7, 0x3

    iput v7, v6, La320;->y:I

    sget-object v7, Le320;->d:Lwqs;

    invoke-virtual/range {v0 .. v6}, Le320;->c(Ly320;Lq420;Lt3c0;Lqkq;ZLoy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_9
    iput-object v10, v6, La320;->z:Ly320;

    iput-object v10, v6, La320;->A:Lq420;

    iput-object v10, v6, La320;->B:Lt3c0;

    iput-object v10, v6, La320;->C:Lqkq;

    iput-boolean v5, v6, La320;->D:Z

    const/4 v7, 0x4

    iput v7, v6, La320;->y:I

    sget-object v7, Le320;->d:Lwqs;

    invoke-virtual/range {v0 .. v6}, Le320;->b(Ly320;Lq420;Lt3c0;Lqkq;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    :goto_4
    return-object v8

    :cond_a
    :goto_5
    check-cast v0, Ljava/util/List;

    return-object v0
.end method
