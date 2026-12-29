.class public final Lp38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw30;
.implements Lkqs;


# instance fields
.field public final a:Lcx30;

.field public final b:Lk8c0;

.field public final c:Le0g;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Ljava/util/List;

.field public final g:Lkpq;

.field public final h:Lj5a;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lkpq;


# direct methods
.method public constructor <init>(Lj5a;Le0g;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lcx30;Lk8c0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Lp38;->a:Lcx30;

    iput-object p14, p0, Lp38;->b:Lk8c0;

    iput-object p2, p0, Lp38;->c:Le0g;

    iput-object p3, p0, Lp38;->d:Lkpq;

    iput-object p4, p0, Lp38;->e:Lkpq;

    iput-object p15, p0, Lp38;->f:Ljava/util/List;

    iput-object p5, p0, Lp38;->g:Lkpq;

    iput-object p1, p0, Lp38;->h:Lj5a;

    iput-object p6, p0, Lp38;->i:Lkpq;

    iput-object p7, p0, Lp38;->j:Lkpq;

    iput-object p8, p0, Lp38;->k:Lkpq;

    iput-object p9, p0, Lp38;->l:Lkpq;

    iput-object p10, p0, Lp38;->m:Lkpq;

    iput-object p11, p0, Lp38;->n:Lkpq;

    iput-object p12, p0, Lp38;->o:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li38;

    invoke-virtual {p0, p1, p2}, Lp38;->b(Li38;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Li38;Loy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ln38;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ln38;

    iget v4, v3, Ln38;->F:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ln38;->F:I

    goto :goto_0

    :cond_0
    new-instance v3, Ln38;

    invoke-direct {v3, v0, v2}, Ln38;-><init>(Lp38;Loy9;)V

    :goto_0
    iget-object v2, v3, Ln38;->D:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ln38;->F:I

    const-string v6, "CloudRegistrationAction"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Ln38;->v:Ljava/lang/Object;

    check-cast v1, Lqk40;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v3, Ln38;->u:Li38;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v3, Ln38;->C:Lj5a;

    iget-object v5, v3, Ln38;->B:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v9, v3, Ln38;->A:Ljava/util/LinkedHashMap;

    iget-object v11, v3, Ln38;->z:Ljava/lang/String;

    iget-object v12, v3, Ln38;->y:Ljava/lang/String;

    iget-object v13, v3, Ln38;->x:Ljava/lang/String;

    iget-object v14, v3, Ln38;->w:Lg28;

    iget-object v15, v3, Ln38;->v:Ljava/lang/Object;

    check-cast v15, Lcx30;

    iget-object v7, v3, Ln38;->u:Li38;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move-object/from16 v23, v5

    move-object v1, v7

    move-object/from16 v22, v9

    :goto_1
    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->L1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "execute: data="

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v2, v6, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v5, v1, Li38;->a:Lg28;

    iget-object v7, v5, Lg28;->h:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v2, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lp38;->c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v7, v5, Lg28;->k:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_7
    move-object v14, v5

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "execute: missing country id"

    invoke-static {v5, v2, v6, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v11, v1, Li38;->a:Lg28;

    iget-object v2, v0, Lp38;->c:Le0g;

    invoke-virtual {v2}, Le0g;->g()Ljava/lang/String;

    move-result-object v19

    const/16 v26, 0x0

    const v27, 0x3fbff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v11 .. v27}, Lg28;->a(Lg28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lg28;

    move-result-object v2

    move-object v14, v2

    :goto_3
    iget-object v2, v1, Li38;->b:Lsro;

    iget-object v13, v2, Lsro;->c:Ljava/lang/String;

    iget-object v12, v2, Lsro;->d:Ljava/lang/String;

    iget-object v11, v2, Lsro;->e:Ljava/lang/String;

    iget-object v2, v2, Lsro;->f:Ljava/util/LinkedHashMap;

    iget-object v5, v0, Lp38;->j:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj2e;

    iput-object v1, v3, Ln38;->u:Li38;

    iget-object v15, v0, Lp38;->a:Lcx30;

    iput-object v15, v3, Ln38;->v:Ljava/lang/Object;

    iput-object v14, v3, Ln38;->w:Lg28;

    iput-object v13, v3, Ln38;->x:Ljava/lang/String;

    iput-object v12, v3, Ln38;->y:Ljava/lang/String;

    iput-object v11, v3, Ln38;->z:Ljava/lang/String;

    iput-object v2, v3, Ln38;->A:Ljava/util/LinkedHashMap;

    iget-object v7, v0, Lp38;->f:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Ln38;->B:Ljava/util/List;

    iget-object v8, v0, Lp38;->h:Lj5a;

    iput-object v8, v3, Ln38;->C:Lj5a;

    iput v9, v3, Ln38;->F:I

    invoke-virtual {v5, v3}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    goto/16 :goto_6

    :cond_a
    move-object/from16 v22, v2

    move-object v2, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    goto/16 :goto_1

    :goto_4
    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    iget-object v2, v0, Lp38;->k:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v2, v0, Lp38;->l:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy1;

    invoke-virtual {v2}, Liy1;->a()Ljava/lang/String;

    iget-object v2, v0, Lp38;->m:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lple;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lple;->a()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v0, Lp38;->n:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkie;

    invoke-virtual {v2}, Lkie;->a()Z

    move-result v28

    iget-object v2, v0, Lp38;->o:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3e;->a()Ljava/lang/String;

    move-result-object v29

    new-instance v17, Lr38;

    const-string v26, "tango"

    invoke-direct/range {v17 .. v29}, Lr38;-><init>(Lg28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Li5a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v2, v17

    iput-object v1, v3, Ln38;->u:Li38;

    iput-object v10, v3, Ln38;->v:Ljava/lang/Object;

    iput-object v10, v3, Ln38;->w:Lg28;

    iput-object v10, v3, Ln38;->x:Ljava/lang/String;

    iput-object v10, v3, Ln38;->y:Ljava/lang/String;

    iput-object v10, v3, Ln38;->z:Ljava/lang/String;

    iput-object v10, v3, Ln38;->A:Ljava/util/LinkedHashMap;

    iput-object v10, v3, Ln38;->B:Ljava/util/List;

    iput-object v10, v3, Ln38;->C:Lj5a;

    const/4 v5, 0x2

    iput v5, v3, Ln38;->F:I

    check-cast v15, Ljif;

    invoke-virtual {v15, v2, v3}, Ljif;->f(Lr38;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    check-cast v2, Lqk40;

    sget-object v5, Lg5b0;->L1:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v8, "execute: response="

    invoke-static {v2, v8}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v6, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    instance-of v5, v2, Lpk40;

    if-eqz v5, :cond_e

    iget-object v5, v1, Li38;->a:Lg28;

    iget-object v1, v1, Li38;->b:Lsro;

    move-object v7, v2

    check-cast v7, Lpk40;

    iget-object v7, v7, Lpk40;->a:Ljava/lang/Object;

    check-cast v7, Ls38;

    iput-object v10, v3, Ln38;->u:Li38;

    iput-object v2, v3, Ln38;->v:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v3, Ln38;->F:I

    invoke-virtual {v0, v5, v1, v7, v3}, Lp38;->d(Lg28;Lsro;Ls38;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    :goto_6
    return-object v4

    :cond_d
    move-object/from16 v30, v2

    move-object v2, v1

    move-object/from16 v1, v30

    :goto_7
    move-object v3, v2

    check-cast v3, Lqk40;

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Ls38;

    iget-object v1, v1, Ls38;->b:Ljava/lang/String;

    iget-object v0, v0, Lp38;->g:Lkpq;

    invoke-static {v0, v3, v6, v1}, Ljgb;->F(Lkpq;Lqk40;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_e
    instance-of v1, v2, Lnk40;

    if-eqz v1, :cond_f

    check-cast v2, Lnk40;

    goto :goto_8

    :cond_f
    move-object v2, v10

    :goto_8
    if-eqz v2, :cond_10

    iget-object v1, v2, Lnk40;->a:Ljava/lang/Exception;

    move-object v10, v1

    check-cast v10, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    :cond_10
    invoke-virtual {v0, v10}, Lp38;->c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0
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

    const-string v3, "CloudRegistrationAction"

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

.method public final d(Lg28;Lsro;Ls38;Loy9;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lo38;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lo38;

    iget v6, v5, Lo38;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lo38;->z:I

    goto :goto_0

    :cond_0
    new-instance v5, Lo38;

    invoke-direct {v5, v0, v4}, Lo38;-><init>(Lp38;Loy9;)V

    :goto_0
    iget-object v4, v5, Lo38;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lo38;->z:I

    const/4 v8, 0x3

    iget-object v9, v0, Lp38;->c:Le0g;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v5, Lo38;->w:Ls38;

    iget-object v2, v5, Lo38;->v:Lsro;

    iget-object v3, v5, Lo38;->u:Lg28;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    goto/16 :goto_1

    :cond_4
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lg5b0;->L1:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    const-string v14, "CloudRegistrationAction"

    if-eqz v13, :cond_5

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "handleSuccessResponse: account="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", data="

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", userData="

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v4, v14, v13, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v13, v3, Ls38;->a:Ljava/lang/String;

    iget-object v15, v3, Ls38;->b:Ljava/lang/String;

    iget-object v8, v3, Ls38;->e:Luml;

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v16

    const-string v10, "LINKED_OK"

    sparse-switch v16, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v1, "CLIENT_EXISTS"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_7

    :cond_6
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$ClientExists;

    invoke-direct {v2, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lp38;->c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    goto/16 :goto_7

    :sswitch_2
    const-string v1, "DEVICE_BANNED"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_7

    :cond_7
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$DeviceBanned;

    invoke-direct {v2, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lp38;->c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v11, "REGISTERED"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    goto/16 :goto_7

    :cond_8
    if-nez v8, :cond_a

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "handleSuccessResponse: no gateway tokens in response"

    invoke-static {v7, v4, v14, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$NoGatewayTokens;

    invoke-direct {v2, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lp38;->c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v4, v3, Ls38;->a:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v3, Ls38;->c:Ljava/lang/String;

    const-string v7, ""

    invoke-virtual {v9, v4, v7}, Le0g;->O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Ls38;->f:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v9, v4}, Le0g;->P(Ljava/lang/String;)V

    :cond_b
    const/4 v4, 0x0

    invoke-static {v9, v2, v4}, Laqa0;->s(Le0g;Lsro;Z)V

    invoke-virtual {v9, v4}, Le0g;->T(Z)V

    iget-object v7, v3, Ls38;->j:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x1

    if-le v7, v10, :cond_c

    const/4 v4, 0x1

    :cond_c
    invoke-virtual {v9, v4}, Le0g;->V(Z)V

    if-eqz v15, :cond_d

    invoke-virtual {v9, v15}, Le0g;->e0(Ljava/lang/String;)V

    :cond_d
    iget-object v4, v3, Ls38;->i:Lzl;

    if-eqz v4, :cond_e

    iget-object v7, v0, Lp38;->i:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbn;

    invoke-static {v4}, Liqg0;->C(Lzl;)Liga0;

    move-result-object v4

    invoke-interface {v7, v4}, Lbn;->b(Liga0;)V

    :cond_e
    new-instance v4, Lwdg;

    sget-object v7, Ln8c0;->c:Ln8c0;

    invoke-direct {v4, v7, v15}, Lwdg;-><init>(Ln8c0;Ljava/lang/String;)V

    iput-object v1, v5, Lo38;->u:Lg28;

    iput-object v2, v5, Lo38;->v:Lsro;

    iput-object v3, v5, Lo38;->w:Ls38;

    const/4 v10, 0x1

    iput v10, v5, Lo38;->z:I

    iget-object v7, v0, Lp38;->b:Lk8c0;

    invoke-virtual {v7, v8, v4, v5}, Lk8c0;->b(Luml;Lwdg;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_f

    goto/16 :goto_5

    :cond_f
    move-object/from16 v17, v1

    move-object v1, v3

    :goto_1
    iget-object v1, v1, Ls38;->d:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    move-object/from16 v23, v1

    goto :goto_2

    :cond_10
    move-object/from16 v23, v12

    :goto_2
    if-eqz v23, :cond_12

    iget-object v1, v0, Lp38;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwud;

    iget-object v3, v2, Lsro;->c:Ljava/lang/String;

    iget-object v4, v2, Lsro;->d:Ljava/lang/String;

    iget-object v7, v2, Lsro;->e:Ljava/lang/String;

    iget-object v2, v2, Lsro;->h:Ljava/lang/String;

    const/16 v32, 0x0

    const/16 v33, 0x1f7f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v31, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    invoke-static/range {v17 .. v33}, Lg28;->a(Lg28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lg28;

    move-result-object v2

    iput-object v12, v5, Lo38;->u:Lg28;

    iput-object v12, v5, Lo38;->v:Lsro;

    iput-object v12, v5, Lo38;->w:Ls38;

    const/4 v3, 0x2

    iput v3, v5, Lo38;->z:I

    iget-object v3, v1, Lwud;->e:Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lgbd;

    const/16 v7, 0x12

    invoke-direct {v4, v1, v2, v12, v7}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v4, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_11

    goto :goto_3

    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v1, v6, :cond_12

    goto :goto_5

    :cond_12
    :goto_4
    iput-object v12, v5, Lo38;->u:Lg28;

    iput-object v12, v5, Lo38;->v:Lsro;

    iput-object v12, v5, Lo38;->w:Ls38;

    const/4 v1, 0x3

    iput v1, v5, Lo38;->z:I

    invoke-virtual {v9, v5}, Le0g;->g0(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_13

    :goto_5
    return-object v6

    :cond_13
    :goto_6
    iget-object v0, v0, Lp38;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    invoke-interface {v0}, Llq10;->b()V

    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :sswitch_4
    const-string v1, "BLOCKED_COUNTRY"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_7

    :cond_14
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$DeviceBlockedByCountry;

    invoke-direct {v2, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lp38;->c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :cond_15
    :goto_7
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v2, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lp38;->c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x603d93fd -> :sswitch_4
        -0x528af57e -> :sswitch_3
        -0x128ced9 -> :sswitch_2
        0x4594f1c2 -> :sswitch_1
        0x60efb350 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "CloudRegistrationAction"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
