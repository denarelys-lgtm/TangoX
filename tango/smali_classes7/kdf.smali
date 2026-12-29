.class public final Lkdf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lldf;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public final synthetic y:Lldf;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lldf;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lkdf;->y:Lldf;

    iput-object p2, p0, Lkdf;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lkdf;

    iget-object v0, p0, Lkdf;->y:Lldf;

    iget-object p0, p0, Lkdf;->z:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lkdf;-><init>(Lldf;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkdf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkdf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkdf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkdf;->x:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lkdf;->y:Lldf;

    const-string v7, "readReactions: conversationId = "

    iget-object v8, p0, Lkdf;->z:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lkdf;->v:Ljava/lang/Object;

    iget-object p0, p0, Lkdf;->u:Lldf;

    check-cast p0, Lrz9;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Lkdf;->w:I

    iget-object v4, p0, Lkdf;->v:Ljava/lang/Object;

    check-cast v4, Lrz9;

    iget-object v6, p0, Lkdf;->u:Lldf;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lldf;->g:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v7, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v1, p1, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, v6, Lldf;->e:Lvix;

    check-cast p1, Lzze;

    iget-object p1, p1, Lzze;->q:Lma5;

    new-instance v1, Lrze;

    invoke-direct {v1, v8}, Lrze;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v6, Lldf;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lff7;

    iput v4, p0, Lkdf;->x:I

    check-cast p1, Laud;

    invoke-virtual {p1, v8, p0}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    check-cast p1, Lrz9;

    if-eqz p1, :cond_d

    iget-wide v9, p1, Lrz9;->u:J

    iget-wide v11, p1, Lrz9;->v:J

    cmp-long p1, v11, v9

    if-gez p1, :cond_b

    sget-object p1, Lldf;->g:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, ", lastSelfReadReactionTimestamp = "

    invoke-static {v11, v12, v7, v8, v13}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, ", lastSelfReactionTimestamp = "

    invoke-static {v7, v11, v9, v10}, Lbge0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v1, p1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, v6, Lldf;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk430;

    iput-object v6, p0, Lkdf;->u:Lldf;

    iput-object v5, p0, Lkdf;->v:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lkdf;->w:I

    iput v3, p0, Lkdf;->x:I

    check-cast p1, Lhdf;

    invoke-virtual {p1, v8, p0}, Lhdf;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    check-cast p1, Lqk40;

    invoke-static {p1}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, p1, Lsp40;

    if-nez v4, :cond_a

    move-object v4, p1

    check-cast v4, Lva60;

    iget-object v6, v6, Lldf;->c:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lff7;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    iput-object v5, p0, Lkdf;->u:Lldf;

    iput-object p1, p0, Lkdf;->v:Ljava/lang/Object;

    iput v1, p0, Lkdf;->w:I

    iput v2, p0, Lkdf;->x:I

    check-cast v6, Laud;

    iget-object v1, v6, Laud;->u:Lt6a;

    new-instance v2, Latd;

    invoke-direct {v2, v6, v4, v5, v3}, Latd;-><init>(Laud;Ljava/util/Collection;Lmy9;I)V

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_2

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    move-object v0, p1

    :goto_4
    move-object p1, v0

    :cond_a
    invoke-static {p1}, Lr6z;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    :cond_b
    sget-object p0, Lldf;->g:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, " is already read"

    invoke-static {v7, v8, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_d
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
