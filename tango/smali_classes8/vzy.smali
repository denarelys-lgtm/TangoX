.class public abstract Lvzy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# instance fields
.field public final a:[Lkpq;

.field public final synthetic b:I


# direct methods
.method public constructor <init>([Lkpq;I)V
    .locals 0

    iput p2, p0, Lvzy;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzy;->a:[Lkpq;

    return-void
.end method

.method public static a(Lvzy;[Lkpq;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lqj60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqj60;

    iget v1, v0, Lqj60;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqj60;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqj60;

    invoke-direct {v0, p0, p2}, Lqj60;-><init>(Lvzy;Loy9;)V

    :goto_0
    iget-object p0, v0, Lqj60;->y:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lqj60;->A:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lqj60;->x:I

    iget v1, v0, Lqj60;->w:I

    iget v3, v0, Lqj60;->v:I

    iget-object v4, v0, Lqj60;->u:[Ljava/lang/Object;

    check-cast v4, [Lkpq;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, v4

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    array-length p0, p1

    const/4 v1, 0x0

    move-object v3, p1

    move p1, p0

    move-object p0, v3

    move v3, v1

    :goto_1
    if-ge v1, p1, :cond_4

    aget-object v4, p0, v1

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzv8;

    iput-object p0, v0, Lqj60;->u:[Ljava/lang/Object;

    iput v3, v0, Lqj60;->v:I

    iput v1, v0, Lqj60;->w:I

    iput p1, v0, Lqj60;->x:I

    iput v2, v0, Lqj60;->A:I

    invoke-interface {v4, v0}, Lzv8;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p2, :cond_3

    return-object p2

    :cond_3
    :goto_2
    add-int/2addr v1, v2

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public abstract b(Lmy9;)Ljava/lang/Object;
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lr28;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, v2}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, p1}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
