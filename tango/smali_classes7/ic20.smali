.class public final Lic20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lmd10;

.field public final b:Lzfz;

.field public final c:Lbdz;

.field public final d:Lf6g0;

.field public final e:Lkbn;

.field public final f:Lmbn;

.field public final g:Lra20;

.field public final h:Lgdz;


# direct methods
.method public constructor <init>(Lmd10;Lzfz;Lbdz;Lf6g0;Lkbn;Lmbn;Lra20;Lgdz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic20;->a:Lmd10;

    iput-object p2, p0, Lic20;->b:Lzfz;

    iput-object p3, p0, Lic20;->c:Lbdz;

    iput-object p4, p0, Lic20;->d:Lf6g0;

    iput-object p5, p0, Lic20;->e:Lkbn;

    iput-object p6, p0, Lic20;->f:Lmbn;

    iput-object p7, p0, Lic20;->g:Lra20;

    iput-object p8, p0, Lic20;->h:Lgdz;

    return-void
.end method


# virtual methods
.method public final a()Lxc20;
    .locals 4

    new-instance v0, Lpfz;

    const/4 v1, 0x0

    const/4 v2, 0x6

    sget-object v3, Lans;->d:Lans;

    invoke-direct {v0, v3, v1, v2}, Lpfz;-><init>(Lans;Ljava/util/List;I)V

    iget-object p0, p0, Lic20;->b:Lzfz;

    invoke-virtual {p0, v0}, Lzfz;->a(Lyfz;)V

    new-instance p0, Lxc20;

    invoke-direct {p0, v3}, Lxc20;-><init>(Lans;)V

    return-object p0
.end method

.method public final b(Lr920;Lrb20;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lfc20;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfc20;

    iget v1, v0, Lfc20;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfc20;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfc20;

    invoke-direct {v0, p0, p3}, Lfc20;-><init>(Lic20;Loy9;)V

    :goto_0
    iget-object p3, v0, Lfc20;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfc20;->y:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lfc20;->v:Lrb20;

    iget-object p1, v0, Lfc20;->u:Lr920;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p3, p2, Lrb20;->c:Z

    iget-object v2, p2, Lrb20;->a:Ljava/lang/String;

    if-eqz p3, :cond_4

    iput-object p1, v0, Lfc20;->u:Lr920;

    iput-object p2, v0, Lfc20;->v:Lrb20;

    iput v3, v0, Lfc20;->y:I

    iget-object p3, p0, Lic20;->d:Lf6g0;

    invoke-virtual {p3, v0, v2, v9}, Lf6g0;->i(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    :cond_4
    move-object v4, v2

    iget-object v7, p1, Lr920;->d:Ljava/lang/String;

    iget-object v5, p1, Lr920;->a:Ljava/lang/String;

    iget-object v6, p1, Lr920;->b:Ljava/lang/String;

    iget-object v8, p2, Lrb20;->d:Ljava/lang/String;

    new-instance v3, Lefz;

    invoke-direct/range {v3 .. v9}, Lefz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lic20;->b:Lzfz;

    invoke-virtual {p0, v3}, Lzfz;->a(Lyfz;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lr920;Lpgz;Ljava/util/Map;Ls86;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lgc20;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lgc20;

    iget v1, v0, Lgc20;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgc20;->A:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lgc20;

    invoke-direct {v0, p0, p5}, Lgc20;-><init>(Lic20;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p5, v7, Lgc20;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lgc20;->A:I

    iget-object v2, p0, Lic20;->b:Lzfz;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v7, Lgc20;->w:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p4, v7, Lgc20;->x:Ls86;

    iget-object p1, v7, Lgc20;->w:Ljava/util/Map;

    move-object p3, p1

    check-cast p3, Ljava/util/Map;

    iget-object p2, v7, Lgc20;->v:Lpgz;

    iget-object p1, v7, Lgc20;->u:Lr920;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v6, p4

    goto :goto_2

    :cond_4
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p5, p1, Lr920;->d:Ljava/lang/String;

    if-nez p5, :cond_5

    invoke-virtual {p0}, Lic20;->a()Lxc20;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v1, Lvfz;->d:Lvfz;

    invoke-virtual {v2, v1}, Lzfz;->a(Lyfz;)V

    iget-object v1, p1, Lr920;->a:Ljava/lang/String;

    iget-object v6, p1, Lr920;->b:Ljava/lang/String;

    iput-object p1, v7, Lgc20;->u:Lr920;

    iput-object p2, v7, Lgc20;->v:Lpgz;

    move-object v8, p3

    check-cast v8, Ljava/util/Map;

    iput-object v8, v7, Lgc20;->w:Ljava/util/Map;

    iput-object p4, v7, Lgc20;->x:Ls86;

    iput v4, v7, Lgc20;->A:I

    iget-object v4, p0, Lic20;->f:Lmbn;

    invoke-virtual {v4, v1, v6, p5, v7}, Lmbn;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    goto :goto_3

    :goto_2
    check-cast p5, Lrbn;

    instance-of p4, p5, Lqbn;

    if-eqz p4, :cond_7

    check-cast p5, Lqbn;

    iget-object v4, p5, Lqbn;->a:Lec20;

    iput-object v5, v7, Lgc20;->u:Lr920;

    iput-object v5, v7, Lgc20;->v:Lpgz;

    iput-object v5, v7, Lgc20;->w:Ljava/util/Map;

    iput-object v5, v7, Lgc20;->x:Ls86;

    iput v3, v7, Lgc20;->A:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v7}, Lic20;->d(Lr920;Lpgz;Lec20;Ljava/util/Map;Ls86;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    return-object p0

    :cond_7
    move-object v1, p0

    sget-object p0, Lobn;->a:Lobn;

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lwfz;->d:Lwfz;

    invoke-virtual {v2, p0}, Lzfz;->a(Lyfz;)V

    sget-object p0, Lzc20;->a:Lzc20;

    return-object p0

    :cond_8
    sget-object p0, Lpbn;->a:Lpbn;

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    sget-object p0, Lnbn;->a:Lnbn;

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_a
    :goto_4
    invoke-virtual {v1}, Lic20;->a()Lxc20;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lr920;Lpgz;Lec20;Ljava/util/Map;Ls86;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    instance-of v6, v5, Lhc20;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lhc20;

    iget v7, v6, Lhc20;->D:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lhc20;->D:I

    :goto_0
    move-object v15, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lhc20;

    invoke-direct {v6, v0, v5}, Lhc20;-><init>(Lic20;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v5, v15, Lhc20;->B:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v15, Lhc20;->D:I

    iget-object v8, v0, Lic20;->g:Lra20;

    const/4 v9, 0x1

    iget-object v10, v0, Lic20;->b:Lzfz;

    const/4 v11, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v0, v15, Lhc20;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v15, Lhc20;->w:Lec20;

    iget-object v1, v15, Lhc20;->u:Lr920;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v8

    goto/16 :goto_c

    :pswitch_1
    iget-object v0, v15, Lhc20;->A:Lpfz;

    check-cast v0, Lec20;

    :goto_2
    :pswitch_2
    iget-object v0, v15, Lhc20;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v5

    :pswitch_3
    iget-object v1, v15, Lhc20;->y:Ls86;

    iget-object v2, v15, Lhc20;->x:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v15, Lhc20;->v:Lpgz;

    iget-object v4, v15, Lhc20;->u:Lr920;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v0, v5

    move-object v9, v10

    move-object v5, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, v15, Lhc20;->z:Lcd20;

    iget-object v1, v15, Lhc20;->y:Ls86;

    iget-object v2, v15, Lhc20;->x:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v15, Lhc20;->w:Lec20;

    iget-object v4, v15, Lhc20;->v:Lpgz;

    iget-object v6, v15, Lhc20;->u:Lr920;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v0, v2

    move-object v2, v4

    move-object v9, v10

    move-object v4, v1

    move-object v1, v6

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, v15, Lhc20;->A:Lpfz;

    iget-object v1, v15, Lhc20;->x:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v15, Lhc20;->w:Lec20;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v10

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, v15, Lhc20;->A:Lpfz;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v15, Lhc20;->z:Lcd20;

    iget-object v1, v15, Lhc20;->x:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    iget-object v0, v15, Lhc20;->A:Lpfz;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v15, Lhc20;->z:Lcd20;

    iget-object v1, v15, Lhc20;->x:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iget-object v0, v15, Lhc20;->A:Lpfz;

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :pswitch_9
    iget-object v1, v15, Lhc20;->A:Lpfz;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v15, Lhc20;->z:Lcd20;

    iget-object v2, v15, Lhc20;->y:Ls86;

    iget-object v3, v15, Lhc20;->x:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v15, Lhc20;->w:Lec20;

    iget-object v7, v15, Lhc20;->v:Lpgz;

    iget-object v8, v15, Lhc20;->u:Lr920;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v5

    move-object v5, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    goto :goto_4

    :pswitch_a
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lg5b0;->q2:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_1

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "invoke() -> purchaseResponse: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "PurchaseResponseHandler"

    invoke-static {v7, v5, v13, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v5, v3, Lrb20;

    sget-object v7, Lyc20;->a:Lyc20;

    if-eqz v5, :cond_d

    iget-object v5, v1, Lr920;->d:Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Lrb20;

    iget-boolean v12, v8, Lrb20;->c:Z

    if-eqz v12, :cond_b

    iget-object v12, v2, Lpgz;->i:Lcjz;

    sget-object v13, Lcjz;->d:Lcjz;

    if-ne v12, v13, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_2

    goto/16 :goto_6

    :cond_2
    iput-object v1, v15, Lhc20;->u:Lr920;

    iput-object v2, v15, Lhc20;->v:Lpgz;

    iput-object v3, v15, Lhc20;->w:Lec20;

    move-object/from16 v8, p4

    check-cast v8, Ljava/util/Map;

    iput-object v8, v15, Lhc20;->x:Ljava/util/Map;

    iput-object v4, v15, Lhc20;->y:Ls86;

    iput-object v7, v15, Lhc20;->z:Lcd20;

    iput-object v11, v15, Lhc20;->A:Lpfz;

    iput v9, v15, Lhc20;->D:I

    iget-object v8, v0, Lic20;->e:Lkbn;

    invoke-virtual {v8, v5, v15}, Lkbn;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_3

    :goto_3
    move-object v0, v6

    goto/16 :goto_b

    :cond_3
    move-object v8, v5

    move-object v5, v4

    move-object/from16 v4, p4

    :goto_4
    check-cast v8, Lgbn;

    instance-of v12, v8, Lebn;

    if-eqz v12, :cond_4

    check-cast v3, Lrb20;

    check-cast v8, Lebn;

    iget-object v0, v8, Lebn;->a:Ljava/lang/String;

    iget-object v2, v1, Lr920;->d:Ljava/lang/String;

    iget-object v4, v1, Lr920;->a:Ljava/lang/String;

    iget-object v1, v1, Lr920;->b:Ljava/lang/String;

    iget-object v3, v3, Lrb20;->d:Ljava/lang/String;

    new-instance v5, Lefz;

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p2, v4

    move-object/from16 p0, v5

    move/from16 p6, v9

    invoke-direct/range {p0 .. p6}, Lefz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, Lzfz;->a(Lyfz;)V

    return-object v7

    :cond_4
    sget-object v9, Lfbn;->a:Lfbn;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    iput-object v11, v15, Lhc20;->u:Lr920;

    iput-object v11, v15, Lhc20;->v:Lpgz;

    iput-object v11, v15, Lhc20;->w:Lec20;

    iput-object v11, v15, Lhc20;->x:Ljava/util/Map;

    iput-object v11, v15, Lhc20;->y:Ls86;

    iput-object v11, v15, Lhc20;->z:Lcd20;

    iput-object v11, v15, Lhc20;->A:Lpfz;

    const/4 v3, 0x2

    iput v3, v15, Lhc20;->D:I

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v15

    invoke-virtual/range {p1 .. p6}, Lic20;->c(Lr920;Lpgz;Ljava/util/Map;Ls86;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_3

    :cond_5
    return-object v0

    :cond_6
    sget-object v2, Lcbn;->a:Lcbn;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lic20;->a()Lxc20;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v2, Lbbn;->a:Lbbn;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Ldbn;->a:Ldbn;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_9
    :goto_5
    check-cast v3, Lrb20;

    iput-object v11, v15, Lhc20;->u:Lr920;

    iput-object v11, v15, Lhc20;->v:Lpgz;

    iput-object v11, v15, Lhc20;->w:Lec20;

    iput-object v11, v15, Lhc20;->x:Ljava/util/Map;

    iput-object v11, v15, Lhc20;->y:Ls86;

    iput-object v7, v15, Lhc20;->z:Lcd20;

    iput-object v11, v15, Lhc20;->A:Lpfz;

    const/4 v2, 0x3

    iput v2, v15, Lhc20;->D:I

    invoke-virtual {v0, v1, v3, v15}, Lic20;->b(Lr920;Lrb20;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto/16 :goto_3

    :cond_a
    return-object v7

    :cond_b
    :goto_6
    iput-object v11, v15, Lhc20;->u:Lr920;

    iput-object v11, v15, Lhc20;->v:Lpgz;

    iput-object v11, v15, Lhc20;->w:Lec20;

    iput-object v11, v15, Lhc20;->x:Ljava/util/Map;

    iput-object v11, v15, Lhc20;->y:Ls86;

    iput-object v7, v15, Lhc20;->z:Lcd20;

    iput-object v11, v15, Lhc20;->A:Lpfz;

    const/4 v2, 0x4

    iput v2, v15, Lhc20;->D:I

    invoke-virtual {v0, v1, v8, v15}, Lic20;->b(Lr920;Lrb20;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    goto/16 :goto_3

    :cond_c
    return-object v7

    :cond_d
    move v5, v9

    instance-of v9, v3, Lwb20;

    if-eqz v9, :cond_e

    new-instance v0, Lnfz;

    move-object v1, v3

    check-cast v1, Lwb20;

    iget-object v1, v1, Lwb20;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lnfz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lzfz;->a(Lyfz;)V

    return-object v7

    :cond_e
    instance-of v9, v3, Lxb20;

    move-object v12, v7

    iget-object v7, v0, Lic20;->c:Lbdz;

    if-eqz v9, :cond_10

    new-instance v0, Lpfz;

    move-object v1, v3

    check-cast v1, Lxb20;

    iget-object v4, v1, Lxb20;->b:Lans;

    iget-object v5, v1, Lxb20;->c:Lans;

    iget-object v8, v1, Lxb20;->d:Ljava/util/ArrayList;

    invoke-direct {v0, v4, v5, v8}, Lpfz;-><init>(Lans;Lans;Ljava/util/List;)V

    iget-object v2, v2, Lpgz;->h:Lysx;

    iget-object v8, v2, Lysx;->i:Ljava/math/BigDecimal;

    iget-object v9, v2, Lysx;->d:Ljava/math/BigDecimal;

    iget-object v12, v2, Lysx;->e:Ljava/lang/String;

    iget-wide v4, v2, Lysx;->c:J

    iget-object v13, v1, Lxb20;->a:Ljava/lang/String;

    iput-object v11, v15, Lhc20;->u:Lr920;

    iput-object v11, v15, Lhc20;->v:Lpgz;

    iput-object v3, v15, Lhc20;->w:Lec20;

    iput-object v11, v15, Lhc20;->x:Ljava/util/Map;

    iput-object v11, v15, Lhc20;->y:Ls86;

    iput-object v11, v15, Lhc20;->z:Lcd20;

    iput-object v0, v15, Lhc20;->A:Lpfz;

    const/4 v1, 0x5

    iput v1, v15, Lhc20;->D:I

    const/4 v14, 0x0

    move-object v1, v10

    move-wide v10, v4

    invoke-virtual/range {v7 .. v15}, Lbdz;->g(Ljava/math/BigDecimal;Ljava/math/BigDecimal;JLjava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_f

    goto/16 :goto_3

    :cond_f
    :goto_7
    new-instance v2, Lxc20;

    check-cast v3, Lxb20;

    iget-object v3, v3, Lxb20;->b:Lans;

    invoke-direct {v2, v3}, Lxc20;-><init>(Lans;)V

    invoke-virtual {v1, v0}, Lzfz;->a(Lyfz;)V

    return-object v2

    :cond_10
    move-object v9, v10

    instance-of v10, v3, Lyb20;

    if-eqz v10, :cond_13

    iput-object v1, v15, Lhc20;->u:Lr920;

    iput-object v2, v15, Lhc20;->v:Lpgz;

    iput-object v3, v15, Lhc20;->w:Lec20;

    move-object/from16 v5, p4

    check-cast v5, Ljava/util/Map;

    iput-object v5, v15, Lhc20;->x:Ljava/util/Map;

    iput-object v4, v15, Lhc20;->y:Ls86;

    iput-object v12, v15, Lhc20;->z:Lcd20;

    const/4 v5, 0x6

    iput v5, v15, Lhc20;->D:I

    iget-object v0, v0, Lic20;->h:Lgdz;

    iget-object v0, v0, Lgdz;->b:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "payment.flow.card.input.screen.enabled"

    const/4 v7, 0x0

    invoke-static {v0, v5, v7, v15}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_11

    goto/16 :goto_3

    :cond_11
    move-object/from16 v0, p4

    :goto_8
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, Lffz;

    check-cast v3, Lyb20;

    iget-object v3, v3, Lyb20;->a:Ljava/util/ArrayList;

    const/4 v6, 0x0

    move-object/from16 p5, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move-object/from16 p6, v4

    move-object/from16 p0, v5

    move-object/from16 p3, v6

    invoke-direct/range {p0 .. p6}, Lffz;-><init>(Lr920;Lpgz;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ls86;)V

    goto :goto_9

    :cond_12
    new-instance v5, Lrfz;

    check-cast v3, Lyb20;

    iget-object v3, v3, Lyb20;->a:Ljava/util/ArrayList;

    const/4 v6, 0x0

    move-object/from16 p5, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move-object/from16 p6, v4

    move-object/from16 p0, v5

    move-object/from16 p3, v6

    invoke-direct/range {p0 .. p6}, Lrfz;-><init>(Lr920;Lpgz;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ls86;)V

    :goto_9
    invoke-virtual {v9, v5}, Lzfz;->a(Lyfz;)V

    return-object v12

    :cond_13
    instance-of v10, v3, Lzb20;

    if-eqz v10, :cond_1a

    check-cast v3, Lzb20;

    iget-boolean v5, v3, Lzb20;->c:Z

    if-eqz v5, :cond_15

    iput-object v11, v15, Lhc20;->u:Lr920;

    iput-object v11, v15, Lhc20;->v:Lpgz;

    iput-object v11, v15, Lhc20;->w:Lec20;

    iput-object v11, v15, Lhc20;->x:Ljava/util/Map;

    iput-object v11, v15, Lhc20;->y:Ls86;

    iput-object v11, v15, Lhc20;->z:Lcd20;

    const/4 v3, 0x7

    iput v3, v15, Lhc20;->D:I

    move-object/from16 v3, p4

    move-object v5, v15

    invoke-virtual/range {v0 .. v5}, Lic20;->c(Lr920;Lpgz;Ljava/util/Map;Ls86;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    goto/16 :goto_3

    :cond_14
    return-object v0

    :cond_15
    move-object/from16 v14, p4

    move-object v7, v0

    move-object v10, v1

    move-object v13, v2

    move-object v12, v4

    sget-object v0, Lvfz;->d:Lvfz;

    invoke-virtual {v9, v0}, Lzfz;->a(Lyfz;)V

    iget-object v1, v3, Lzb20;->a:Ljava/lang/String;

    iget-object v2, v10, Lr920;->a:Ljava/lang/String;

    iget-object v3, v10, Lr920;->b:Ljava/lang/String;

    iget-object v4, v10, Lr920;->d:Ljava/lang/String;

    iput-object v10, v15, Lhc20;->u:Lr920;

    iput-object v13, v15, Lhc20;->v:Lpgz;

    iput-object v11, v15, Lhc20;->w:Lec20;

    move-object v0, v14

    check-cast v0, Ljava/util/Map;

    iput-object v0, v15, Lhc20;->x:Ljava/util/Map;

    iput-object v12, v15, Lhc20;->y:Ls86;

    iput-object v11, v15, Lhc20;->z:Lcd20;

    const/16 v0, 0x8

    iput v0, v15, Lhc20;->D:I

    iget-object v0, v7, Lic20;->a:Lmd10;

    move-object v5, v15

    invoke-virtual/range {v0 .. v5}, Lmd10;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    goto/16 :goto_3

    :cond_16
    move-object v1, v10

    move-object v5, v12

    move-object v2, v13

    move-object v4, v14

    :goto_a
    move-object v3, v0

    check-cast v3, Lec20;

    if-eqz v3, :cond_18

    iput-object v11, v15, Lhc20;->u:Lr920;

    iput-object v11, v15, Lhc20;->v:Lpgz;

    iput-object v11, v15, Lhc20;->w:Lec20;

    iput-object v11, v15, Lhc20;->x:Ljava/util/Map;

    iput-object v11, v15, Lhc20;->y:Ls86;

    iput-object v11, v15, Lhc20;->z:Lcd20;

    iput-object v11, v15, Lhc20;->A:Lpfz;

    const/16 v0, 0x9

    iput v0, v15, Lhc20;->D:I

    move-object v0, v15

    move-object v15, v6

    move-object v6, v0

    move-object v0, v7

    invoke-virtual/range {v0 .. v6}, Lic20;->d(Lr920;Lpgz;Lec20;Ljava/util/Map;Ls86;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_17

    move-object v0, v15

    goto/16 :goto_b

    :cond_17
    return-object v0

    :cond_18
    iget-object v0, v1, Lr920;->c:Lfyf0;

    iget-boolean v0, v0, Lfyf0;->a:Z

    if-nez v0, :cond_19

    sget-object v0, Lwfz;->d:Lwfz;

    invoke-virtual {v9, v0}, Lzfz;->a(Lyfz;)V

    :cond_19
    iget-object v0, v1, Lr920;->a:Ljava/lang/String;

    iget-object v1, v8, Lra20;->a:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lad20;->a:Lad20;

    return-object v0

    :cond_1a
    move-object v10, v15

    move-object v15, v6

    move-object v6, v10

    move-object/from16 v14, p4

    move-object v10, v1

    move-object v13, v2

    instance-of v0, v3, Lac20;

    if-eqz v0, :cond_1b

    sget-object v0, Lwfz;->d:Lwfz;

    invoke-virtual {v9, v0}, Lzfz;->a(Lyfz;)V

    return-object v12

    :cond_1b
    instance-of v0, v3, Lbc20;

    if-eqz v0, :cond_1d

    new-instance v0, Lhfz;

    move-object v1, v3

    check-cast v1, Lbc20;

    iget-object v2, v1, Lbc20;->b:Ljava/lang/String;

    iget-object v4, v13, Lpgz;->i:Lcjz;

    iget-object v12, v1, Lbc20;->d:Ld3z;

    iget-object v14, v10, Lr920;->c:Lfyf0;

    iget-boolean v14, v14, Lfyf0;->a:Z

    xor-int/2addr v5, v14

    invoke-direct {v0, v2, v4, v12, v5}, Lhfz;-><init>(Ljava/lang/String;Lcjz;Ld3z;Z)V

    invoke-virtual {v9, v0}, Lzfz;->a(Lyfz;)V

    iget-object v0, v13, Lpgz;->h:Lysx;

    move-object v2, v8

    iget-object v8, v0, Lysx;->i:Ljava/math/BigDecimal;

    iget-object v9, v0, Lysx;->d:Ljava/math/BigDecimal;

    iget-object v12, v0, Lysx;->e:Ljava/lang/String;

    iget-wide v4, v0, Lysx;->c:J

    iget-object v13, v1, Lbc20;->a:Ljava/lang/String;

    iput-object v10, v6, Lhc20;->u:Lr920;

    iput-object v11, v6, Lhc20;->v:Lpgz;

    iput-object v3, v6, Lhc20;->w:Lec20;

    iput-object v11, v6, Lhc20;->x:Ljava/util/Map;

    iput-object v11, v6, Lhc20;->y:Ls86;

    iput-object v11, v6, Lhc20;->z:Lcd20;

    const/16 v0, 0xa

    iput v0, v6, Lhc20;->D:I

    const/4 v14, 0x1

    move-object v1, v10

    move-object v0, v15

    move-wide v10, v4

    move-object v15, v6

    invoke-virtual/range {v7 .. v15}, Lbdz;->g(Ljava/math/BigDecimal;Ljava/math/BigDecimal;JLjava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1c

    :goto_b
    return-object v0

    :cond_1c
    move-object v0, v3

    :goto_c
    iget-object v1, v1, Lr920;->a:Ljava/lang/String;

    iget-object v2, v2, Lra20;->a:Llz60;

    invoke-virtual {v2, v1}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance v1, Lbd20;

    check-cast v0, Lbc20;

    iget-object v0, v0, Lbc20;->c:Ljava/lang/Double;

    invoke-direct {v1, v0}, Lbd20;-><init>(Ljava/lang/Double;)V

    return-object v1

    :cond_1d
    move-object v1, v10

    instance-of v0, v3, Lcc20;

    if-eqz v0, :cond_1e

    new-instance v0, Lgfz;

    move-object v2, v3

    check-cast v2, Lcc20;

    invoke-direct {v0, v13, v1, v14, v2}, Lgfz;-><init>(Lpgz;Lr920;Ljava/util/Map;Lcc20;)V

    invoke-virtual {v9, v0}, Lzfz;->a(Lyfz;)V

    return-object v12

    :cond_1e
    instance-of v0, v3, Ldc20;

    if-eqz v0, :cond_1f

    new-instance v0, Lxfz;

    iget-object v1, v13, Lpgz;->i:Lcjz;

    move-object v2, v3

    check-cast v2, Ldc20;

    invoke-direct {v0, v1, v2}, Lxfz;-><init>(Lcjz;Ldc20;)V

    invoke-virtual {v9, v0}, Lzfz;->a(Lyfz;)V

    return-object v12

    :cond_1f
    instance-of v0, v3, Lvb20;

    if-eqz v0, :cond_24

    move-object v0, v3

    check-cast v0, Lvb20;

    iget-object v1, v0, Lvb20;->c:Ljava/lang/String;

    iget-object v2, v0, Lvb20;->e:Ljava/lang/String;

    iget-object v3, v0, Lvb20;->a:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_20

    goto :goto_d

    :cond_20
    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_21

    goto :goto_d

    :cond_21
    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_22

    goto :goto_d

    :cond_22
    new-instance v4, Lkfz;

    new-instance v5, Lqbz;

    iget-object v0, v0, Lvb20;->b:Ljava/lang/String;

    invoke-direct {v5, v1, v2, v3, v0}, Lqbz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lkfz;-><init>(Lqbz;)V

    invoke-virtual {v9, v4}, Lzfz;->a(Lyfz;)V

    return-object v12

    :cond_23
    :goto_d
    sget-object v0, Lifz;->d:Lifz;

    invoke-virtual {v9, v0}, Lzfz;->a(Lyfz;)V

    return-object v12

    :cond_24
    invoke-static {}, Ln5h;->c()V

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "PurchaseResponseHandler"

    return-object p0
.end method
