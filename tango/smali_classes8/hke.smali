.class public final Lhke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkke;


# direct methods
.method public synthetic constructor <init>(Lkke;I)V
    .locals 0

    iput p2, p0, Lhke;->a:I

    iput-object p1, p0, Lhke;->b:Lkke;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lhke;->a:I

    iget-object v1, p0, Lhke;->b:Lkke;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, v1, Lkke;->m:Lkpq;

    check-cast p1, Lbav;

    instance-of p2, p1, Laav;

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leav;

    check-cast p1, Laav;

    iget-object p1, p1, Laav;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Leav;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lz9v;->a:Lz9v;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leav;

    invoke-interface {p0}, Leav;->b()V

    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, v1, Lkke;->i:Lv6a;

    instance-of v3, p2, Lgke;

    if-eqz v3, :cond_2

    move-object v3, p2

    check-cast v3, Lgke;

    iget v4, v3, Lgke;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2

    sub-int/2addr v4, v5

    iput v4, v3, Lgke;->v:I

    goto :goto_2

    :cond_2
    new-instance v3, Lgke;

    invoke-direct {v3, p0, p2}, Lgke;-><init>(Lhke;Lmy9;)V

    :goto_2
    iget-object p0, v3, Lgke;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v3, Lgke;->v:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_4

    if-ne v4, v5, :cond_3

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    iget p1, v3, Lgke;->x:I

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lgva;

    const/4 p0, 0x0

    iput p0, v3, Lgke;->x:I

    iput v6, v3, Lgke;->v:I

    sget-object v4, Lkke;->p:Lwqs;

    iget-object v4, v0, Lv6a;->b:Lt6a;

    new-instance v6, Law7;

    invoke-direct {v6, v1, p1, v2, v5}, Law7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v6, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, p1

    move p1, p0

    move-object p0, v7

    :goto_3
    check-cast p0, Ljava/util/List;

    move-object v4, p0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v4, Lx5d;

    const/16 v6, 0xe

    invoke-direct {v4, v6, v2, v1, p0}, Lx5d;-><init>(ILmy9;Ljava/lang/Object;Ljava/util/List;)V

    iput p1, v3, Lgke;->x:I

    iput v5, v3, Lgke;->v:I

    invoke-static {v0, v4, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    :goto_4
    move-object v2, p2

    goto :goto_6

    :cond_7
    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
