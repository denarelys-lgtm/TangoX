.class public final Lyuq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqrj;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Loe2;

.field public final d:Ll1z;

.field public final e:Ll1z;


# direct methods
.method public constructor <init>(Lqrj;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyuq;->a:Lqrj;

    sget-object v0, Lrbd0;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object v0, p0, Lyuq;->b:Lkotlin/coroutines/CoroutineContext;

    instance-of v1, p1, Liz60;

    if-eqz v1, :cond_0

    check-cast p1, Liz60;

    invoke-interface {p1}, Liz60;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpwy;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Loe2;

    invoke-direct {v1, p0, v0, p1}, Loe2;-><init>(Lyuq;Lkotlin/coroutines/CoroutineContext;Lpwy;)V

    iput-object v1, p0, Lyuq;->c:Loe2;

    invoke-virtual {v1}, Loe2;->g()Lvlp;

    move-result-object p1

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lyuq;->d:Ll1z;

    iget-object p1, v1, Loe2;->k:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpc8;

    if-nez p1, :cond_1

    new-instance v0, Lpc8;

    sget-object v4, Lavq;->a:Lbes;

    iget-object v1, v4, Lbes;->a:Laes;

    iget-object v2, v4, Lbes;->b:Laes;

    iget-object v3, v4, Lbes;->c:Laes;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lpc8;-><init>(Laes;Laes;Laes;Lbes;Lbes;)V

    move-object p1, v0

    :cond_1
    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lyuq;->e:Ll1z;

    return-void
.end method


# virtual methods
.method public final a(Lcga0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyuq;->c:Loe2;

    iget-object v0, v0, Loe2;->k:Lj530;

    new-instance v1, Lp41;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lp41;-><init>(Lyuq;I)V

    new-instance p0, Lj3j;

    const/16 v2, 0xf

    invoke-direct {p0, v1, v2}, Lj3j;-><init>(Lurj;I)V

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0, p0, p1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyuq;->c:Loe2;

    invoke-virtual {v0, p1}, Loe2;->b(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lyuq;->d()Lvlp;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvlp;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 0

    invoke-virtual {p0}, Lyuq;->d()Lvlp;

    move-result-object p0

    invoke-virtual {p0}, Lf4;->size()I

    move-result p0

    return p0
.end method

.method public final d()Lvlp;
    .locals 0

    iget-object p0, p0, Lyuq;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvlp;

    return-object p0
.end method

.method public final e()Lpc8;
    .locals 0

    iget-object p0, p0, Lyuq;->e:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc8;

    return-object p0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lyuq;->d()Lvlp;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvlp;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lyuq;->c:Loe2;

    invoke-virtual {p0}, Loe2;->e()V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lyuq;->c:Loe2;

    invoke-virtual {p0}, Loe2;->f()V

    return-void
.end method
