.class public final Lw8g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw30;
.implements Lkqs;


# instance fields
.field public final a:Lx3g;

.field public final b:Lk8c0;

.field public final c:Lkpq;

.field public final d:Le0g;

.field public final e:Ljava/util/List;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lj5a;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;


# direct methods
.method public constructor <init>(Lx3g;Lk8c0;Lkpq;Le0g;Ljava/util/List;Lkpq;Lkpq;Lj5a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8g0;->a:Lx3g;

    iput-object p2, p0, Lw8g0;->b:Lk8c0;

    iput-object p3, p0, Lw8g0;->c:Lkpq;

    iput-object p4, p0, Lw8g0;->d:Le0g;

    iput-object p5, p0, Lw8g0;->e:Ljava/util/List;

    iput-object p6, p0, Lw8g0;->f:Lkpq;

    iput-object p7, p0, Lw8g0;->g:Lkpq;

    iput-object p8, p0, Lw8g0;->h:Lj5a;

    iput-object p9, p0, Lw8g0;->i:Lkpq;

    iput-object p10, p0, Lw8g0;->j:Lkpq;

    iput-object p11, p0, Lw8g0;->k:Lkpq;

    iput-object p12, p0, Lw8g0;->l:Lkpq;

    iput-object p13, p0, Lw8g0;->m:Lkpq;

    iput-object p14, p0, Lw8g0;->n:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpw30;

    invoke-virtual {p0, p1, p2}, Lw8g0;->b(Lpw30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lpw30;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lu8g0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lu8g0;

    iget v4, v3, Lu8g0;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lu8g0;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Lu8g0;

    invoke-direct {v3, v0, v2}, Lu8g0;-><init>(Lw8g0;Loy9;)V

    :goto_0
    iget-object v2, v3, Lu8g0;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lu8g0;->C:I

    iget-object v6, v0, Lw8g0;->h:Lj5a;

    const-string v7, "XRegistrationAction"

    iget-object v8, v0, Lw8g0;->n:Lkpq;

    iget-object v9, v0, Lw8g0;->m:Lkpq;

    iget-object v10, v0, Lw8g0;->l:Lkpq;

    iget-object v11, v0, Lw8g0;->k:Lkpq;

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v12, :cond_5

    if-eq v5, v15, :cond_4

    const/4 v1, 0x4

    const/4 v12, 0x5

    if-eq v5, v14, :cond_3

    if-eq v5, v1, :cond_2

    if-ne v5, v12, :cond_1

    iget-object v1, v3, Lu8g0;->v:Ljava/lang/Object;

    check-cast v1, Ly8g0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v7

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v3, Lu8g0;->u:Lpw30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v21, v7

    move-object v5, v13

    goto/16 :goto_5

    :cond_3
    iget-object v5, v3, Lu8g0;->y:Ljava/lang/String;

    iget-object v14, v3, Lu8g0;->x:Ljava/lang/String;

    iget-object v15, v3, Lu8g0;->w:Ljava/lang/String;

    iget-object v1, v3, Lu8g0;->v:Ljava/lang/Object;

    check-cast v1, Lx3g;

    iget-object v12, v3, Lu8g0;->u:Lpw30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v10

    move-object v6, v13

    move-object v7, v2

    move-object v2, v1

    move-object v1, v12

    goto/16 :goto_4

    :cond_4
    iget-object v1, v3, Lu8g0;->u:Lpw30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object v5, v2

    move-object/from16 v21, v7

    move-object v2, v13

    goto/16 :goto_3

    :cond_5
    iget-object v1, v3, Lu8g0;->z:Ljava/lang/String;

    iget-object v5, v3, Lu8g0;->y:Ljava/lang/String;

    iget-object v12, v3, Lu8g0;->x:Ljava/lang/String;

    iget-object v14, v3, Lu8g0;->w:Ljava/lang/String;

    iget-object v15, v3, Lu8g0;->v:Ljava/lang/Object;

    check-cast v15, Lx3g;

    iget-object v13, v3, Lu8g0;->u:Lpw30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v10

    move-object v10, v1

    move-object v1, v13

    goto :goto_2

    :cond_6
    const/4 v5, 0x5

    const/4 v13, 0x4

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->L1:Lg5b0;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v2, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "execute: param="

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v15, v2, v7, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    const/4 v13, 0x0

    :goto_1
    iget-object v2, v1, Lpw30;->a:Llpa0;

    iget-object v5, v1, Lpw30;->b:Lsro;

    iget-object v5, v5, Lsro;->c:Ljava/lang/String;

    instance-of v15, v2, Lt8g0;

    iget-object v13, v0, Lw8g0;->j:Lkpq;

    iget-object v14, v0, Lw8g0;->a:Lx3g;

    if-eqz v15, :cond_a

    check-cast v2, Lt8g0;

    iget-object v15, v2, Lt8g0;->j:Ljava/lang/String;

    iget-object v12, v2, Lt8g0;->k:Ljava/lang/String;

    iget-object v2, v2, Lt8g0;->l:Ljava/lang/String;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj2e;

    iput-object v1, v3, Lu8g0;->u:Lpw30;

    iput-object v14, v3, Lu8g0;->v:Ljava/lang/Object;

    iput-object v15, v3, Lu8g0;->w:Ljava/lang/String;

    iput-object v12, v3, Lu8g0;->x:Ljava/lang/String;

    iput-object v2, v3, Lu8g0;->y:Ljava/lang/String;

    iput-object v5, v3, Lu8g0;->z:Ljava/lang/String;

    move-object/from16 v18, v2

    const/4 v2, 0x1

    iput v2, v3, Lu8g0;->C:I

    invoke-virtual {v13, v3}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object/from16 v20, v15

    move-object v15, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v10

    move-object v10, v5

    move-object/from16 v5, v18

    :goto_2
    check-cast v2, Ljava/lang/String;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq1f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liy1;

    invoke-virtual {v11}, Liy1;->a()Ljava/lang/String;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lple;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lple;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le3e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    move-object v7, v14

    invoke-static {}, Le3e;->a()Ljava/lang/String;

    move-result-object v14

    iget-object v9, v1, Lpw30;->b:Lsro;

    iget-object v9, v9, Lsro;->f:Ljava/util/LinkedHashMap;

    iget-object v11, v1, Lpw30;->c:Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v1, Lpw30;->d:Ljava/lang/String;

    move-object/from16 v17, v6

    const/16 v18, 0x0

    new-instance v6, Lr8g0;

    move-object/from16 v19, v8

    move-object v8, v12

    const-string v12, "tango"

    move-object/from16 v20, v2

    iget-object v2, v0, Lw8g0;->e:Ljava/util/List;

    move-object/from16 v16, v9

    move-object v9, v5

    move-object v5, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v18

    move-object/from16 v21, v19

    move-object/from16 v19, v20

    move-object/from16 v18, v11

    move-object/from16 v11, p1

    invoke-direct/range {v6 .. v19}, Lr8g0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Lj5a;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, Lu8g0;->u:Lpw30;

    iput-object v2, v3, Lu8g0;->v:Ljava/lang/Object;

    iput-object v2, v3, Lu8g0;->w:Ljava/lang/String;

    iput-object v2, v3, Lu8g0;->x:Ljava/lang/String;

    iput-object v2, v3, Lu8g0;->y:Ljava/lang/String;

    iput-object v2, v3, Lu8g0;->z:Ljava/lang/String;

    const/4 v7, 0x2

    iput v7, v3, Lu8g0;->C:I

    invoke-virtual {v5, v6, v3}, Lx3g;->a(Lr8g0;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    goto/16 :goto_9

    :cond_9
    :goto_3
    move-object v13, v5

    move-object v5, v2

    goto/16 :goto_6

    :cond_a
    move-object/from16 v17, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v10

    const/4 v6, 0x0

    instance-of v7, v2, Ls8g0;

    if-eqz v7, :cond_12

    check-cast v2, Ls8g0;

    iget-object v15, v2, Ls8g0;->j:Ljava/lang/String;

    iget-object v2, v2, Ls8g0;->k:Ljava/lang/String;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj2e;

    iput-object v1, v3, Lu8g0;->u:Lpw30;

    iput-object v14, v3, Lu8g0;->v:Ljava/lang/Object;

    iput-object v15, v3, Lu8g0;->w:Ljava/lang/String;

    iput-object v2, v3, Lu8g0;->x:Ljava/lang/String;

    iput-object v5, v3, Lu8g0;->y:Ljava/lang/String;

    const/4 v10, 0x3

    iput v10, v3, Lu8g0;->C:I

    invoke-virtual {v7, v3}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_b

    goto/16 :goto_9

    :cond_b
    move-object/from16 v22, v14

    move-object v14, v2

    move-object/from16 v2, v22

    :goto_4
    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq1f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liy1;

    invoke-virtual {v7}, Liy1;->a()Ljava/lang/String;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lple;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lple;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le3e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3e;->a()Ljava/lang/String;

    move-result-object v13

    iget-object v7, v1, Lpw30;->b:Lsro;

    iget-object v7, v7, Lsro;->f:Ljava/util/LinkedHashMap;

    iget-object v8, v1, Lpw30;->c:Ljava/lang/String;

    iget-object v9, v1, Lpw30;->d:Ljava/lang/String;

    move-object v11, v6

    new-instance v6, Lq8g0;

    move-object/from16 v16, v11

    const-string v11, "tango"

    move-object/from16 v19, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v8

    move-object v8, v14

    move-object v14, v7

    move-object v7, v15

    iget-object v15, v0, Lw8g0;->e:Ljava/util/List;

    move-object/from16 v18, v9

    move-object v9, v5

    move-object/from16 v5, v19

    invoke-direct/range {v6 .. v18}, Lq8g0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Lj5a;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, Lu8g0;->u:Lpw30;

    iput-object v5, v3, Lu8g0;->v:Ljava/lang/Object;

    iput-object v5, v3, Lu8g0;->w:Ljava/lang/String;

    iput-object v5, v3, Lu8g0;->x:Ljava/lang/String;

    iput-object v5, v3, Lu8g0;->y:Ljava/lang/String;

    const/4 v13, 0x4

    iput v13, v3, Lu8g0;->C:I

    invoke-virtual {v2, v6, v3}, Lx3g;->b(Lq8g0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto :goto_9

    :cond_c
    :goto_5
    move-object v13, v2

    :goto_6
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v13, Lsp40;

    if-eqz v2, :cond_d

    move-object v2, v5

    goto :goto_7

    :cond_d
    move-object v2, v13

    :goto_7
    check-cast v2, Ly8g0;

    sget-object v6, Lg5b0;->L1:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v13}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "execute: result="

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v21

    invoke-static {v7, v6, v9, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_e
    move-object/from16 v9, v21

    :goto_8
    if-eqz v2, :cond_10

    iget-object v1, v1, Lpw30;->b:Lsro;

    iput-object v5, v3, Lu8g0;->u:Lpw30;

    iput-object v2, v3, Lu8g0;->v:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v3, Lu8g0;->C:I

    invoke-virtual {v0, v1, v2, v3}, Lw8g0;->d(Lsro;Ly8g0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f

    :goto_9
    return-object v4

    :cond_f
    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v22

    :goto_a
    check-cast v2, Lqk40;

    iget-object v0, v0, Lw8g0;->g:Lkpq;

    iget-object v1, v1, Ly8g0;->a:Ljava/lang/String;

    invoke-static {v0, v2, v9, v1}, Ljgb;->F(Lkpq;Lqk40;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_10
    invoke-static {v13}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    if-eqz v2, :cond_11

    move-object v13, v1

    check-cast v13, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    goto :goto_b

    :cond_11
    move-object v13, v5

    :goto_b
    invoke-virtual {v0, v13}, Lw8g0;->c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :cond_12
    move-object v5, v6

    invoke-static {}, Ln5h;->c()V

    return-object v5
.end method

.method public final c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;
    .locals 4

    sget-object p0, Lg5b0;->L1:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleFailedResponse: fail="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "XRegistrationAction"

    invoke-static {v0, p0, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lnk40;

    if-nez p1, :cond_1

    new-instance p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v0, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-direct {p1, v0, v1}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    :cond_1
    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final d(Lsro;Ly8g0;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lv8g0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lv8g0;

    iget v5, v4, Lv8g0;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lv8g0;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lv8g0;

    invoke-direct {v4, v0, v3}, Lv8g0;-><init>(Lw8g0;Loy9;)V

    :goto_0
    iget-object v3, v4, Lv8g0;->v:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lv8g0;->x:I

    iget-object v7, v0, Lw8g0;->d:Le0g;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, v4, Lv8g0;->u:Ly8g0;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lg5b0;->L1:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    const-string v13, "XRegistrationAction"

    if-eqz v12, :cond_5

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "handleSuccessResponse: data="

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", userData="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v3, v13, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v12, v2, Ly8g0;->e:Luml;

    iget-object v14, v2, Ly8g0;->a:Ljava/lang/String;

    if-nez v12, :cond_7

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "handleSuccessResponseInternal: no gateway tokens in response"

    invoke-static {v6, v3, v13, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$NoGatewayTokens;

    invoke-direct {v2, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lw8g0;->c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :cond_7
    iget-boolean v3, v2, Ly8g0;->b:Z

    invoke-static {v7, v1, v3}, Laqa0;->s(Le0g;Lsro;Z)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Le0g;->T(Z)V

    iget-object v3, v2, Ly8g0;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v10, :cond_8

    move v1, v10

    :cond_8
    invoke-virtual {v7, v1}, Le0g;->V(Z)V

    if-eqz v14, :cond_9

    invoke-virtual {v7, v14}, Le0g;->e0(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Ly8g0;->f:Lzl;

    if-eqz v1, :cond_a

    iget-object v3, v0, Lw8g0;->i:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbn;

    invoke-static {v1}, Liqg0;->C(Lzl;)Liga0;

    move-result-object v1

    invoke-interface {v3, v1}, Lbn;->b(Liga0;)V

    :cond_a
    iget-object v1, v2, Ly8g0;->e:Luml;

    new-instance v3, Lwdg;

    sget-object v6, Ln8c0;->c:Ln8c0;

    invoke-direct {v3, v6, v14}, Lwdg;-><init>(Ln8c0;Ljava/lang/String;)V

    iput-object v2, v4, Lv8g0;->u:Ly8g0;

    iput v10, v4, Lv8g0;->x:I

    iget-object v6, v0, Lw8g0;->b:Lk8c0;

    invoke-virtual {v6, v1, v3, v4}, Lk8c0;->b(Luml;Lwdg;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    goto :goto_3

    :cond_b
    move-object v1, v2

    :goto_1
    iget-object v2, v0, Lw8g0;->f:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwud;

    new-instance v12, Low30;

    const/16 v20, 0x0

    const/16 v21, 0xff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, Low30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v1, Ly8g0;->a:Ljava/lang/String;

    iget-object v1, v1, Ly8g0;->d:Ljava/lang/String;

    iput-object v11, v4, Lv8g0;->u:Ly8g0;

    iput v9, v4, Lv8g0;->x:I

    invoke-virtual {v2, v12, v3, v1, v4}, Lwud;->b(Low30;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    goto :goto_3

    :cond_c
    :goto_2
    iput-object v11, v4, Lv8g0;->u:Ly8g0;

    iput v8, v4, Lv8g0;->x:I

    invoke-virtual {v7, v4}, Le0g;->g0(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    :goto_3
    return-object v5

    :cond_d
    :goto_4
    iget-object v0, v0, Lw8g0;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    invoke-interface {v0}, Llq10;->b()V

    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "XRegistrationAction"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
