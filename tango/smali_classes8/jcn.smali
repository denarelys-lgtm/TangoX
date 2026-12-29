.class public Ljcn;
.super Ljw70;
.source "SourceFile"


# instance fields
.field public final p:Lkpq;


# direct methods
.method public constructor <init>(Lj5a;Le0g;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lcx30;Lk8c0;Ljava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p15}, Ljw70;-><init>(Lj5a;Le0g;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lcx30;Lk8c0;Ljava/util/List;)V

    iput-object p5, p0, Ljcn;->p:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public static e(Ljcn;Lgw30;Lj5a;Loy9;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lhcn;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhcn;

    iget v4, v3, Lhcn;->G:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhcn;->G:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhcn;

    invoke-direct {v3, v0, v2}, Lhcn;-><init>(Ljcn;Loy9;)V

    :goto_0
    iget-object v2, v3, Lhcn;->E:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lhcn;->G:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lhcn;->w:Lodx;

    check-cast v0, Llw70;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, v3, Lhcn;->D:Lwan;

    iget-object v1, v3, Lhcn;->C:Low30;

    iget-object v5, v3, Lhcn;->B:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lhcn;->A:Ljava/lang/String;

    iget-object v9, v3, Lhcn;->z:Ljava/util/LinkedHashMap;

    iget-object v10, v3, Lhcn;->y:Ljava/lang/String;

    iget-object v11, v3, Lhcn;->x:Ljava/lang/String;

    iget-object v12, v3, Lhcn;->w:Lodx;

    iget-object v13, v3, Lhcn;->v:Lj5a;

    iget-object v14, v3, Lhcn;->u:Ljcn;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    move-object/from16 v18, v7

    move-object/from16 v23, v13

    :goto_1
    move-object/from16 v20, v5

    move-object/from16 v19, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->L1:Lg5b0;

    invoke-interface {v0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "executeInternal"

    invoke-static {v9, v2, v5, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v1, Lgw30;->c:Lsro;

    iget-object v11, v2, Lsro;->c:Ljava/lang/String;

    iget-object v10, v2, Lsro;->d:Ljava/lang/String;

    iget-object v9, v2, Lsro;->f:Ljava/util/LinkedHashMap;

    iget-object v2, v2, Lsro;->g:Ljava/lang/String;

    iget-object v5, v0, Ljw70;->e:Ljava/util/List;

    iget-object v12, v1, Lgw30;->a:Low30;

    iget-object v1, v1, Lgw30;->b:Lwan;

    iget-object v13, v0, Ljw70;->j:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj2e;

    iput-object v0, v3, Lhcn;->u:Ljcn;

    move-object/from16 v14, p2

    iput-object v14, v3, Lhcn;->v:Lj5a;

    sget-object v15, Llw70;->D:Lodx;

    iput-object v15, v3, Lhcn;->w:Lodx;

    iput-object v11, v3, Lhcn;->x:Ljava/lang/String;

    iput-object v10, v3, Lhcn;->y:Ljava/lang/String;

    iput-object v9, v3, Lhcn;->z:Ljava/util/LinkedHashMap;

    iput-object v2, v3, Lhcn;->A:Ljava/lang/String;

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    iput-object v6, v3, Lhcn;->B:Ljava/util/List;

    iput-object v12, v3, Lhcn;->C:Low30;

    iput-object v1, v3, Lhcn;->D:Lwan;

    iput v7, v3, Lhcn;->G:I

    invoke-virtual {v13, v3}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object/from16 v22, v1

    move-object/from16 v18, v2

    move-object v2, v6

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    move-object v12, v15

    move-object v14, v0

    goto :goto_1

    :goto_2
    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    iget-object v0, v14, Ljw70;->k:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq1f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v0, v14, Ljw70;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy1;

    invoke-virtual {v0}, Liy1;->a()Ljava/lang/String;

    iget-object v0, v14, Ljw70;->m:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lple;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lple;->a()Ljava/lang/String;

    move-result-object v26

    iget-object v0, v14, Ljw70;->n:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkie;

    invoke-virtual {v0}, Lkie;->a()Z

    move-result v27

    iget-object v0, v14, Ljw70;->o:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3e;->a()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Llw70;

    const-string v25, "tango"

    invoke-direct/range {v15 .. v28}, Llw70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Low30;Lwan;Li5a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v8, v3, Lhcn;->u:Ljcn;

    iput-object v8, v3, Lhcn;->v:Lj5a;

    iput-object v8, v3, Lhcn;->w:Lodx;

    iput-object v8, v3, Lhcn;->x:Ljava/lang/String;

    iput-object v8, v3, Lhcn;->y:Ljava/lang/String;

    iput-object v8, v3, Lhcn;->z:Ljava/util/LinkedHashMap;

    iput-object v8, v3, Lhcn;->A:Ljava/lang/String;

    iput-object v8, v3, Lhcn;->B:Ljava/util/List;

    iput-object v8, v3, Lhcn;->C:Low30;

    iput-object v8, v3, Lhcn;->D:Lwan;

    const/4 v0, 0x2

    iput v0, v3, Lhcn;->G:I

    invoke-virtual {v14, v15, v3}, Ljcn;->f(Llw70;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    :goto_4
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    check-cast v0, Lxy30;

    new-instance v1, Lpk40;

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    new-instance v0, Lnk40;

    instance-of v2, v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    if-eqz v2, :cond_8

    check-cast v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    goto :goto_5

    :cond_8
    move-object v1, v8

    :goto_5
    if-nez v1, :cond_9

    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v2, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    :cond_9
    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static g(Ljcn;Llw70;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Licn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Licn;

    iget v1, v0, Licn;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Licn;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Licn;

    invoke-direct {v0, p0, p2}, Licn;-><init>(Ljcn;Loy9;)V

    :goto_0
    iget-object p2, v0, Licn;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Licn;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ljw70;->a:Lcx30;

    iput v3, v0, Licn;->w:I

    check-cast p0, Ljif;

    invoke-virtual {p0, p1, v4, v0}, Ljif;->j(Llw70;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method


# virtual methods
.method public f(Llw70;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Loy9;

    invoke-static {p0, p1, p2}, Ljcn;->g(Ljcn;Llw70;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "GoogleRegistrationWithCredentialAction"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
