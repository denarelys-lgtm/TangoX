.class public final Lomn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw30;
.implements Lkqs;


# instance fields
.field public final a:Lcx30;

.field public final b:Lk8c0;

.field public final c:Le0g;

.field public final d:Ljava/util/List;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lj5a;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;


# direct methods
.method public constructor <init>(Lj5a;Le0g;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lcx30;Lk8c0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, Lomn;->a:Lcx30;

    iput-object p12, p0, Lomn;->b:Lk8c0;

    iput-object p2, p0, Lomn;->c:Le0g;

    iput-object p13, p0, Lomn;->d:Ljava/util/List;

    iput-object p3, p0, Lomn;->e:Lkpq;

    iput-object p4, p0, Lomn;->f:Lkpq;

    iput-object p1, p0, Lomn;->g:Lj5a;

    iput-object p5, p0, Lomn;->h:Lkpq;

    iput-object p6, p0, Lomn;->i:Lkpq;

    iput-object p7, p0, Lomn;->j:Lkpq;

    iput-object p8, p0, Lomn;->k:Lkpq;

    iput-object p9, p0, Lomn;->l:Lkpq;

    iput-object p10, p0, Lomn;->m:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgmn;

    invoke-virtual {p0, p1, p2}, Lomn;->b(Lgmn;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lgmn;Loy9;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lmmn;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmmn;

    iget v4, v3, Lmmn;->I:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmmn;->I:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmmn;

    invoke-direct {v3, v0, v2}, Lmmn;-><init>(Lomn;Loy9;)V

    :goto_0
    iget-object v2, v3, Lmmn;->G:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lmmn;->I:I

    const-string v6, "GuestRegistrationAction"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lmmn;->v:Ljava/lang/Object;

    check-cast v1, Lqk40;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v3, Lmmn;->u:Lgmn;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lmmn;->F:Lcx30;

    iget-object v5, v3, Lmmn;->E:Lj5a;

    iget-object v9, v3, Lmmn;->D:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v11, v3, Lmmn;->C:Low30;

    iget-object v12, v3, Lmmn;->B:Ljava/lang/String;

    iget-object v13, v3, Lmmn;->A:Ljava/util/LinkedHashMap;

    iget-object v14, v3, Lmmn;->z:Ljava/lang/String;

    iget-object v15, v3, Lmmn;->y:Ljava/lang/String;

    iget-object v7, v3, Lmmn;->x:Ljava/lang/String;

    iget-object v8, v3, Lmmn;->w:Ljava/lang/String;

    iget-object v10, v3, Lmmn;->v:Ljava/lang/Object;

    check-cast v10, Lp140;

    move-object/from16 p1, v1

    iget-object v1, v3, Lmmn;->u:Lgmn;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, p1

    move-object/from16 v27, v5

    move-object/from16 v25, v9

    :goto_1
    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v26, v11

    move-object/from16 v22, v12

    move-object/from16 v24, v13

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lgmn;->b:Lsro;

    iget-object v8, v2, Lsro;->b:Ljava/lang/String;

    iget-object v7, v2, Lsro;->c:Ljava/lang/String;

    iget-object v15, v2, Lsro;->d:Ljava/lang/String;

    iget-object v14, v2, Lsro;->e:Ljava/lang/String;

    iget-object v13, v2, Lsro;->f:Ljava/util/LinkedHashMap;

    iget-object v12, v2, Lsro;->g:Ljava/lang/String;

    iget-object v11, v1, Lgmn;->a:Low30;

    iget-object v2, v0, Lomn;->h:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2e;

    iput-object v1, v3, Lmmn;->u:Lgmn;

    sget-object v10, Lq140;->G:Lp140;

    iput-object v10, v3, Lmmn;->v:Ljava/lang/Object;

    iput-object v8, v3, Lmmn;->w:Ljava/lang/String;

    iput-object v7, v3, Lmmn;->x:Ljava/lang/String;

    iput-object v15, v3, Lmmn;->y:Ljava/lang/String;

    iput-object v14, v3, Lmmn;->z:Ljava/lang/String;

    iput-object v13, v3, Lmmn;->A:Ljava/util/LinkedHashMap;

    iput-object v12, v3, Lmmn;->B:Ljava/lang/String;

    iput-object v11, v3, Lmmn;->C:Low30;

    iget-object v5, v0, Lomn;->d:Ljava/util/List;

    move-object v9, v5

    check-cast v9, Ljava/util/List;

    iput-object v9, v3, Lmmn;->D:Ljava/util/List;

    iget-object v9, v0, Lomn;->g:Lj5a;

    iput-object v9, v3, Lmmn;->E:Lj5a;

    iget-object v1, v0, Lomn;->a:Lcx30;

    iput-object v1, v3, Lmmn;->F:Lcx30;

    move-object/from16 v16, v1

    const/4 v1, 0x1

    iput v1, v3, Lmmn;->I:I

    invoke-virtual {v2, v3}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v1, p1

    move-object/from16 v25, v5

    move-object/from16 v27, v9

    goto :goto_1

    :goto_2
    move-object/from16 v29, v2

    check-cast v29, Ljava/lang/String;

    iget-object v2, v0, Lomn;->i:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v2, v0, Lomn;->j:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy1;

    invoke-virtual {v2}, Liy1;->a()Ljava/lang/String;

    iget-object v2, v0, Lomn;->k:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lple;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lple;->a()Ljava/lang/String;

    move-result-object v31

    iget-object v2, v0, Lomn;->l:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkie;

    invoke-virtual {v2}, Lkie;->a()Z

    move-result v32

    iget-object v2, v0, Lomn;->m:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3e;->a()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lq140;

    const/16 v23, 0x1

    const/16 v28, 0x0

    const-string v30, "tango"

    invoke-direct/range {v17 .. v33}, Lq140;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/List;Low30;Li5a;Lwan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v2, v17

    iput-object v1, v3, Lmmn;->u:Lgmn;

    const/4 v5, 0x0

    iput-object v5, v3, Lmmn;->v:Ljava/lang/Object;

    iput-object v5, v3, Lmmn;->w:Ljava/lang/String;

    iput-object v5, v3, Lmmn;->x:Ljava/lang/String;

    iput-object v5, v3, Lmmn;->y:Ljava/lang/String;

    iput-object v5, v3, Lmmn;->z:Ljava/lang/String;

    iput-object v5, v3, Lmmn;->A:Ljava/util/LinkedHashMap;

    iput-object v5, v3, Lmmn;->B:Ljava/lang/String;

    iput-object v5, v3, Lmmn;->C:Low30;

    iput-object v5, v3, Lmmn;->D:Ljava/util/List;

    iput-object v5, v3, Lmmn;->E:Lj5a;

    iput-object v5, v3, Lmmn;->F:Lcx30;

    const/4 v5, 0x2

    iput v5, v3, Lmmn;->I:I

    move-object/from16 v5, v16

    check-cast v5, Ljif;

    invoke-virtual {v5, v2, v3}, Ljif;->h(Lq140;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    check-cast v2, Lqk40;

    sget-object v5, Lg5b0;->L1:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "execute: data="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", response="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v7, v5, v6, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    :goto_4
    instance-of v5, v2, Lpk40;

    if-eqz v5, :cond_9

    move-object v5, v2

    check-cast v5, Lpk40;

    iget-object v5, v5, Lpk40;->a:Ljava/lang/Object;

    check-cast v5, Lxy30;

    iput-object v9, v3, Lmmn;->u:Lgmn;

    iput-object v2, v3, Lmmn;->v:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v3, Lmmn;->I:I

    invoke-virtual {v0, v5, v1, v3}, Lomn;->d(Lxy30;Lgmn;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :goto_5
    return-object v4

    :cond_8
    move-object/from16 v34, v2

    move-object v2, v1

    move-object/from16 v1, v34

    :goto_6
    move-object v3, v2

    check-cast v3, Lqk40;

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lxy30;

    iget-object v1, v1, Lxy30;->d:Ljava/lang/String;

    iget-object v0, v0, Lomn;->f:Lkpq;

    invoke-static {v0, v3, v6, v1}, Ljgb;->F(Lkpq;Lqk40;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_9
    instance-of v1, v2, Lnk40;

    if-eqz v1, :cond_a

    move-object v5, v2

    check-cast v5, Lnk40;

    goto :goto_7

    :cond_a
    move-object v5, v9

    :goto_7
    if-eqz v5, :cond_b

    iget-object v1, v5, Lnk40;->a:Ljava/lang/Exception;

    move-object v10, v1

    check-cast v10, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    goto :goto_8

    :cond_b
    move-object v10, v9

    :goto_8
    invoke-virtual {v0, v10}, Lomn;->c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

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

    const-string v3, "GuestRegistrationAction"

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

.method public final d(Lxy30;Lgmn;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lnmn;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lnmn;

    iget v5, v4, Lnmn;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lnmn;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lnmn;

    invoke-direct {v4, v0, v3}, Lnmn;-><init>(Lomn;Loy9;)V

    :goto_0
    iget-object v3, v4, Lnmn;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lnmn;->y:I

    iget-object v7, v0, Lomn;->c:Le0g;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v4, Lnmn;->v:Lgmn;

    iget-object v2, v4, Lnmn;->u:Lxy30;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    goto/16 :goto_2

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lg5b0;->L1:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    const-string v13, "GuestRegistrationAction"

    if-eqz v12, :cond_5

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "handleSuccessResponse: response="

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", data="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v3, v13, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v12, Lfyd0;->a:Lw2d0;

    iget-object v14, v1, Lxy30;->b:Ljava/lang/String;

    iget-object v15, v1, Lxy30;->d:Ljava/lang/String;

    iget-object v8, v1, Lxy30;->f:Luml;

    if-nez v14, :cond_6

    const-string v14, ""

    :cond_6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lw2d0;->b(Ljava/lang/String;)Lfyd0;

    move-result-object v12

    if-nez v12, :cond_7

    const/4 v14, -0x1

    goto :goto_1

    :cond_7
    sget-object v14, Llmn;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v14, v14, v16

    :goto_1
    if-ne v14, v10, :cond_f

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, "handleSuccessResponse: registration succeeded"

    invoke-static {v6, v3, v13, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-nez v8, :cond_a

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "handleSuccessResponse: no gateway tokens in response"

    invoke-static {v6, v3, v13, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$NoGatewayTokens;

    invoke-direct {v2, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lomn;->c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v3, v2, Lgmn;->b:Lsro;

    iget-boolean v6, v1, Lxy30;->n:Z

    invoke-static {v7, v3, v6}, Laqa0;->s(Le0g;Lsro;Z)V

    invoke-virtual {v7, v10}, Le0g;->T(Z)V

    if-eqz v15, :cond_b

    invoke-virtual {v7, v15}, Le0g;->e0(Ljava/lang/String;)V

    :cond_b
    new-instance v3, Lwdg;

    sget-object v6, Ln8c0;->d:Ln8c0;

    invoke-direct {v3, v6, v15}, Lwdg;-><init>(Ln8c0;Ljava/lang/String;)V

    iput-object v1, v4, Lnmn;->u:Lxy30;

    iput-object v2, v4, Lnmn;->v:Lgmn;

    iput v10, v4, Lnmn;->y:I

    iget-object v6, v0, Lomn;->b:Lk8c0;

    invoke-virtual {v6, v8, v3, v4}, Lk8c0;->b(Luml;Lwdg;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    goto :goto_4

    :cond_c
    :goto_2
    iget-object v0, v0, Lomn;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwud;

    iget-object v2, v2, Lgmn;->a:Low30;

    iget-object v3, v1, Lxy30;->d:Ljava/lang/String;

    iget-object v1, v1, Lxy30;->g:Ljava/lang/String;

    iput-object v11, v4, Lnmn;->u:Lxy30;

    iput-object v11, v4, Lnmn;->v:Lgmn;

    iput v9, v4, Lnmn;->y:I

    invoke-virtual {v0, v2, v3, v1, v4}, Lwud;->b(Low30;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto :goto_4

    :cond_d
    :goto_3
    iput-object v11, v4, Lnmn;->u:Lxy30;

    iput-object v11, v4, Lnmn;->v:Lgmn;

    const/4 v0, 0x3

    iput v0, v4, Lnmn;->y:I

    invoke-virtual {v7, v4}, Le0g;->g0(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    :goto_4
    return-object v5

    :cond_e
    :goto_5
    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_f
    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleSuccessResponse: unsupported type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v13, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v2, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v3, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    iget-object v1, v1, Lxy30;->c:Ljava/lang/String;

    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-direct {v2, v3, v1}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Lomn;->c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "GuestRegistrationAction"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
