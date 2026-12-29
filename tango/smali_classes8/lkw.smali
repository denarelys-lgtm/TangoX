.class public final Llkw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:Lsz50;

.field public final synthetic y:Lal50;


# direct methods
.method public constructor <init>(FFLsz50;Lal50;Lmy9;)V
    .locals 0

    iput p1, p0, Llkw;->v:F

    iput p2, p0, Llkw;->w:F

    iput-object p3, p0, Llkw;->x:Lsz50;

    iput-object p4, p0, Llkw;->y:Lal50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Llkw;

    iget-object v3, p0, Llkw;->x:Lsz50;

    iget-object v4, p0, Llkw;->y:Lal50;

    iget v1, p0, Llkw;->v:F

    iget v2, p0, Llkw;->w:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llkw;-><init>(FFLsz50;Lal50;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Llkw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llkw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llkw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Llkw;->u:I

    iget-object v2, p0, Llkw;->x:Lsz50;

    iget v3, p0, Llkw;->v:F

    iget v4, p0, Llkw;->w:F

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    cmpg-float p1, v3, v4

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iput v6, p0, Llkw;->u:I

    iget-object p1, v2, Lsz50;->c:Ll1z;

    invoke-virtual {p1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v3, p1, p0}, Lsz50;->s1(FLjava/lang/Object;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    cmpg-float p1, v3, v4

    if-nez p1, :cond_5

    iput v5, p0, Llkw;->u:I

    iget-object p1, p0, Llkw;->y:Lal50;

    invoke-virtual {v2, p1, p0}, Lsz50;->w1(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
