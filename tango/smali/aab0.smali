.class public final Laab0;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ltf00;


# direct methods
.method public constructor <init>(Ltf00;Lmy9;)V
    .locals 0

    iput-object p1, p0, Laab0;->x:Ltf00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Laab0;

    iget-object p0, p0, Laab0;->x:Ltf00;

    invoke-direct {v0, p0, p2}, Laab0;-><init>(Ltf00;Lmy9;)V

    iput-object p1, v0, Laab0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Laab0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laab0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laab0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Laab0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, Laab0;->u:J

    iget-object v1, p0, Laab0;->w:Ljava/lang/Object;

    check-cast v1, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Laab0;->w:Ljava/lang/Object;

    check-cast p1, Lmb3;

    iget-object v1, p0, Laab0;->x:Ltf00;

    iget-wide v3, v1, Ltf00;->b:J

    check-cast p1, Loga0;

    invoke-virtual {p1}, Loga0;->c()Leqe0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x28

    add-long/2addr v5, v3

    move-object v1, p1

    move-wide v3, v5

    :cond_2
    iput-object v1, p0, Laab0;->w:Ljava/lang/Object;

    iput-wide v3, p0, Laab0;->u:J

    iput v2, p0, Laab0;->v:I

    const/4 p1, 0x3

    invoke-static {v1, p0, p1}, Lkab0;->b(Lmb3;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ltf00;

    iget-wide v5, p1, Ltf00;->b:J

    cmp-long v5, v5, v3

    if-ltz v5, :cond_2

    return-object p1
.end method
