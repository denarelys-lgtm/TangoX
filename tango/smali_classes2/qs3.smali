.class public final Lqs3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ls5x;

.field public final synthetic w:J

.field public final synthetic x:Le6x;

.field public final synthetic y:Lg280;


# direct methods
.method public constructor <init>(Ls5x;JLe6x;Lg280;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lqs3;->v:Ls5x;

    iput-wide p2, p0, Lqs3;->w:J

    iput-object p4, p0, Lqs3;->x:Le6x;

    iput-object p5, p0, Lqs3;->y:Lg280;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lqs3;

    iget-object v4, p0, Lqs3;->x:Le6x;

    iget-object v5, p0, Lqs3;->y:Lg280;

    iget-object v1, p0, Lqs3;->v:Ls5x;

    iget-wide v2, p0, Lqs3;->w:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lqs3;-><init>(Ls5x;JLe6x;Lg280;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqs3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqs3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lqs3;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, p0, Lqs3;->u:I

    iget-object v1, p0, Lqs3;->v:Ls5x;

    iget-wide v2, p0, Lqs3;->w:J

    iget-object v4, p0, Lqs3;->x:Le6x;

    iget-object v5, p0, Lqs3;->y:Lg280;

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Ls5x;->b(JLe6x;Lg280;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
