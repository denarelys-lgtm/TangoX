.class public final Lvfe;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Boolean;

.field public final synthetic B:Ljava/lang/String;

.field public u:Ldjd0;

.field public v:I

.field public final synthetic w:Lxfe;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lxfe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lvfe;->w:Lxfe;

    iput-object p2, p0, Lvfe;->x:Ljava/lang/String;

    iput-object p3, p0, Lvfe;->y:Ljava/lang/String;

    iput-object p4, p0, Lvfe;->z:Ljava/lang/Boolean;

    iput-object p5, p0, Lvfe;->A:Ljava/lang/Boolean;

    iput-object p6, p0, Lvfe;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Lvfe;

    iget-object v5, p0, Lvfe;->A:Ljava/lang/Boolean;

    iget-object v6, p0, Lvfe;->B:Ljava/lang/String;

    iget-object v1, p0, Lvfe;->w:Lxfe;

    iget-object v2, p0, Lvfe;->x:Ljava/lang/String;

    iget-object v3, p0, Lvfe;->y:Ljava/lang/String;

    iget-object v4, p0, Lvfe;->z:Ljava/lang/Boolean;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lvfe;-><init>(Lxfe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvfe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvfe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvfe;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lvfe;->w:Lxfe;

    iget-object v8, v0, Lvfe;->x:Ljava/lang/String;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    iget-object v2, v0, Lvfe;->u:Ldjd0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lxfe;->l:Lwqs;

    iget-object v9, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "updateGroup: groupId="

    invoke-static {v11, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v9, v2, v11, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v7, Lxfe;->j:Ldka0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v9, Ldjd0;

    iget-object v15, v0, Lvfe;->A:Ljava/lang/Boolean;

    iget-object v2, v0, Lvfe;->B:Ljava/lang/String;

    iget-object v10, v0, Lvfe;->x:Ljava/lang/String;

    iget-object v13, v0, Lvfe;->y:Ljava/lang/String;

    iget-object v14, v0, Lvfe;->z:Ljava/lang/Boolean;

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, Ldjd0;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v2, v7, Lxfe;->i:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkjn;

    iput-object v9, v0, Lvfe;->u:Ldjd0;

    iput v6, v0, Lvfe;->v:I

    invoke-virtual {v2, v0}, Lkjn;->b(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_2

    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v7, Lxfe;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbnt;

    iput-object v3, v0, Lvfe;->u:Ldjd0;

    iput v5, v0, Lvfe;->v:I

    check-cast v2, Ltqd;

    invoke-virtual {v2, v9, v0}, Ltqd;->W(Ldjd0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v2, Lxfe;->l:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "updateGroup: manageGroupApi failed groupId="

    invoke-static {v6, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v2, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_8

    new-instance v1, Lpk40;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    new-instance v1, Lnk40;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_4

    :cond_9
    new-instance v1, Lnk40;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "IllegalState"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_4

    :cond_a
    iget-object v2, v7, Lxfe;->g:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbjd0;

    iput-object v3, v0, Lvfe;->u:Ldjd0;

    iput v4, v0, Lvfe;->v:I

    check-cast v2, Ltqd;

    invoke-virtual {v2, v9, v0}, Ltqd;->Z(Ldjd0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_2
    return-object v1

    :cond_b
    :goto_3
    check-cast v0, Lqk40;

    new-instance v1, Lm6d;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lm6d;-><init>(I)V

    invoke-interface {v0, v1}, Lqk40;->a(Lkotlin/jvm/functions/Function1;)Lqk40;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lpk40;

    if-eqz v0, :cond_c

    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    sget-object v0, Lxfe;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "updateGroup: failed groupId="

    invoke-static {v4, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
