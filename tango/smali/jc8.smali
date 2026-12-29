.class public final Ljc8;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:J

.field public v:J

.field public w:I

.field public final synthetic x:Lkc8;

.field public final synthetic y:J


# direct methods
.method public constructor <init>(Lkc8;JLmy9;)V
    .locals 0

    iput-object p1, p0, Ljc8;->x:Lkc8;

    iput-wide p2, p0, Ljc8;->y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    new-instance p1, Ljc8;

    iget-object v0, p0, Ljc8;->x:Lkc8;

    iget-wide v1, p0, Ljc8;->y:J

    invoke-direct {p1, v0, v1, v2, p2}, Ljc8;-><init>(Lkc8;JLmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljc8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljc8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljc8;->w:I

    const/4 v2, 0x2

    iget-object v3, p0, Ljc8;->x:Lkc8;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide v5, p0, Ljc8;->v:J

    iget-wide v7, p0, Ljc8;->u:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lxt8;->t:Lx7h;

    invoke-static {v3, p1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leqe0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Leqe0;->d()J

    move-result-wide v5

    const-wide/16 v7, 0x28

    iput-wide v7, p0, Ljc8;->u:J

    iput-wide v5, p0, Ljc8;->v:J

    iput v4, p0, Ljc8;->w:I

    invoke-static {v7, v8, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v3, Lkc8;->O:Ld6w;

    iget-wide v9, p0, Ljc8;->y:J

    invoke-virtual {p1, v9, v10}, Luts;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    if-eqz p1, :cond_4

    iput-boolean v4, p1, Lhc8;->b:Z

    :cond_4
    sub-long/2addr v5, v7

    iput v2, p0, Ljc8;->w:I

    invoke-static {v5, v6, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    iget-object p0, v3, Le4;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
