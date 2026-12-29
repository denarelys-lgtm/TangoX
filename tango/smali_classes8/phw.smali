.class public final Lphw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Ljiw;

.field public final synthetic C:Ljava/lang/String;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lm8w;

.field public z:Ljiw;


# direct methods
.method public constructor <init>(Ljiw;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lphw;->B:Ljiw;

    iput-object p2, p0, Lphw;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lphw;

    iget-object v0, p0, Lphw;->B:Ljiw;

    iget-object p0, p0, Lphw;->C:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lphw;-><init>(Ljiw;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lphw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lphw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lphw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, p0, Lphw;->A:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Lphw;->z:Ljiw;

    iget-object v2, p0, Lphw;->y:Lm8w;

    iget-object v5, p0, Lphw;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lphw;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lphw;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lphw;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_0
    move-object v12, v7

    move-object v11, v8

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v9

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lphw;->B:Ljiw;

    iget-object v10, v0, Ljiw;->p:Lm8w;

    iput-object v9, p0, Lphw;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, p0, Lphw;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, p0, Lphw;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, p0, Lphw;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, p0, Lphw;->y:Lm8w;

    iput-object v0, p0, Lphw;->z:Ljiw;

    iput v2, p0, Lphw;->A:I

    invoke-virtual {v10, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v10

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v7, v0, Ljiw;->r:Ljava/lang/String;

    iput-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v0, Ljiw;->s:Low30;

    iput-object v7, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v0, Ljiw;->q:Lsro;

    iput-object v7, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v0, Ljiw;->t:Lwz30;

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lwz30;

    if-nez v0, :cond_6

    sget-object v0, Lwz30;->b:Lwz30;

    :cond_6
    new-instance v7, Lohw;

    iget-object v10, p0, Lphw;->C:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v8, p0, Lphw;->B:Ljiw;

    invoke-direct/range {v7 .. v13}, Lohw;-><init>(Ljiw;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object v3, p0, Lphw;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, p0, Lphw;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, p0, Lphw;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, p0, Lphw;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, p0, Lphw;->y:Lm8w;

    iput-object v3, p0, Lphw;->z:Ljiw;

    iput v1, p0, Lphw;->A:I

    const/4 v2, 0x0

    const/4 v5, 0x6

    move-object v4, p0

    move-object v1, v0

    move-object v3, v7

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Ljiw;->l(Ljiw;Lwz30;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :goto_2
    return-object v6

    :cond_7
    return-object v0

    :cond_8
    :goto_3
    new-instance v0, Lnk40;

    new-instance v1, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
