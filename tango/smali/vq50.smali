.class public final Lvq50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqr50;

.field public final synthetic x:J

.field public final synthetic y:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lqr50;JLkotlin/jvm/internal/Ref$FloatRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lvq50;->w:Lqr50;

    iput-wide p2, p0, Lvq50;->x:J

    iput-object p4, p0, Lvq50;->y:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lvq50;

    iget-wide v2, p0, Lvq50;->x:J

    iget-object v4, p0, Lvq50;->y:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, p0, Lvq50;->w:Lqr50;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvq50;-><init>(Lqr50;JLkotlin/jvm/internal/Ref$FloatRef;Lmy9;)V

    iput-object p1, v0, Lvq50;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpr50;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvq50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvq50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvq50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lvq50;->u:I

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

    iget-object p1, p0, Lvq50;->v:Ljava/lang/Object;

    check-cast p1, Lpr50;

    iget-wide v3, p0, Lvq50;->x:J

    iget-object v1, p0, Lvq50;->w:Lqr50;

    invoke-virtual {v1, v3, v4}, Lqr50;->h(J)F

    move-result v6

    new-instance v8, Lojw;

    const/16 v3, 0x1b

    iget-object v4, p0, Lvq50;->y:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v8, v3, v4, v1, p1}, Lojw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lvq50;->u:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xc

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Lxfa0;->c(FFLhr1;Lkotlin/jvm/functions/Function2;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
