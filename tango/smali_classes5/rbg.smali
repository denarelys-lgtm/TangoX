.class public Lrbg;
.super Lpbg;
.source "SourceFile"


# instance fields
.field public final q:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lf0q;Ldy10;Ljzp;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lpbg;-><init>(Lf0q;Ldy10;Ljzp;)V

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Li8;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, Li8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lrbg;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getGetter()Lv0q;
    .locals 0

    iget-object p0, p0, Lrbg;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbg;

    return-object p0
.end method

.method public bridge synthetic l(Ljzp;)Lnag;
    .locals 0

    invoke-virtual {p0, p1}, Lrbg;->p(Ljzp;)Lrbg;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ldbg;
    .locals 0

    iget-object p0, p0, Lrbg;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbg;

    return-object p0
.end method

.method public p(Ljzp;)Lrbg;
    .locals 2

    new-instance v0, Lrbg;

    iget-object v1, p0, Lpbg;->h:Lf0q;

    invoke-virtual {p0}, Lpbg;->n()Ldy10;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Lrbg;-><init>(Lf0q;Ldy10;Ljzp;)V

    return-object v0
.end method
