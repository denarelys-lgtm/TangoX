.class public final Lto60;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Luo60;

.field public final synthetic x:Luei;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Luo60;Luei;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lto60;->w:Luo60;

    iput-object p2, p0, Lto60;->x:Luei;

    iput-object p3, p0, Lto60;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lto60;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lto60;

    iget-object v3, p0, Lto60;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lto60;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lto60;->w:Luo60;

    iget-object v2, p0, Lto60;->x:Luei;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lto60;-><init>(Luo60;Luei;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lmy9;)V

    iput-object p1, v0, Lto60;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lto60;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lto60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lto60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lto60;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lto60;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lto60;->w:Luo60;

    iget-object v2, p1, Luo60;->h:Li2b;

    const-string v5, "start: timer tick"

    invoke-virtual {v2, v5}, Li2b;->c(Ljava/lang/String;)V

    new-instance v2, Lso60;

    iget-object v5, p0, Lto60;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lto60;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2, p1, v5, v6, v3}, Lso60;-><init>(Luo60;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lmy9;)V

    iget-object v5, p0, Lto60;->x:Luei;

    const/4 v6, 0x2

    invoke-static {v0, v5, v3, v2, v6}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v2

    new-instance v5, Lku50;

    const/16 v7, 0xd

    invoke-direct {v5, p1, v3, v7}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v5, p1}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p1

    new-array v5, v6, [Lzpp;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    aput-object p1, v5, v4

    iput-object v0, p0, Lto60;->v:Ljava/lang/Object;

    iput v4, p0, Lto60;->u:I

    invoke-static {v5, p0}, Lpqg0;->w([Lzpp;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1
.end method
