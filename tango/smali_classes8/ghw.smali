.class public final Lghw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljiw;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Ljiw;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lghw;->v:Ljiw;

    iput-object p2, p0, Lghw;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p3, p0, Lghw;->x:Z

    iput-object p4, p0, Lghw;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lghw;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lghw;

    iget-object v4, p0, Lghw;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lghw;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lghw;->v:Ljiw;

    iget-object v2, p0, Lghw;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v3, p0, Lghw;->x:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lghw;-><init>(Ljiw;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lghw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lghw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lghw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lghw;->u:I

    iget-object v5, v0, Lghw;->v:Ljiw;

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v10, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lfhw;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v4, v6}, Lfhw;-><init>(Ljiw;Lmy9;I)V

    iput v3, v0, Lghw;->u:I

    invoke-virtual {v5, v2, v0}, Ljiw;->j(Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v9, v2

    check-cast v9, Ldhw;

    new-instance v3, Lum90;

    iget-object v4, v0, Lghw;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v6, v0, Lghw;->x:Z

    iget-object v7, v0, Lghw;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lghw;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v3 .. v9}, Lum90;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljiw;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ldhw;)V

    invoke-interface {v5, v3}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Lg62;

    iget-object v2, v0, Lghw;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lbxd0;

    iget-object v2, v0, Lghw;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    iget-object v2, v0, Lghw;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    iget-object v2, v9, Ldhw;->a:Ljava/lang/String;

    iget-object v3, v9, Ldhw;->b:Ljava/lang/String;

    iget-boolean v13, v0, Lghw;->x:Z

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, Lg62;-><init>(Lbxd0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Ljiw;->a:Lenf;

    new-instance v3, Lf62;

    iget-object v2, v2, Lenf;->c:Lcx30;

    invoke-direct {v3, v2}, Lf62;-><init>(Lcx30;)V

    iput v10, v0, Lghw;->u:I

    invoke-virtual {v3, v11, v0}, Lf62;->b(Lg62;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    check-cast v0, Lqk40;

    instance-of v1, v0, Lpk40;

    if-eqz v1, :cond_5

    new-instance v1, Lpk40;

    check-cast v0, Lpk40;

    iget-object v0, v0, Lpk40;->a:Ljava/lang/Object;

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    new-instance v1, Lnk40;

    check-cast v0, Lnk40;

    iget-object v0, v0, Lnk40;->a:Ljava/lang/Exception;

    check-cast v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    iget-object v0, v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_6
    new-instance v0, Lnk40;

    new-instance v1, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
