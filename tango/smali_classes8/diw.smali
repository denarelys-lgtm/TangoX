.class public final Ldiw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljiw;

.field public x:I

.field public final synthetic y:Ljiw;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljiw;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ldiw;->y:Ljiw;

    iput-object p2, p0, Ldiw;->z:Ljava/lang/String;

    iput-object p3, p0, Ldiw;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Ldiw;

    iget-object v0, p0, Ldiw;->z:Ljava/lang/String;

    iget-object v1, p0, Ldiw;->A:Ljava/lang/String;

    iget-object p0, p0, Ldiw;->y:Ljiw;

    invoke-direct {p1, p0, v0, v1, p2}, Ldiw;-><init>(Ljiw;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldiw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldiw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldiw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ldiw;->y:Ljiw;

    iget-object v2, v1, Ljiw;->p:Lm8w;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Ldiw;->x:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v1, v0, Ldiw;->w:Ljiw;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Ldiw;->v:Ljava/lang/Object;

    check-cast v1, Lsro;

    iget-object v0, v0, Ldiw;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v2, v0, Ldiw;->w:Ljiw;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Ldiw;->v:Ljava/lang/Object;

    check-cast v2, Lsro;

    iget-object v2, v0, Ldiw;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    iget-object v2, v0, Ldiw;->w:Ljiw;

    iget-object v4, v0, Ldiw;->v:Ljava/lang/Object;

    check-cast v4, Lk8w;

    iget-object v7, v0, Ldiw;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v4, v0, Ldiw;->v:Ljava/lang/Object;

    check-cast v4, Ljiw;

    iget-object v8, v0, Ldiw;->u:Ljava/lang/Object;

    check-cast v8, Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v2, v0, Ldiw;->u:Ljava/lang/Object;

    iput-object v1, v0, Ldiw;->v:Ljava/lang/Object;

    iput v8, v0, Ldiw;->x:I

    invoke-virtual {v2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v4, v1

    move-object v8, v2

    :goto_0
    :try_start_0
    iget-object v4, v4, Ljiw;->r:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v8, v9}, Lk8w;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Ldiw;->u:Ljava/lang/Object;

    iput-object v2, v0, Ldiw;->v:Ljava/lang/Object;

    iput-object v1, v0, Ldiw;->w:Ljiw;

    iput v7, v0, Ldiw;->x:I

    invoke-virtual {v2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v4

    move-object v4, v2

    move-object v2, v1

    :goto_1
    :try_start_1
    iget-object v2, v2, Ljiw;->q:Lsro;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4, v9}, Lk8w;->b(Ljava/lang/Object;)V

    if-eqz v7, :cond_c

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v4, v0, Ldiw;->z:Ljava/lang/String;

    if-nez v4, :cond_9

    new-instance v0, Lnk40;

    new-instance v1, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v1, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_9
    iget-object v8, v1, Ljiw;->a:Lenf;

    new-instance v10, Lvtz;

    iget-object v11, v8, Lenf;->t:Lkpq;

    iget-object v12, v8, Lenf;->w:Lkpq;

    iget-object v13, v8, Lenf;->y:Lkpq;

    iget-object v14, v8, Lenf;->B:Lkpq;

    iget-object v15, v8, Lenf;->D:Lzy1;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lvtz;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lzy1;I)V

    new-instance v8, Lytz;

    iget-object v11, v0, Ldiw;->A:Ljava/lang/String;

    invoke-direct {v8, v7, v2, v11, v4}, Lytz;-><init>(Ljava/lang/String;Lsro;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, Ldiw;->u:Ljava/lang/Object;

    iput-object v9, v0, Ldiw;->v:Ljava/lang/Object;

    iput-object v9, v0, Ldiw;->w:Ljiw;

    iput v6, v0, Ldiw;->x:I

    invoke-virtual {v10, v8, v0}, Lvtz;->a(Lytz;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    iput-object v9, v0, Ldiw;->u:Ljava/lang/Object;

    iput-object v9, v0, Ldiw;->v:Ljava/lang/Object;

    iput-object v9, v0, Ldiw;->w:Ljiw;

    iput v5, v0, Ldiw;->x:I

    invoke-virtual {v1, v2, v0}, Ljiw;->i(Ljava/lang/Object;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :goto_3
    return-object v3

    :cond_b
    return-object v0

    :cond_c
    :goto_4
    new-instance v0, Lnk40;

    new-instance v1, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v1, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v8, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
