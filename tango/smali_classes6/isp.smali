.class public final Lisp;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Z

.field public final synthetic u:I

.field public v:Losp;

.field public w:Ljava/util/List;

.field public x:Z

.field public y:I

.field public final synthetic z:Losp;


# direct methods
.method public synthetic constructor <init>(Losp;Ljava/util/List;ZLmy9;I)V
    .locals 0

    iput p5, p0, Lisp;->u:I

    iput-object p1, p0, Lisp;->z:Losp;

    iput-object p2, p0, Lisp;->A:Ljava/util/List;

    iput-boolean p3, p0, Lisp;->B:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lisp;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lisp;

    iget-boolean v3, p0, Lisp;->B:Z

    const/4 v5, 0x1

    iget-object v1, p0, Lisp;->z:Losp;

    iget-object v2, p0, Lisp;->A:Ljava/util/List;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lisp;-><init>(Losp;Ljava/util/List;ZLmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lisp;

    move-object v5, v4

    iget-boolean v4, p0, Lisp;->B:Z

    const/4 v6, 0x0

    iget-object v2, p0, Lisp;->z:Losp;

    iget-object v3, p0, Lisp;->A:Ljava/util/List;

    invoke-direct/range {v1 .. v6}, Lisp;-><init>(Losp;Ljava/util/List;ZLmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lisp;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lisp;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lisp;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lisp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lisp;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lisp;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lisp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lisp;->u:I

    const v1, 0x7f141b6d

    sget-object v2, Ldsp;->a:Ldsp;

    iget-boolean v3, p0, Lisp;->B:Z

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const-string v5, "Join requests "

    const/4 v6, 0x1

    iget-object v7, p0, Lisp;->z:Losp;

    iget-object v8, p0, Lisp;->A:Ljava/util/List;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v10, p0, Lisp;->y:I

    if-eqz v10, :cond_1

    if-ne v10, v6, :cond_0

    iget-boolean v3, p0, Lisp;->x:Z

    iget-object v0, p0, Lisp;->w:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lisp;->v:Losp;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v7, Losp;->q1:Lb6w;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v4}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, v7, Losp;->s1:Ljava/util/LinkedHashSet;

    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    invoke-interface {p1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Losp;->J2()V

    iget-object p1, v7, Losp;->b1:Lv140;

    iget-object v4, v7, Losp;->g1:Ljava/lang/String;

    iput-object v7, p0, Lisp;->v:Losp;

    move-object v10, v8

    check-cast v10, Ljava/util/List;

    iput-object v10, p0, Lisp;->w:Ljava/util/List;

    iput-boolean v3, p0, Lisp;->x:Z

    iput v6, p0, Lisp;->y:I

    invoke-static {p1, v4, v8, p0}, Lv140;->a(Lv140;Ljava/lang/String;Ljava/util/List;Lisp;)Ljava/lang/Enum;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v9, v0

    goto/16 :goto_3

    :cond_2
    move-object p0, v7

    move-object v0, v8

    :goto_0
    iget-object p1, p0, Losp;->Y0:Lvzk;

    iget-object p1, p1, Lvzk;->b:Ljava/lang/Object;

    check-cast p1, Ltie;

    iget-object p1, p1, Ltie;->c:Ly35;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lvxy;->invalidate()V

    :cond_3
    sget-object p1, Losp;->x1:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rejected successful"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, p1, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v3, :cond_5

    iget-object p0, p0, Losp;->i1:Llz60;

    invoke-virtual {p0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Losp;->x1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "rejectJoinRequests: failed, count="

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, p1, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, v7, Losp;->r1:Llbi;

    invoke-static {v1, p0}, Lot5;->w(ILlbi;)V

    :cond_7
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v9

    :catch_1
    move-exception p0

    throw p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v10, p0, Lisp;->y:I

    if-eqz v10, :cond_9

    if-ne v10, v6, :cond_8

    iget-boolean v3, p0, Lisp;->x:Z

    iget-object v0, p0, Lisp;->w:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lisp;->v:Losp;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    goto/16 :goto_5

    :cond_8
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v7, Losp;->q1:Lb6w;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v4}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, v7, Losp;->s1:Ljava/util/LinkedHashSet;

    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    invoke-interface {p1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Losp;->J2()V

    iget-object p1, v7, Losp;->a1:Loe;

    iget-object v4, v7, Losp;->g1:Ljava/lang/String;

    iput-object v7, p0, Lisp;->v:Losp;

    move-object v10, v8

    check-cast v10, Ljava/util/List;

    iput-object v10, p0, Lisp;->w:Ljava/util/List;

    iput-boolean v3, p0, Lisp;->x:Z

    iput v6, p0, Lisp;->y:I

    invoke-static {p1, v4, v8, p0}, Loe;->a(Loe;Ljava/lang/String;Ljava/util/List;Lisp;)Ljava/lang/Enum;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v9, v0

    goto/16 :goto_7

    :cond_a
    move-object p0, v7

    move-object v0, v8

    :goto_4
    iget-object p1, p0, Losp;->Y0:Lvzk;

    iget-object p1, p1, Lvzk;->b:Ljava/lang/Object;

    check-cast p1, Ltie;

    iget-object p1, p1, Ltie;->c:Ly35;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lvxy;->invalidate()V

    :cond_b
    sget-object p1, Losp;->x1:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_c

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " accepted successful"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, p1, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    if-eqz v3, :cond_d

    iget-object p0, p0, Losp;->i1:Llz60;

    invoke-virtual {p0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :goto_5
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_f

    sget-object p1, Losp;->x1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "acceptJoinRequests: failed, count="

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, p1, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object p0, v7, Losp;->r1:Llbi;

    invoke-static {v1, p0}, Lot5;->w(ILlbi;)V

    :cond_f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v9

    :catch_3
    move-exception p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
