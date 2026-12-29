.class public final Lydc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic y:Lzdc;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lzdc;Ljava/lang/Object;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Lydc;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lydc;->y:Lzdc;

    iput-object p3, p0, Lydc;->z:Ljava/lang/Object;

    iput-boolean p4, p0, Lydc;->A:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lydc;

    iget-object v3, p0, Lydc;->z:Ljava/lang/Object;

    iget-boolean v4, p0, Lydc;->A:Z

    iget-object v1, p0, Lydc;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lydc;->y:Lzdc;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lydc;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lzdc;Ljava/lang/Object;ZLmy9;)V

    iput-object p1, v0, Lydc;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq7g0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lydc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lydc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lydc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lydc;->v:I

    const/4 v2, 0x0

    iget-object v3, p0, Lydc;->z:Ljava/lang/Object;

    iget-object v4, p0, Lydc;->y:Lzdc;

    iget-object v5, p0, Lydc;->x:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lydc;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, p0, Lydc;->w:Ljava/lang/Object;

    check-cast v7, Lq7g0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lydc;->w:Ljava/lang/Object;

    check-cast p1, Lq7g0;

    invoke-virtual {v4}, Lzdc;->c()Lsxo;

    move-result-object v1

    iput-object p1, p0, Lydc;->w:Ljava/lang/Object;

    iput-object v5, p0, Lydc;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput v7, p0, Lydc;->v:I

    invoke-interface {v1, p0}, Lsxo;->incrementAndGetVersion(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, p1

    move-object p1, v1

    move-object v1, v5

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v2, p0, Lydc;->w:Ljava/lang/Object;

    iput-object v2, p0, Lydc;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput v6, p0, Lydc;->v:I

    invoke-interface {v7, p0, v3}, Lq7g0;->b(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-boolean p0, p0, Lydc;->A:Z

    if-eqz p0, :cond_6

    iget-object p0, v4, Lzdc;->h:Ldsb;

    new-instance p1, Ls5c;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p1, v3, v0, v1}, Ls5c;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1}, Ldsb;->B(Loe80;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
