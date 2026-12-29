.class public final Lpz50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lsz50;

.field public final synthetic y:Ljtc0;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lsz50;Ljtc0;FLmy9;)V
    .locals 0

    iput-object p1, p0, Lpz50;->v:Ljava/lang/Object;

    iput-object p2, p0, Lpz50;->w:Ljava/lang/Object;

    iput-object p3, p0, Lpz50;->x:Lsz50;

    iput-object p4, p0, Lpz50;->y:Ljtc0;

    iput p5, p0, Lpz50;->z:F

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lpz50;

    iget-object v4, p0, Lpz50;->y:Ljtc0;

    iget v5, p0, Lpz50;->z:F

    iget-object v1, p0, Lpz50;->v:Ljava/lang/Object;

    iget-object v2, p0, Lpz50;->w:Ljava/lang/Object;

    iget-object v3, p0, Lpz50;->x:Lsz50;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lpz50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lsz50;Ljtc0;FLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lpz50;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpz50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpz50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpz50;->u:I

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

    new-instance v3, Lxy4;

    const/4 v9, 0x0

    const/4 v10, 0x3

    iget-object v4, p0, Lpz50;->v:Ljava/lang/Object;

    iget-object v5, p0, Lpz50;->w:Ljava/lang/Object;

    iget-object v6, p0, Lpz50;->x:Lsz50;

    iget-object v7, p0, Lpz50;->y:Ljtc0;

    iget v8, p0, Lpz50;->z:F

    invoke-direct/range {v3 .. v10}, Lxy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLmy9;I)V

    iput v2, p0, Lpz50;->u:I

    invoke-static {v3, p0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
