.class public final Lq2f0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public u:I

.field public synthetic v:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p4, Lmy9;

    new-instance p2, Lq2f0;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p4}, Lcga0;-><init>(ILmy9;)V

    iput-wide p0, p2, Lq2f0;->v:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lq2f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-wide v0, p0, Lq2f0;->v:J

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lq2f0;->u:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const-wide/16 v5, 0x5

    cmp-long p1, v0, v5

    if-gtz p1, :cond_2

    iput-wide v0, p0, Lq2f0;->v:J

    iput v4, p0, Lq2f0;->u:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
