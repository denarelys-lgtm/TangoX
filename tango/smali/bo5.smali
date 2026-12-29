.class public final Lbo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lurj;


# direct methods
.method public constructor <init>(Lurj;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbo5;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p1, p0, Lbo5;->b:Lurj;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/collections/IndexedValue;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lao5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lao5;

    iget v1, v0, Lao5;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lao5;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lao5;

    invoke-direct {v0, p0, p2}, Lao5;-><init>(Lbo5;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lao5;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lao5;->x:I

    iget-object v3, p0, Lbo5;->a:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lao5;->u:Lkotlin/collections/IndexedValue;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget p2, p1, Lkotlin/collections/IndexedValue;->a:I

    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le p2, v2, :cond_4

    iget-object p2, p1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    iput-object p1, v0, Lao5;->u:Lkotlin/collections/IndexedValue;

    iput v4, v0, Lao5;->x:I

    iget-object p0, p0, Lbo5;->b:Lurj;

    invoke-interface {p0, p2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget p0, p1, Lkotlin/collections/IndexedValue;->a:I

    iput p0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/collections/IndexedValue;

    invoke-virtual {p0, p1, p2}, Lbo5;->a(Lkotlin/collections/IndexedValue;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
