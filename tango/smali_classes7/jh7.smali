.class public final Ljh7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatRequestUnlockRefresher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljh7;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh7;->a:Lkpq;

    iput-object p2, p0, Ljh7;->b:Lkpq;

    iput-object p3, p0, Ljh7;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lfh7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfh7;

    iget v1, v0, Lfh7;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfh7;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfh7;

    invoke-direct {v0, p0, p2}, Lfh7;-><init>(Ljh7;Loy9;)V

    :goto_0
    iget-object p2, v0, Lfh7;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfh7;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ljh7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lff7;

    iput v3, v0, Lfh7;->w:I

    check-cast p0, Laud;

    invoke-virtual {p0, p1, v0}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lrz9;

    const/4 p0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lrz9;->b()Z

    move-result p1

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, p0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lgh7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgh7;

    iget v1, v0, Lgh7;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgh7;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgh7;

    invoke-direct {v0, p0, p2}, Lgh7;-><init>(Ljh7;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgh7;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgh7;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lgh7;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ljh7;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbf7;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object p1, v0, Lgh7;->u:Ljava/lang/String;

    iput v5, v0, Lgh7;->x:I

    invoke-static {p2, v2, v0}, Lbf7;->a(Lbf7;Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    sget-object v6, Ljh7;->d:Lwqs;

    if-nez v2, :cond_8

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object p2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "refetchAndPersist: not in the active bucket yet, conversationId="

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iput-object v3, v0, Lgh7;->u:Ljava/lang/String;

    iput v4, v0, Lgh7;->x:I

    invoke-virtual {p0, p1, v0}, Ljh7;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object p1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "refetchAndPersist: request failed"

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lhh7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhh7;

    iget v1, v0, Lhh7;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhh7;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhh7;

    invoke-direct {v0, p0, p2}, Lhh7;-><init>(Ljh7;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhh7;->B:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhh7;->D:I

    const/4 v3, 0x0

    sget-object v4, Ljh7;->d:Lwqs;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget p1, v0, Lhh7;->y:I

    iget v2, v0, Lhh7;->x:I

    iget-wide v7, v0, Lhh7;->A:J

    iget v9, v0, Lhh7;->w:I

    iget-object v10, v0, Lhh7;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v10

    move v10, v9

    move-wide v8, v7

    goto/16 :goto_9

    :pswitch_1
    iget p1, v0, Lhh7;->z:I

    iget v2, v0, Lhh7;->y:I

    iget v7, v0, Lhh7;->x:I

    iget-wide v8, v0, Lhh7;->A:J

    iget v10, v0, Lhh7;->w:I

    iget-object v11, v0, Lhh7;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object v12, p2

    move p2, p1

    move p1, v2

    move-object v2, v0

    move-object v0, v12

    goto/16 :goto_7

    :pswitch_2
    iget p1, v0, Lhh7;->z:I

    iget v2, v0, Lhh7;->y:I

    iget v7, v0, Lhh7;->x:I

    iget-wide v8, v0, Lhh7;->A:J

    iget v10, v0, Lhh7;->w:I

    iget-object v11, v0, Lhh7;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget p1, v0, Lhh7;->w:I

    iget-object v2, v0, Lhh7;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object p1, v0, Lhh7;->v:Lyxx;

    iget-object v2, v0, Lhh7;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object p1, v0, Lhh7;->v:Lyxx;

    iget-object v2, v0, Lhh7;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object p1, v0, Lhh7;->v:Lyxx;

    iget-object v2, v0, Lhh7;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v12

    goto :goto_1

    :pswitch_7
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ljh7;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyxx;

    iput-object p1, v0, Lhh7;->u:Ljava/lang/String;

    iput-object p2, v0, Lhh7;->v:Lyxx;

    iput v6, v0, Lhh7;->D:I

    invoke-virtual {p2}, Lyxx;->g()Ldd2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "chats.request.unlock.refresh.enabled"

    invoke-static {v2, v7, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto/16 :goto_8

    :cond_2
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iput-object p1, v0, Lhh7;->u:Ljava/lang/String;

    iput-object p2, v0, Lhh7;->v:Lyxx;

    const/4 v2, 0x2

    iput v2, v0, Lhh7;->D:I

    invoke-virtual {p0, p1, v0}, Ljh7;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v12, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v12

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iput-object v2, v0, Lhh7;->u:Ljava/lang/String;

    iput-object p1, v0, Lhh7;->v:Lyxx;

    const/4 p2, 0x3

    iput p2, v0, Lhh7;->D:I

    invoke-virtual {p1}, Lyxx;->g()Ldd2;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "chats.request.unlock.refresh.attempts"

    invoke-static {p2, v7, v6, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput-object v2, v0, Lhh7;->u:Ljava/lang/String;

    iput-object v5, v0, Lhh7;->v:Lyxx;

    iput p2, v0, Lhh7;->w:I

    const/4 v7, 0x4

    iput v7, v0, Lhh7;->D:I

    invoke-virtual {p1}, Lyxx;->g()Ldd2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "chats.request.unlock.refresh.delay.millis"

    const/16 v8, 0x1388

    invoke-static {p1, v7, v8, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    move v12, p2

    move-object p2, p1

    move p1, v12

    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-long v7, p2

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v9, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {p2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_8

    const-string v11, "refresh: started, attempts="

    invoke-static {p1, v11}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, p2, v9, v11, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p2, v4, Lwqs;->a:Lg5b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {p2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v11, "refresh: conversationId="

    invoke-static {v11, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, p2, v9, v11, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move v10, p1

    move-object v11, v2

    move v2, v3

    move-wide v8, v7

    :goto_5
    if-ge v2, v10, :cond_10

    add-int/lit8 p1, v2, 0x1

    int-to-long p1, p1

    mul-long/2addr p1, v8

    iput-object v11, v0, Lhh7;->u:Ljava/lang/String;

    iput-object v5, v0, Lhh7;->v:Lyxx;

    iput v10, v0, Lhh7;->w:I

    iput-wide v8, v0, Lhh7;->A:J

    iput v2, v0, Lhh7;->x:I

    iput v2, v0, Lhh7;->y:I

    iput v3, v0, Lhh7;->z:I

    const/4 v7, 0x5

    iput v7, v0, Lhh7;->D:I

    invoke-static {p1, p2, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_8

    :cond_a
    move v7, v2

    move p1, v3

    :goto_6
    iput-object v11, v0, Lhh7;->u:Ljava/lang/String;

    iput-object v5, v0, Lhh7;->v:Lyxx;

    iput v10, v0, Lhh7;->w:I

    iput-wide v8, v0, Lhh7;->A:J

    iput v7, v0, Lhh7;->x:I

    iput v2, v0, Lhh7;->y:I

    iput p1, v0, Lhh7;->z:I

    const/4 p2, 0x6

    iput p2, v0, Lhh7;->D:I

    invoke-virtual {p0, v11, v0}, Ljh7;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto :goto_8

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    add-int/2addr p1, v6

    const-string v1, "refresh: unlocked by acme before attempt="

    invoke-static {p1, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    iput-object v11, v2, Lhh7;->u:Ljava/lang/String;

    iput-object v5, v2, Lhh7;->v:Lyxx;

    iput v10, v2, Lhh7;->w:I

    iput-wide v8, v2, Lhh7;->A:J

    iput v7, v2, Lhh7;->x:I

    iput p1, v2, Lhh7;->y:I

    iput p2, v2, Lhh7;->z:I

    const/4 p2, 0x7

    iput p2, v2, Lhh7;->D:I

    invoke-virtual {p0, v11, v2}, Ljh7;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    :goto_8
    return-object v1

    :cond_d
    move-object v0, v2

    move v2, v7

    :goto_9
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_e

    add-int/2addr p1, v6

    const-string v1, "refresh: unlocked by refetch on attempt="

    invoke-static {p1, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_f
    add-int/2addr v2, v6

    goto/16 :goto_5

    :cond_10
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "refresh: still a chat request after "

    const-string v1, " attempts"

    invoke-static {v10, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lih7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lih7;

    iget v1, v0, Lih7;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lih7;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lih7;

    invoke-direct {v0, p0, p2}, Lih7;-><init>(Ljh7;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lih7;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lih7;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iput v3, v0, Lih7;->w:I

    invoke-virtual {p0, p1, v0}, Ljh7;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Ljh7;->d:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "refreshAfterGiftSentIfNeeded: failed"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
